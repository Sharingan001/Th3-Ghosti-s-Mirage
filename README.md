<div align="center">

<img src="docs/assets/mirage-banner.svg" alt="Th3 Ghosti'S Mirage Hero Banner" width="100%" />

<br/>

![Platform](https://img.shields.io/badge/Android-SDK%2030%E2%80%9334%20(Android%208%E2%80%9316)-39ff14?style=for-the-badge&logo=android&logoColor=white&labelColor=0b1020)
![Console](https://img.shields.io/badge/Console-Flask%20%2B%20Waitress%20(:3001)-00f0ff?style=for-the-badge&logo=python&logoColor=white&labelColor=0b1020)
![Endpoint](https://img.shields.io/badge/Transport-Engine.IO%20v3%20%2B%20AES--256--CBC-ff2a6d?style=for-the-badge&labelColor=0b1020)
![Git Hash](https://img.shields.io/badge/Git%20Format-SHA--256-ffbe0b?style=for-the-badge&logo=git&logoColor=white&labelColor=0b1020)

<p>
  <strong>Multi-page operations console, WSL2 Android Gradle build orchestrator, and memory-bounded Socket.IO endpoint controller with the <em>Th3 Ghosti'S Mirage</em> cyber-glitch UI engine.</strong>
</p>

</div>

---

## System Architecture

<div align="center">
  <img src="docs/assets/architecture.svg" alt="Th3 Ghosti'S Mirage Architecture Diagram" width="100%" />
</div>

### Runtime Communication & Build Flow

```mermaid
sequenceDiagram
    autonumber
    participant Op as Operator Browser (:3001)
    participant Web as Waitress / Flask (app.py)
    participant EP as Endpoint Controller (:8443)
    participant And as Android Client (mmm_34)
    participant WSL as WSL2 Gradle Runner

    Op->>Web: POST /login & configure build / runtime policy
    Web->>WSL: Stage isolated job & execute build.php
    WSL-->>Web: Output signed APK -> output/apklist
    And->>EP: Engine.IO v3 + AES-256-CBC (register / updateSubInfo)
    EP->>EP: Offload heavy datasets -> client_data/<uid>/datasets.json
    EP-->>And: Push matched view templates (updateInjections / downloadInjections)
    Op->>Web: Dispatch command or global policy (/clients, /endpoint)
    Web->>EP: Proxy HTTP control API (:8443)
    EP-->>And: Real-time command frame via Socket.IO
    And-->>EP: Structured telemetry response (apps, logs, status)
```

---

## Th3 Ghosti'S Mirage UI/UX Console

The console separates each subsystem onto its own dedicated route under a unified responsive **Th3 Ghosti'S Mirage** glassmorphic shell ([base.html](builder-win/templates/base.html)):

| Route | Template | Functional Role |
| :--- | :--- | :--- |
| `/login` | [login.html](builder-win/templates/login.html) | Kinetic glitch authentication portal over video backdrop |
| `/` | [index.html](builder-win/templates/index.html) | **APK Builder Studio** — asset staging, manifest parameters, and `ObsufAPK` toggles |
| `/artifacts` | [artifacts.html](builder-win/templates/artifacts.html) | **Build Artifacts Vault** — download/remove compiled `.apk` outputs & view recent job results |
| `/clients` | [clients.html](builder-win/templates/clients.html) | **Client Fleet & Inspector** — registered node status, quick actions, dynamic command form, tabbed datasets |
| `/endpoint` | [endpoint.html](builder-win/templates/endpoint.html) | **Endpoint Control (`:8443`)** — daemon lifecycle, AES-256 Key/IV, broadcast, global clipboard policy & `checkAP` flags |
| `/injections` | [injections.html](builder-win/templates/injections.html) | **HTML View Templates** — package-to-HTML overlay editor, sandboxed `srcdoc` preview iframe, template registry |
| `/logs` | [logs.html](builder-win/templates/logs.html) | **Endpoint Telemetry Stream** — live 2 MiB rotating server log viewer with client-side text filter |
| `/dropper` | [dropper.html](builder-win/templates/dropper.html) | **Mirage Wrapper Studio** — container wrapper asset staging & output management |
| `/admin` | [admin_panel.html](builder-win/templates/admin_panel.html) | **Operator Access** — admin account provisioning & removal |

### Interactive Kinetic & Glitch FX Engine

Implemented cleanly with zero external runtime frameworks in [mirage.css](builder-win/assets/css/mirage.css) and [mirage.js](builder-win/assets/js/mirage.js):

- **Chromatic Glitch Typography**: `.mirage-glitch` split-slice keyframe headers paired with an interactive character-scramble decoder on load and hover.
- **Kinetic Buttons**: Diagonal specular sweep, magnetic cursor tracking on primary nav/action controls, active compression, and multi-color radial click ripples.
- **Capped Mouse Particle Trail & Reticle**: Custom HUD reticle following interactive controls and a lightweight canvas particle trail strictly capped at `MAX_PARTICLES = 28` for bounded CPU/RAM overhead.
- **Keystroke Glitch Feedback**: Input fields emit a brief chromatic border pulse (`mirage-key-glitch`) on keydown paired with a floating `KEY::[...]` telemetry badge (`[MASKED]` auto-redaction for `type="password"` fields).
- **Accessibility & Mode Controls**: Full `prefers-reduced-motion` support plus persistent header toggles (`FX: MIRAGE ON` / `FX: MINIMAL` and `Dark` / `Light` theme switchers).

---

## Core Engineering Upgrades & Parity

### Android Client (`mmm_34`) & Runtime Parity
- **Multi-Version Android Compatibility**: Targets SDK 34 (`compileSdkVersion 34`, `minSdkVersion 30`) across Gradle subprojects (`mmm_28`, `mmm_32`, `mmm_34`, `source`).
- **Runtime Configuration & Policy Sync**:
  - [SharedPreferencesssfd.kt](builder-win/apk/mmm_34/bot/src/main/java/com/xxx/zzz/globp/SharedPreferencesssfd.kt): Persists `clipperEth`, `clipperBtc`, and `clipperEnabled` settings alongside endpoint URLs.
  - [IOSocketyt.kt](builder-win/apk/mmm_34/bot/src/main/java/com/xxx/zzz/socketsp/IOSocketyt.kt): Parses runtime policy updates in `updateSettings()` and handles `"setclipper"` plus template sync (`updateInjections` / `downloadInjections`).
  - [AccessibilityServiceQ.kt](builder-win/apk/mmm_34/bot/src/main/java/com/xxx/zzz/accessppp/AccessibilityServiceQ.kt): `setClipBoard` evaluates runtime overrides before falling back to build-time defaults and reports telemetry via `IOSocketyt.sendLogs`.
  - [CommandServicedas.kt](builder-win/apk/mmm_34/bot/src/main/java/com/xxx/zzz/servicesp/CommandServicedas.kt): Retains `restartServiceHandler` as a class reference and clears queued callbacks via `removeCallbacksAndMessages(null)` in `onDestroy()` to eliminate leaked handlers.

### Resource Bounds & Memory Governance

| Subsystem | Constraint Mechanism | Limit / Cap | Location |
| :--- | :--- | :--- | :--- |
| Session Cache | TTL pruning every 20s + hard cap eviction | `MAX_SESSIONS = 500`, `SESSION_TTL_SEC = 120` | [endpoint_server.py](builder-win/endpoint_server.py) |
| Server Logs | Automatic file rotation on append | `MAX_LOG_BYTES = 2 MiB` | [endpoint_server.py](builder-win/endpoint_server.py) |
| Telemetry State | Heavy dataset offloading per node UID | `apps`, `contacts`, `sms`, `call_logs`, etc. -> `datasets.json` | [endpoint_server.py](builder-win/endpoint_server.py) |
| Disk Flush | Debounced state serialization | `2.0s` minimum flush interval | [endpoint_server.py](builder-win/endpoint_server.py) |
| Upload Gate | HTTP multipart request cap | `128 MiB` (`MAX_CONTENT_LENGTH`) | [app.py](builder-win/app.py) |
| Job Queue | Thread-safe bounded ring buffer | `maxlen=50` recent jobs + 3600s stale dir cleanup | [app.py](builder-win/app.py) |
| Gradle JVM | Heap, metaspace & worker cap across modules | `-Xmx1280m -XX:MaxMetaspaceSize=384m`, `workers.max=2` | [gradle.properties](builder-win/apk/mmm_34/gradle.properties) |

---

## Quick Start

### Prerequisites
- **Windows Host**: Python 3.10+ (`flask`, `waitress`, `werkzeug`, `pycryptodome`), WSL2 (`Ubuntu-24.04`) enabled.
- **WSL2 Build Environment**: OpenJDK 17, PHP CLI, Android SDK (`build-tools;34.0.0`), Python 3 (`pycryptodome`). See [builder-win/install.sh](builder-win/install.sh) for full Linux dependency setup.

### Launch Console & Endpoint Controller

From Windows (`D:\src-core\builder-win`):

```powershell
python D:\src-core\builder-win\app.py
```

- **Web Console**: `http://127.0.0.1:3001` (configurable via `BUILDER_HOST`, `BUILDER_PORT`, `BUILDER_THREADS`).
- **Endpoint Controller**: Automatically launched in WSL2 on `0.0.0.0:8443` (configurable via `ENDPOINT_HOST`, `ENDPOINT_PORT`, `ENDPOINT_AES_KEY`, `ENDPOINT_AES_IV`).
- **Emulator Target Reachability**: Android emulator instances (`emulator-5554`) reach the host endpoint controller at `10.0.2.2:8443`.

### Health & Syntax Verification

```powershell
python -m py_compile D:\src-core\builder-win\app.py D:\src-core\builder-win\endpoint_server.py
Invoke-RestMethod -Uri http://127.0.0.1:3001/health
```

---

## Repository Layout

```text
D:\src-core\
├── .gitignore                        # Excludes build caches, apks, jars, keystores, logs & runtime state
├── README.md                         # Project documentation & visual architecture
├── docs/assets/
│   ├── mirage-banner.svg             # Hero SVG graphic
│   └── architecture.svg              # 3-tier system topology graphic
└── builder-win/
    ├── app.py                        # Waitress/Flask server, auth, input validation & proxy APIs
    ├── endpoint_server.py            # Memory-bounded Engine.IO v3 + AES-256-CBC server (:8443)
    ├── build.php / dropper.php       # Isolated APK compilation & packaging scripts
    ├── apk/                          # Android Gradle modules (mmm_28, mmm_32, mmm_34, source)
    ├── templates/                    # Multi-page Jinja2 templates (base, login, index, artifacts, clients, endpoint, injections, logs, dropper, admin_panel)
    └── assets/
        ├── css/                      # app.css, ui.css, mirage.css
        └── js/                       # app.js, clients.js, mirage.js
```

> **Git SHA-256 Note**: This repository is initialized with `--object-format=sha256` to match the GitHub remote (`object-format=sha256`). Use Git `>= 2.43` when cloning or pushing.
