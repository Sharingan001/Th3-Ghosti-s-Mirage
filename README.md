<div align="center">

<img src="docs/assets/mirage-banner.svg" alt="Th3 Ghosti'S Mirage Hero Banner" width="100%" />

<br/>

![Android SDK](https://img.shields.io/badge/Android-SDK%2028%E2%80%9334%20(Android%208%E2%80%9316)-39ff14?style=for-the-badge&logo=android&logoColor=white&labelColor=0b1020)
![Console](https://img.shields.io/badge/Console-Flask%20%2B%20Waitress%20(:3001)-00f0ff?style=for-the-badge&logo=python&logoColor=white&labelColor=0b1020)
![Endpoint](https://img.shields.io/badge/Transport-Engine.IO%20v3%20%2B%20AES--256--CBC-ff2a6d?style=for-the-badge&labelColor=0b1020)
![Tor Bridge](https://img.shields.io/badge/Tor%20Bridge-.onion%20v3%20%2B%20SOCKS5%20(:9050)-a855f7?style=for-the-badge&logo=torproject&logoColor=white&labelColor=0b1020)
![Kotlin](https://img.shields.io/badge/Client-Kotlin%201.6.21%20%2B%20Gradle%207.4.2-3b82f6?style=for-the-badge&logo=kotlin&logoColor=white&labelColor=0b1020)
![Git Hash](https://img.shields.io/badge/Git%20Format-SHA--256-ffbe0b?style=for-the-badge&logo=git&logoColor=white&labelColor=0b1020)

<p>
  <strong>Multi-page operations console, Windows/WSL2 Android Gradle build orchestrator, Tor hidden-service bridge, and memory-bounded Engine.IO endpoint controller with the <em>Th3 Ghosti'S Mirage</em> cyber-glitch interface.</strong>
</p>

<p>
  <a href="#system-overview">Overview</a> ·
  <a href="#3d-architecture--technology-stack">Architecture</a> ·
  <a href="#workflow--data-flow">Data Flow</a> ·
  <a href="#features--subsystems">Features</a> ·
  <a href="#api--protocol-reference">API Reference</a> ·
  <a href="#installation--cli-orchestration">Setup &amp; CLI</a> ·
  <a href="#project-directory-structure">Structure</a> ·
  <a href="#troubleshooting--limitations">Troubleshooting</a>
</p>

</div>

---

## System Overview

**Th3 Ghosti'S Mirage** unifies three tightly coupled engineering planes into a single repository:

1. **Operator Web Console (`builder-win/app.py`, `:3001`)**: A multi-page Flask + Waitress WSGI control panel featuring role-based authentication, strict regex schema validation for build parameters, isolated job staging, Tor hidden-service management, and a zero-dependency kinetic cyber-glitch UI (`mirage.css` + `mirage.js`).
2. **WSL2 Build Orchestrator (`build.bat`, `build.php`, `dropper.php`)**: Automates Windows Python and WSL2 (`Ubuntu-24.04`) toolchain provisioning, syncs Android Gradle subprojects (`mmm_34`, `mmm_32`, `mmm_28`), builds V1/V2/V3-signed APKs, and optionally provisions an isolated `.onion` v3 hidden-service endpoint.
3. **Memory-Bounded Endpoint & Android Client (`endpoint_server.py`, `:8443` + `mmm_34`)**: Pairs an Engine.IO v3 / encrypted HTTP `/php/` server (`MAX_SESSIONS = 500`, per-UID disk offloading, `2 MiB` rotating logs) with a Kotlin client supporting live clearnet-to-SOCKS5 transport switching (`OkHttpClientza`), configurable heartbeat polling, and runtime policy synchronization.

### Objectives & Engineering Constraints
- **Unify Build & Operations**: Drive identical APK customization parameters from both the interactive web studio (`/`) and unattended Windows CLI (`build.bat`).
- **Prevent Unbounded Memory Growth**: Keep heavy client datasets (`apps`, `contacts`, `sms`, `call_logs`, `accounts`, `cookies`, `files`, `vnc_tree`) on disk per UID while capping active Socket.IO sessions, job history, uploads, and Gradle JVM heaps.
- **Support Anonymity-Routed Builds Out of the Box**: Route both Engine.IO WebSockets/polling and encrypted HTTP POST telemetry through `Proxy.Type.SOCKS` with `InetSocketAddress.createUnresolved` so `.onion` hostnames resolve remotely at the Tor proxy rather than leaking to local Android DNS.

---

## 3D Architecture & Technology Stack

### 3D Isometric System Architecture

<div align="center">
  <img src="docs/assets/architecture-3d.svg" alt="Th3 Ghosti'S Mirage 3D Isometric Architecture" width="100%" />
</div>

<details>
<summary>View Classic Tier Topology Diagram (architecture.svg)</summary>

<div align="center">
  <img src="docs/assets/architecture.svg" alt="Th3 Ghosti'S Mirage Tier Topology" width="100%" />
</div>

</details>

### 3D Layered Infrastructure Stack

<div align="center">
  <img src="docs/assets/tech-stack-3d.svg" alt="Th3 Ghosti'S Mirage 3D Layered Technology Stack" width="100%" />
</div>

| Architectural Plane | Core Technologies & Libraries | Verified Role in Repository |
| :--- | :--- | :--- |
| **Presentation & Kinetic UI** | HTML5 Jinja2 (`11` templates), CSS3, Vanilla JS | Multi-page dark glassmorphic console, 28-particle cursor trail, glitch text/keystroke FX, sandboxed `srcdoc` preview |
| **Control & Cryptography** | Python `3.10+`, Flask `>=3.0`, Waitress `>=3.0`, Werkzeug `>=3.0`, PyCryptodome `>=3.20`, Requests, PySocks | WSGI server (`:3001`), PBKDF2/scrypt auth, input schema validation, AES-256-CBC payload codec, endpoint proxy |
| **Build & Privacy Bridge** | Windows Batch (`build.bat`), WSL2 `Ubuntu-24.04`, PHP CLI, OpenJDK 17, `apktool 2.6.1`, `zipalign`, `apksigner`, `tor` | Prerequisite bootstrap, `rsync` staging, Gradle compilation, optional `Obfuscapk`/`APKProtect`, isolated `/var/lib/mirage-tor` `.onion` daemon |
| **Android Client Runtime** | Kotlin `1.6.21`, AGP `7.4.2`, Coroutines `1.6.4`, WorkManager `2.8.1`, AppCompat `1.3.1`, bundled OkHttp3 + Engine.IO + Gson | Dual-mode transport (`normal`/`tor`), `CommandServicedas` polling loop, `AccessibilityServiceQ` runtime policy & UI automation |

---

## Workflow & Data Flow

### Encrypted Telemetry & Storage Offload Pipeline

<div align="center">
  <img src="docs/assets/data-flow.svg" alt="Th3 Ghosti'S Mirage Data Flow and Storage Offload" width="100%" />
</div>

### End-to-End Build & Execution Workflow

```mermaid
flowchart TD
    Op([Operator]) -->|Web UI :3001| App[builder-win/app.py]
    Op -->|CLI or Menu| Bat[build.bat]
    App -->|Validate Schema & Stage Assets| WSL[WSL2 Ubuntu-24.04]
    Bat -->|Check Python + WSL2 + rsync| WSL
    Bat -->|--tor Mode| Tor[Mirage Tor Daemon .onion:80 -> :8443]
    WSL -->|php build.php / dropper.php| Gradle[Gradle assembleRelease -Xmx1280m]
    Gradle -->|zipalign + apksigner V1/V2/V3| Apk[builder-win/output/apklist/*.apk]
    Apk -->|Install on Target| Client[Android Client mmm_34]
    Client -->|Normal HTTP/WS| EP[endpoint_server.py :8443]
    Client -->|Tor SOCKS5 :9050| Tor
    Tor -->|Forward| EP
    EP -->|AES-256-CBC Decrypt| State[clients_state.json + client_data/uid/datasets.json]
    App <-->|/api/clients & /api/endpoint/*| EP
```

### Runtime Communication & Policy Sync Sequence

```mermaid
sequenceDiagram
    autonumber
    participant Op as Operator Browser
    participant Web as Waitress Console (:3001)
    participant EP as Endpoint Controller (:8443)
    participant Client as Android Client (mmm_34)
    participant WSL as WSL2 Gradle Runner

    Op->>Web: Configure build or runtime policy
    Web->>WSL: Stage isolated job and run build.php
    WSL-->>Web: Output signed APK to output/apklist
    Client->>EP: Connect Engine.IO v3 + AES-256-CBC (Direct or Tor .onion)
    EP->>EP: Offload heavy datasets to client_data/uid/datasets.json
    EP-->>Client: Sync matched templates (updateInjections / downloadInjections)
    Op->>Web: Dispatch command or global policy (/clients, /endpoint)
    Web->>EP: Proxy HTTP control API (:8443)
    EP-->>Client: Deliver command frame via Socket.IO or checkAP
    Client-->>EP: Return telemetry payload (deviceHealth, apps, logs, media)
```

---

## Features & Subsystems

### 1. *Th3 Ghosti'S Mirage* Multi-Page Web Console
Separated onto dedicated routes under a unified glassmorphic navigation shell ([base.html](builder-win/templates/base.html)) with zero external JS runtime dependencies ([mirage.css](builder-win/assets/css/mirage.css), [mirage.js](builder-win/assets/js/mirage.js)):

| Route | Template | Functional Role |
| :--- | :--- | :--- |
| `/login` | [login.html](builder-win/templates/login.html) | Kinetic glitch authentication portal over video backdrop |
| `/` | [index.html](builder-win/templates/index.html) | **APK Builder Studio** — asset staging, transport mode (`normal` / `tor`), `.onion` fetch button, `heartbeatsec`, `autosync`, `fallbackurls`, and `ObsufAPK` flags |
| `/artifacts` | [artifacts.html](builder-win/templates/artifacts.html) | **Build Artifacts Vault** — download/delete compiled `.apk` outputs & inspect recent job ring buffer |
| `/clients` | [clients.html](builder-win/templates/clients.html) | **Client Fleet & Inspector** — online status, transport badge, quick actions, dynamic command composer, tabbed datasets (`apps`, `contacts`, `sms`, `call_logs`, `media`, `vnc_tree`) |
| `/endpoint` | [endpoint.html](builder-win/templates/endpoint.html) | **Endpoint Control (`:8443`)** — daemon start/stop/restart, Tor hidden-service controls (`Start` / `Rotate .onion` / `Stop`), AES-256 Key/IV rotation, broadcast, global policy & transport overrides |
| `/injections` | [injections.html](builder-win/templates/injections.html) | **HTML View Templates** — package-to-HTML overlay editor, sandboxed `srcdoc` preview iframe, template registry |
| `/logs` | [logs.html](builder-win/templates/logs.html) | **Endpoint Telemetry Stream** — live 2 MiB rotating server log viewer with client-side text filter |
| `/dropper` | [dropper.html](builder-win/templates/dropper.html) | **Mirage Wrapper Studio** — container wrapper asset staging (`8.png`, `156.apk`) & output management |
| `/admin` | [admin_panel.html](builder-win/templates/admin_panel.html) | **Operator Access** — admin-only user provisioning & removal |

### 2. Dual-Mode Transport & Tor Hidden Service Bridge
- **Endpoint Tor Bridge (`/api/endpoint/tor`)**: Manages an isolated WSL2 Tor daemon (`/etc/tor/mirage_torrc`, `/var/lib/mirage-tor/tor.pid`, `/var/lib/mirage-tor/hs`) forwarding `.onion:80 -> 127.0.0.1:8443`, with automatic `:9050` collision detection (`SocksPort 0` when system Tor already holds `:9050`).
- **Android Dual-Transport Stack (`mmm_34`)**:
  - [Constantsfd.kt](builder-win/apk/mmm_34/bot/src/main/java/com/xxx/zzz/globp/Constantsfd.kt) & [SharedPreferencesssfd.kt](builder-win/apk/mmm_34/bot/src/main/java/com/xxx/zzz/globp/SharedPreferencesssfd.kt): Persist `transportMode`, `proxyHost`, `proxyPort`, `heartbeatSec` (clamped `5..300s`), `autoSync`, `clipperEth`, `clipperBtc`, `clipperEnabled`, and `;`-delimited failover `urls`.
  - [IOSocketyt.kt](builder-win/apk/mmm_34/bot/src/main/java/com/xxx/zzz/socketsp/IOSocketyt.kt) & [apiRequestHttpNm.kt](builder-win/apk/mmm_34/bot/src/main/java/com/xxx/zzz/socketsp/apiRequestHttpNm.kt): Route both Socket.IO and encrypted `/php/` HTTP POST requests through bundled `OkHttpClientza` instances (`RouteSelector.java` uses `InetSocketAddress.createUnresolved` for `Proxy.Type.SOCKS`).
  - [CommandServicedas.kt](builder-win/apk/mmm_34/bot/src/main/java/com/xxx/zzz/servicesp/CommandServicedas.kt): Computes `hbTicks` from `heartbeatSec` and gates periodic `checkAP()` polling behind `autoSync`.

### 3. Resource Bounds & Memory Governance

| Subsystem | Constraint Mechanism | Limit / Cap | Implementation |
| :--- | :--- | :--- | :--- |
| **Session Cache** | 20s background reaper + oldest-session eviction | `MAX_SESSIONS = 500`, `SESSION_TTL_SEC = 120` | [endpoint_server.py](builder-win/endpoint_server.py) |
| **Telemetry State** | Heavy dataset offloading per node UID | `_HEAVY_KEYS` -> `client_data/<uid>/datasets.json` | [endpoint_server.py](builder-win/endpoint_server.py) |
| **List Retention** | Bounded slices on state arrays | `40` logs, `30` command history, `25` media, `500` walk/SMS/contacts | [endpoint_server.py](builder-win/endpoint_server.py) |
| **Disk Flush** | Debounced atomic `.tmp` + `os.replace` | `2.0s` minimum flush interval | [endpoint_server.py](builder-win/endpoint_server.py) |
| **Server Logs** | Automatic rotation on write | `MAX_LOG_BYTES = 2 MiB` | [endpoint_server.py](builder-win/endpoint_server.py) |
| **Upload Gate** | Flask multipart request cap | `128 MiB` (`MAX_CONTENT_LENGTH`) | [app.py](builder-win/app.py) |
| **Job Queue** | Thread-safe ring buffer + temp dir reaper | `maxlen = 50` jobs, `3600s` stale cleanup | [app.py](builder-win/app.py) |
| **Gradle JVM** | Heap, metaspace & worker cap | `-Xmx1280m -XX:MaxMetaspaceSize=384m` | [gradle.properties](builder-win/apk/mmm_34/gradle.properties) |

---

## API & Protocol Reference

<details>
<summary>Console HTTP & Proxy APIs (builder-win/app.py — :3001)</summary>

| Method & Path | Auth | Purpose |
| :--- | :--- | :--- |
| `GET/POST /login`, `GET /logout` | Public / Session | Operator authentication (`users.txt`, `admins.txt`, PBKDF2/scrypt/HMAC) |
| `GET /health` | Public | Console liveness & endpoint reachability probe |
| `GET /jobs/status` | Login | Returns recent build job history (`deque(maxlen=50)`) |
| `GET /execute`, `GET /executedropper` | Login | Schema-validated APK (`build.php`) and wrapper (`dropper.php`) execution |
| `POST /upload`, `POST /uploaddropper` | Login | Per-session asset staging (`1.html`, `2.html`, `1.png`, `8.png`, `156.apk`) |
| `GET /download/<file>`, `GET /delete/<file>` | Login | Path-traversal-guarded APK artifact retrieval/removal |
| `GET /api/clients`, `/api/clients/<uid>/data`, `/export` | Login | Proxied node list, offloaded datasets, and JSON bundle export |
| `POST /api/clients/<uid>/command`, `/delete` | Login / Admin | Dispatches encrypted command frames or removes client record |
| `GET/POST /api/endpoint/tor` | Login / Admin | Queries WSL2 Tor status or executes `start`, `stop`, `new_identity` |
| `POST /api/endpoint/control`, `/config` | Admin | Controls `:8443` process lifecycle & updates AES/policy/transport config |
| `GET/POST /api/injections`, `POST .../delete` | Login / Admin | Lists, saves, or deletes HTML injection templates |
| `GET /api/endpoint/logs` | Login | Fetches endpoint controller log stream |

</details>

<details>
<summary>Endpoint Controller Protocol & Client Commands (endpoint_server.py — :8443)</summary>

**Transport Endpoints (`endpoint_server.py`)**:
- `GET/POST /socket.io` — Engine.IO v3 polling/upgrade (`0{...}` handshake, `42["OnRegister",{}]`, `42["OnUpdate",{}]`, `42[<uid>, <aes_b64>]`).
- `POST /php/<random>.php/` — AES-256-CBC encrypted JSON requests (`register`, `checkAP`, `logs`, `location`, `walk`, `file`, `imgtr`, `onStartCmd`, `updateInjections`, `downloadInjections`).
- `GET /health`, `GET /api/clients`, `POST /api/clients/<uid>/command`, `POST /api/clients/clear_offline`, `POST /api/broadcast`, `POST /api/config`, `GET/POST /api/injections`, `GET /api/logs`, `POST /api/logs/clear`.

**Verified Client Command Handlers (`IOSocketyt.kt` in `mmm_34`)**:
- **Transport & Telemetry**: `settransport`, `setheartbeat`, `getdevicehealth`, `setclipper`, `updateinjectandlistapps`, `getinstallapps`, `getlocation`.
- **Datasets & Media**: `getcontacts`, `addcontact`, `getsms`, `sendsms`, `forwardsms`, `send_sms_many`, `sendsmsall`, `getcallhistory`, `fmmanager`, `getimages`, `downloadimage`, `takephoto`, `takescreenshot`, `cookie`, `logaccounts`, `gmailtitles`, `getgmailmessage`.
- **UI & Session Control**: `startinject`, `addview`, `removeview`, `addwaitview`, `removewaitview`, `start_vnc`, `stop_vnc`, `onpointerevent`, `onkeyevent`, `tap`, `longpress`, `swipe*`, `scroll*`, `clickat*`, `settext`, `openapp`, `openurl`, `startadmin`, `unlock`, `killme`.

</details>

---

## Configuration & Environment Variables

| Variable | Default | Component | Description |
| :--- | :--- | :--- | :--- |
| `BUILDER_HOST` / `BUILDER_PORT` | `127.0.0.1` / `3001` | `app.py` | Waitress WSGI bind host and port |
| `BUILDER_THREADS` | `4` | `app.py` | Waitress worker thread count |
| `BUILDER_SECRET_KEY` | Auto-generated `.secret_key` | `app.py` | Flask session signing key |
| `ENDPOINT_URL` | `http://127.0.0.1:8443` | `app.py` | Internal proxy target for endpoint control APIs |
| `APK_FOLDER` / `DROPPERAPK_FOLDER` | `\\wsl.localhost\Ubuntu-24.04\home\apks\...` | `app.py` | Primary artifact scan paths |
| `ENDPOINT_HOST` / `ENDPOINT_PORT` | `0.0.0.0` / `8443` | `endpoint_server.py` | Socket.IO & HTTP ingestion bind host/port |
| `ENDPOINT_AES_KEY` / `ENDPOINT_AES_IV` | `<32-byte key>` / `<16-byte iv>` | `endpoint_server.py` | Runtime AES-256-CBC key (`16/24/32` bytes) and IV (`16` bytes); configure per deployment |
| `ENDPOINT_STATE_PATH` / `CONFIG_PATH` / `LOG_PATH` / `DATA_ROOT` | `builder-win/*` | `endpoint_server.py` | Persisted state, config, rotating log, and per-UID dataset root |

---

## Installation & CLI Orchestration

### Prerequisites
- **Windows 10/11 Host**: Python `3.10+`, Git `>= 2.43` (required for `--object-format=sha256` repo), WSL2 enabled with `Ubuntu-24.04`.
- **Windows Python Dependencies** ([requirements.txt](builder-win/requirements.txt)): `Flask>=3.0.0`, `waitress>=3.0.0`, `werkzeug>=3.0.0`, `pycryptodome>=3.20.0`, `requests>=2.31.0`, `PySocks>=1.7.1`.
- **WSL2 (`Ubuntu-24.04`) Toolchain**: `openjdk-17-jdk-headless`, `php-cli`, `zip`, `unzip`, `apksigner`, `zipalign`, `imagemagick`, `tor`, `python3-pip` (`pycryptodome`), and Android SDK under `/home/Android/Sdk` (`build-tools;34.0.0`).

### 1. Bootstrap & Interactive / Unattended Builds (`build.bat`)

Run `build.bat` from the repository root (`Th3-Ghosti-s-Mirage/`) with no arguments for the interactive 4-profile menu, or pass CLI flags directly:

```bat
:: Install Windows Python + WSL2 prerequisites and sync Android modules
build.bat --install-only

:: Normal Direct APK build (writes verbose PHP/Gradle output to builder-win\output\build_last.log)
build.bat --normal --name MirageApp --sdk 549539 --server http://10.0.2.2:8443 --heartbeat 15 --auto-sync 1

:: Tor Onion APK build (provisions WSL2 Tor .onion:80 -> 127.0.0.1:8443 + SOCKS5 127.0.0.1:9050)
build.bat --tor --name MirageTor --sdk 549539 --proxy-host 127.0.0.1 --proxy-port 9050 --obfuscate
```

<details>
<summary>All Verified build.bat CLI Options</summary>

| Flag | Default | Description |
| :--- | :--- | :--- |
| `--install-only` | `off` | Install Windows Python + WSL2 toolchain, sync modules, and exit |
| `--skip-prereqs` | `off` | Skip pip, WSL2 apt check, and `rsync` sync steps |
| `--normal` / `--tor` | Interactive prompt | Select Normal Direct or Tor `.onion` + SOCKS5 transport build |
| `--server URL` | `http://10.0.2.2:8443` / auto `.onion` | Primary endpoint URL (auto-read from `/var/lib/mirage-tor/hs/hostname` in `--tor` mode) |
| `--proxy-host HOST` / `--proxy-port PORT` | `127.0.0.1` / `9050` | SOCKS5 proxy host and port |
| `--name LABEL` / `--tag TAG` / `--version VER` | `MirageApp` / `mirage` / `2.6` | App label, telemetry tag, and version string |
| `--sdk CODE` | `549539` | `549539` (`mmm_34`, Android 11–16), `343534` (`mmm_32`, Android 10–12), `858822` (`mmm_28`, Android 8–9) |
| `--key KEY32` / `--iv IV16` | Build defaults | AES-256-CBC key (`16/24/32` bytes) and IV (`16` bytes) |
| `--heartbeat SEC` / `--auto-sync 0\|1` | `15` / `1` | Foreground `checkAP` interval (`5..300s`) and auto-sync toggle |
| `--fallback URLS` | `""` | Semicolon-separated failover mirror URLs |
| `--eth ADDR` / `--btc ADDR` | `""` | Optional static clipper fallback addresses |
| `--obfuscate` / `--no-obf` | `off` | Toggle `Obfuscapk` hardening flags |
| `--wait-view` / `--verbose` | `off` | Enable wait overlay or stream raw PHP/Gradle logs to stdout |
| `--start-server` | `off` | Launch `builder-win/app.py` after build completes |

</details>

### 2. Launch Web Console & Endpoint Controller

```powershell
python builder-win/app.py
```

- **Web Console**: `http://127.0.0.1:3001`
- **Endpoint Controller**: Automatically launched via WSL2 (`0.0.0.0:8443`) when `app.py` starts; Android emulators reach the host endpoint at `10.0.2.2:8443`.
- **Standalone Endpoint Test Harness** (`builder-win/test_server.py`): Can be executed independently for local endpoint protocol testing.

### 3. Verification Commands

```powershell
python -m py_compile builder-win/app.py builder-win/endpoint_server.py
wsl -d Ubuntu-24.04 -u root -e php -l /var/www/html/build.php
Invoke-RestMethod -Uri http://127.0.0.1:3001/health
```

---

## Project Directory Structure

```text
Th3-Ghosti-s-Mirage/
├── .gitignore                        # Excludes build caches, apks, jars, keystores, logs, runtime state & local queue tools
├── AGENTS.md                         # Workspace engineering specification & protocol rules
├── ARCHITECTURE.md                   # Core architecture notes
├── README.md                         # Project documentation & SVG architecture showcase
├── build.bat                         # Windows prerequisite bootstrapper, Tor HS provisioner & APK CLI orchestrator
├── analyze_builderhook.py            # Offline archive structure & architecture report generator
├── docs/
│   └── assets/
│       ├── architecture-3d.svg       # 3D isometric multi-tier architecture diagram
│       ├── architecture.svg          # Classic 4-tier system topology diagram
│       ├── data-flow.svg             # Encrypted ingestion & per-UID dataset offload flow
│       ├── mirage-banner.svg         # Hero SVG banner graphic
│       └── tech-stack-3d.svg         # 3D layered infrastructure stack graphic
└── builder-win/
    ├── app.py                        # Waitress/Flask server (:3001), auth, schema validation, Tor & endpoint proxies
    ├── endpoint_server.py            # Memory-bounded Engine.IO v3 + AES-256-CBC server (:8443)
    ├── requirements.txt              # Windows Python dependencies (Flask, Waitress, PyCryptodome, Requests, PySocks)
    ├── test_server.py                # Standalone endpoint harness script
    ├── build.php / dropper.php       # Isolated APK compilation & container wrapper packaging scripts
    ├── build.gradle / proguard-rules.pro
    ├── addwaitview.py / ch_cis.py / changer.py / ingore_debug.py  # Build transformation helpers
    ├── apktool / builder.service / install.sh
    ├── CONNECTIVITY_AUDIT.md / UPGRADE_RESEARCH.md
    ├── buildinjgr/                   # Auxiliary injector build module (app/, bot/, cfg/, gradle.properties)
    ├── apk/
    │   ├── mmm_34/                   # Primary Android 14 (SDK 34) module + dual-transport & bounded service runtime
    │   ├── mmm_32/                   # Android 12 (SDK 32) Gradle module
    │   ├── mmm_28/                   # Android 9 (SDK 28) Gradle module
    │   ├── source/                   # Upstream Kotlin/Gradle reference module
    │   ├── kotlin/                   # Shared Kotlin module sources
    │   ├── fud/                      # Smali obfuscation/stub resources
    │   └── icons/                    # Preset launcher icon pack
    ├── templates/                    # 11 Jinja2 templates (base, login, index, artifacts, clients, endpoint, injections, logs, dropper, goldencryptdropper, admin_panel)
    └── assets/                       # mirage.css/js, app.css/js, ui.css, clients.js, svg/fonts/icons/login_sd.mp4
```

---

## UI Showcase & Visual Coverage

All graphical assets in `docs/assets/` are custom-authored technical architecture and stack diagrams (`mirage-banner.svg`, `architecture-3d.svg`, `architecture.svg`, `tech-stack-3d.svg`, `data-flow.svg`). **Live browser UI screenshots have not yet been captured in `docs/assets/`**; once `python builder-win/app.py` is running locally, capture screenshots of the following routes under `docs/assets/screenshots/` for visual release documentation:

1. `/login` — Kinetic glitch login gate over `login_sd.mp4`
2. `/` — APK Builder Studio with Transport Profile (`normal` / `tor`) & `Use .onion` auto-fill
3. `/endpoint` — Endpoint `:8443` lifecycle, Tor Hidden Service Bridge (`Start` / `Rotate .onion` / `Stop`), and global policy form
4. `/clients` — Client Fleet cards (`Transport: NORMAL|TOR` badges), dynamic command composer, and tabbed dataset inspector
5. `/injections` — Package-to-HTML editor with sandboxed `srcdoc` preview iframe

---

## Security Considerations, Troubleshooting & Limitations

### Security & Operational Hygiene
- **Credentials & Keys**: Never commit `.secret_key`, `admins.txt`, `users.txt`, `endpoint_config.json`, `clients_state.json`, or `.jks` keystores (all excluded in [.gitignore](.gitignore)). Override default `ENDPOINT_AES_KEY` / `ENDPOINT_AES_IV` via environment variables or `/endpoint` before non-lab use.
- **Input & Path Guards**: `app.py` enforces strict regex validation (`BUILD_PARAM_SCHEMA`, `DROPPER_PARAM_SCHEMA`), `128 MiB` multipart caps, and `os.path.realpath` prefix checks on artifact downloads/deletes.

### Troubleshooting

| Symptom | Root Cause | Resolution |
| :--- | :--- | :--- |
| `WSL2 distro 'Ubuntu-24.04' is unavailable` | WSL2 or `Ubuntu-24.04` not installed | Run `wsl --install -d Ubuntu-24.04`, then `build.bat --install-only` |
| Tor `:9050` bind conflict on startup | System `tor` service already listens on `127.0.0.1:9050` | Handled automatically by `build.bat` & `app.py` (`SocksPort 0` fallback while keeping `.onion:80 -> :8443` active) |
| Gradle APK build fails in `build.bat` | Missing Android SDK/Java or source error | Inspect `builder-win\output\build_last.log` or re-run with `build.bat --verbose` |
| `git clone` / `git push` hash error | Repository uses Git SHA-256 object format | Upgrade Git client to `>= 2.43` |

### Known Limitations
- **Host Platform Coupling**: `build.bat` and `app.py`'s WSL2 integration target Windows 10/11 with `Ubuntu-24.04` (`\\wsl.localhost\Ubuntu-24.04\...`); running natively on Linux requires adapting the WSL path prefix in `app.py` (`CONFIG`) or invoking `endpoint_server.py` / `build.php` directly.
- **SDK Variant Feature Scope**: Dual-transport (`transportMode`, `proxyHost`, `proxyPort`), `OkHttpClientza` SOCKS5 HTTP routing, `heartbeatSec`, `autoSync`, and `settransport` / `setheartbeat` / `getdevicehealth` are implemented in `mmm_34` (`--sdk 549539`). Legacy variants `mmm_32` and `mmm_28` compile via `build.php` but do not mirror these newer `mmm_34` additions.
- **Runtime Verification Boundary**: Normal and Tor `.onion` APK builds (`MirageVerify`, `MirageTorVerify`, `MirageCleanVerify`) compiled cleanly (`exit 0`) via `build.bat`; live on-device emulator/hardware execution of the Tor `.onion` transport path remains to be tested end-to-end against a target emulator with local Tor/Orbot SOCKS5 active.
