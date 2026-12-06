# GHST Distributed Telemetry & Remote Execution Engine (Mr Ghosti Protocol)

## 1. Architectural Overview
The GHST platform is a cross-platform (Windows / POSIX), low-latency, encrypted distributed telemetry collection, endpoint monitoring, and remote management RPC engine designed for closed-loop telemetry collection, endpoint monitoring, and remote execution.

```
+-----------------------------------------------------------------------------------+
|                              CONTROLLER (server.exe)                              |
|   - Thread-safe Concurrent Socket Polling (select / WSAEventSelect)               |
|   - Node Table & State Ledger (UUID, Hostname, Architecture, Heartbeats)          |
|   - Asynchronous Command Queue & Output Streaming Dispatcher                      |
+----------------------------------------+------------------------------------------+
                                         |  Wire Framing: ChaCha20 + CRC32
                                         |  Port: 8443 (Configurable)
+----------------------------------------v------------------------------------------+
|                         ENDPOINT BEACON AGENT (client.exe)                        |
|   - Telemetry Harvester: Hostname, Username, OS Version, PID, Architecture        |
|   - Autonomous Periodic Heartbeat Generator (Default: 10s interval)               |
|   - Execution Engine: Standard Stream Redirection & Asynchronous Dispatch         |
+-----------------------------------------------------------------------------------+
```

---

## 2. Wire Framing & Cryptographic Specification

Every network frame exchanged across the wire uses a 28-byte packed header followed by an encrypted payload:

```
 0                   1                   2                   3
 0 1 2 3 4 5 6 7 8 9 0 1 2 3 4 5 6 7 8 9 0 1 2 3 4 5 6 7 8 9 0 1
+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+
|                       MAGIC (0x47485354)                      |
+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+
|       VERSION (0x0100)        |       MSG_TYPE (uint16)       |
+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+
|                         PAYLOAD_LEN                           |
+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+
|                     NONCE (12 Bytes Total)                    |
|                              ...                              |
|                              ...                              |
+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+
|                       CHECKSUM (CRC-32)                       |
+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+
|               ENCRYPTED PAYLOAD (Length = PAYLOAD_LEN)         |
|                              ...                              |
+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+
```

* **Cipher**: ChaCha20 (256-bit symmetric key, 96-bit unique pseudo-random nonce per frame).
* **Integrity**: CRC-32 computed over plaintext body prior to encryption.
* **Frame Boundary**: Strictly validated via `ghst_send_all` and `ghst_recv_all` streaming routines.

---

## 3. Protocol Message Identifiers

| Opcode | Identifier | Description |
| :--- | :--- | :--- |
| `0x0001` | `GHST_MSG_REGISTER_REQ` | Endpoint initial registration with hardware/host specs. |
| `0x0002` | `GHST_MSG_REGISTER_RESP`| Controller assigns 128-bit UUID and heartbeat cadence. |
| `0x0003` | `GHST_MSG_HEARTBEAT_REQ` | Periodic telemetry beacon (uptime, metrics). |
| `0x0004` | `GHST_MSG_HEARTBEAT_RESP`| Controller heartbeat ack + pending command counter. |
| `0x0005` | `GHST_MSG_COMMAND_REQ`   | Execution dispatch payload with target command ID. |
| `0x0006` | `GHST_MSG_COMMAND_RESP`  | Execution output and process exit code telemetry. |
| `0x0007` | `GHST_MSG_TERMINATE_NODE`| Graceful endpoint disconnect and teardown. |

---

## 4. Execution & Quickstart

### Build:
Run `build.bat` in the workspace root or execute:
```cmd
gcc -O2 -Iinclude src\server.c src\crypto.c -o server.exe -lws2_32
gcc -O2 -Iinclude src\client.c src\crypto.c -o client.exe -lws2_32
```

### Start Controller:
```cmd
server.exe 8443
```

### Start Endpoint Agent:
```cmd
client.exe 127.0.0.1 8443
```

### Interactive Controller Commands:
* `nodes` - List all connected and registered endpoints.
* `exec <node_index> <command>` - Dispatch command to specific endpoint.
* `broadcast <command>` - Dispatch command to all connected endpoints simultaneously.
* `help` - Show all operational options.
* `quit` - Gracefully terminate controller and tear down open sessions.
