#!/usr/bin/env python3
"""Diagnostic Engine.IO v3 / Socket.IO + AES-CBC HTTP endpoint listener for emulator verification."""

from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer
from urllib.parse import urlparse, parse_qs
import base64
import json
import os
import queue
import sys
import threading
import time
import uuid

from Crypto.Cipher import AES
from Crypto.Util.Padding import pad, unpad

KEY = os.environ.get("TEST_AES_KEY", "RahAjF0XWXw5dlRqr6ckES5wIKnGkLX0").encode("utf-8")
IV = os.environ.get("TEST_AES_IV", "0123456789abcdef").encode("utf-8")
HOST = os.environ.get("TEST_SERVER_HOST", "0.0.0.0")
PORT = int(os.environ.get("TEST_SERVER_PORT", "8443"))
LOG_PATH = os.environ.get("TEST_SERVER_LOG", os.path.join(os.path.dirname(os.path.abspath(__file__)), "test_server.log"))

_SESSIONS = {}
_SESS_LOCK = threading.Lock()
_LOG_LOCK = threading.Lock()


def log_event(tag, detail):
    line = f"[{time.strftime('%Y-%m-%d %H:%M:%S')}] {tag}: {detail}\n"
    with _LOG_LOCK:
        with open(LOG_PATH, "a", encoding="utf-8") as f:
            f.write(line)
        sys.stdout.write(line)
        sys.stdout.flush()


def aes_decrypt(b64_text):
    raw = base64.b64decode(b64_text.strip())
    cipher = AES.new(KEY, AES.MODE_CBC, IV)
    return unpad(cipher.decrypt(raw), AES.block_size).decode("utf-8", errors="replace")


def aes_encrypt(plain_text):
    cipher = AES.new(KEY, AES.MODE_CBC, IV)
    enc = cipher.encrypt(pad(plain_text.encode("utf-8"), AES.block_size))
    return base64.b64encode(enc).decode("ascii")


def eio_frame(packets):
    """Encode Engine.IO v3 string-length-prefixed polling payload."""
    out = []
    for pkt in packets:
        out.append(f"{len(pkt)}:{pkt}")
    return "".join(out).encode("utf-8")


def parse_eio_payload(data_text):
    """Parse Engine.IO v3 polling payload (<len>:<packet>...)."""
    packets = []
    idx = 0
    n = len(data_text)
    while idx < n:
        colon = data_text.find(":", idx)
        if colon == -1:
            break
        length_str = data_text[idx:colon]
        if not length_str.isdigit():
            break
        pkt_len = int(length_str)
        start = colon + 1
        end = start + pkt_len
        packets.append(data_text[start:end])
        idx = end
    return packets


class DiagnosticHandler(BaseHTTPRequestHandler):
    protocol_version = "HTTP/1.1"

    def log_message(self, format, *args):
        return

    def _send_bytes(self, code, content_type, body_bytes):
        self.send_response(code)
        self.send_header("Content-Type", content_type)
        self.send_header("Content-Length", str(len(body_bytes)))
        self.send_header("Access-Control-Allow-Origin", "*")
        self.end_headers()
        self.wfile.write(body_bytes)

    def do_GET(self):
        parsed = urlparse(self.path)
        if parsed.path.startswith("/socket.io"):
            qs = parse_qs(parsed.query)
            sid = qs.get("sid", [None])[0]
            if not sid:
                sid = uuid.uuid4().hex[:20]
                q = queue.Queue()
                q.put("40")
                with _SESS_LOCK:
                    _SESSIONS[sid] = q
                handshake = json.dumps({
                    "sid": sid,
                    "upgrades": [],
                    "pingInterval": 25000,
                    "pingTimeout": 60000,
                })
                log_event("EIO_HANDSHAKE", f"sid={sid} peer={self.client_address[0]}")
                payload = eio_frame([f"0{handshake}"])
                self._send_bytes(200, "text/plain; charset=UTF-8", payload)
                return

            with _SESS_LOCK:
                q = _SESSIONS.get(sid)
            if q is None:
                self._send_bytes(400, "text/plain", b'{"code":1,"message":"Session ID unknown"}')
                return

            try:
                first = q.get(timeout=15)
            except queue.Empty:
                first = "2"  # ping
            packets = [first]
            while not q.empty():
                packets.append(q.get_nowait())
            self._send_bytes(200, "text/plain; charset=UTF-8", eio_frame(packets))
            return

        if parsed.path == "/health":
            self._send_bytes(200, "application/json", json.dumps({"status": "ok"}).encode("utf-8"))
            return

        self._send_bytes(404, "text/plain", b"not found")

    def do_POST(self):
        length = int(self.headers.get("Content-Length", "0"))
        body = self.rfile.read(length) if length > 0 else b""
        parsed = urlparse(self.path)

        if parsed.path.startswith("/socket.io"):
            qs = parse_qs(parsed.query)
            sid = qs.get("sid", [None])[0]
            with _SESS_LOCK:
                q = _SESSIONS.get(sid)
            text = body.decode("utf-8", errors="replace")
            for pkt in parse_eio_payload(text):
                if pkt == "2":
                    if q:
                        q.put("3")
                elif pkt.startswith("42"):
                    try:
                        event_arr = json.loads(pkt[2:])
                        ev_name = event_arr[0]
                        ev_arg = event_arr[1] if len(event_arr) > 1 else ""
                        decrypted = aes_decrypt(ev_arg) if isinstance(ev_arg, str) and ev_arg else str(ev_arg)
                        log_event("SOCKET_EVENT", f"sid={sid} event={ev_name} payload={decrypted}")
                        if ev_name == "login" and q:
                            q.put('42["OnRegister",{}]')
                    except Exception as exc:
                        log_event("SOCKET_PARSE_ERR", f"sid={sid} err={exc}")
            self._send_bytes(200, "text/html", b"ok")
            return

        if parsed.path.startswith("/php/"):
            raw_text = body.decode("utf-8", errors="replace")
            try:
                decrypted = aes_decrypt(raw_text)
                log_event("HTTP_PHP", f"path={parsed.path} payload={decrypted}")
                cmd_obj = json.loads(decrypted)
                cmd = cmd_obj.get("command", "")
                if cmd == "updateInjections":
                    resp_obj = {"allInjections": "~no~", "activeInjection": "~no~"}
                elif cmd == "checkAP":
                    resp_obj = {"settings": "0", "activeInjection": "~no~", "commands": "0"}
                else:
                    resp_obj = {"status": "ok", "registered": True}
                enc_resp = aes_encrypt(json.dumps(resp_obj))
                self._send_bytes(200, "text/plain", enc_resp.encode("ascii"))
            except Exception as exc:
                log_event("HTTP_PHP_ERR", f"path={parsed.path} err={exc}")
                self._send_bytes(400, "text/plain", b"decrypt error")
            return

        self._send_bytes(404, "text/plain", b"not found")


if __name__ == "__main__":
    log_event("SERVER_START", f"Listening on {HOST}:{PORT}")
    ThreadingHTTPServer((HOST, PORT), DiagnosticHandler).serve_forever()
