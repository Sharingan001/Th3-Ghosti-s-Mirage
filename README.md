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
    participant Op as Operator Browser
    participant Web as Waitress Console
    participant EP as Endpoint Controller
    participant Client as Android Client
    participant WSL as WSL2 Gradle Runner

    Op->>Web: Configure build or runtime policy (:3001)
    Web->>WSL: Stage isolated job and run build.php
    WSL-->>Web: Output signed APK to output/apklist
    Client->>EP: Connect Engine.IO v3 + AES-256-CBC (:8443)
    EP->>EP: Offload heavy datasets to client_data/uid/datasets.json
    EP-->>Client: Sync matched templates (updateInjections / downloadInjections)
    Op->>Web: Dispatch command or global policy (/clients, /endpoint)
    Web->>EP: Proxy HTTP control API (:8443)
    EP-->>Client: Deliver command frame via Socket.IO
    Client-->>EP: Return telemetry payload (apps, logs, status)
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
- **Dual Transport Mode (`normal` / `tor` SOCKS5)**:
  - [Constantsfd.kt](builder-win/apk/mmm_34/bot/src/main/java/com/xxx/zzz/globp/Constantsfd.kt) & [SharedPreferencesssfd.kt](builder-win/apk/mmm_34/bot/src/main/java/com/xxx/zzz/globp/SharedPreferencesssfd.kt): Persists `transportMode`, `proxyHost`, `proxyPort`, `heartbeatSec`, `autoSync`, `clipperEth`, `clipperBtc`, and `clipperEnabled` alongside failover endpoint URLs.
  - [IOSocketyt.kt](builder-win/apk/mmm_34/bot/src/main/java/com/xxx/zzz/socketsp/IOSocketyt.kt) & [apiRequestHttpNm.kt](builder-win/apk/mmm_34/bot/src/main/java/com/xxx/zzz/socketsp/apiRequestHttpNm.kt): Routes both Engine.IO/Socket.IO and encrypted `/php/` HTTP POST traffic through bundled `OkHttpClientza` with SOCKS5 proxy support (`InetSocketAddress.createUnresolved` for `.onion` remote DNS resolution), plus runtime handlers for `settransport`, `setheartbeat`, `getdevicehealth`, and `setclipper`.
  - [CommandServicedas.kt](builder-win/apk/mmm_34/bot/src/main/java/com/xxx/zzz/servicesp/CommandServicedas.kt): Evaluates `heartbeatSec` and `autoSync` for background `checkAP` polling and clears `restartServiceHandler` callbacks in `onDestroy()`.
- **Tor Hidden Service Bridge (`/api/endpoint/tor`)**:
  - [app.py](builder-win/app.py) & [endpoint.html](builder-win/templates/endpoint.html): Provisions and manages an isolated WSL2 Tor daemon (`/var/lib/mirage-tor`, `--PidFile`, `.onion:80 -> 127.0.0.1:8443`) with `.onion` auto-population on the Builder Studio (`/`).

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

### Prerequisites & Automated Bootstrap (`build.bat`)
- **Windows Host**: Python 3.10+ (`builder-win/requirements.txt`), WSL2 (`Ubuntu-24.04`) enabled.
- **WSL2 Build Environment**: OpenJDK 17, PHP CLI, `tor`, Android SDK (`build-tools;34.0.0`), Python 3 (`pycryptodome`).

Run `build.bat` from the repository root (`Th3-Ghosti-s-Mirage/`) for interactive menu setup or unattended CLI builds:

```bat
:: Install Windows Python + WSL2 prerequisites and sync modules
build.bat --install-only

:: Normal Direct APK build
build.bat --normal --name MirageApp --sdk 549539 --server http://10.0.2.2:8443 --heartbeat 15

:: Tor Onion APK build (.onion:80 -> 127.0.0.1:8443 via SOCKS5 127.0.0.1:9050)
build.bat --tor --name MirageTor --sdk 549539 --proxy-host 127.0.0.1 --proxy-port 9050 --obfuscate
```

Key flags: `--install-only`, `--skip-prereqs`, `--normal`, `--tor`, `--server URL`, `--proxy-host HOST`, `--proxy-port PORT`, `--name LABEL`, `--tag TAG`, `--version VER`, `--sdk 549539|343534|858822`, `--key KEY32`, `--iv IV16`, `--heartbeat SEC`, `--auto-sync 0|1`, `--fallback URLS`, `--eth ADDR`, `--btc ADDR`, `--obfuscate / --no-obf`, `--verbose`, `--start-server`.

### Launch Console & Endpoint Controller

From the repository root (`Th3-Ghosti-s-Mirage/`):

```powershell
python builder-win/app.py
```

- **Web Console**: `http://127.0.0.1:3001` (configurable via `BUILDER_HOST`, `BUILDER_PORT`, `BUILDER_THREADS`).
- **Endpoint Controller**: Automatically launched in WSL2 on `0.0.0.0:8443` (configurable via `ENDPOINT_HOST`, `ENDPOINT_PORT`, `ENDPOINT_AES_KEY`, `ENDPOINT_AES_IV`).
- **Emulator Target Reachability**: Android emulator instances (`emulator-5554`) reach the host endpoint controller at `10.0.2.2:8443`.

### Health & Syntax Verification

```powershell
python -m py_compile builder-win/app.py builder-win/endpoint_server.py
Invoke-RestMethod -Uri http://127.0.0.1:3001/health
```

---

## Repository Layout

```text
Th3-Ghosti-s-Mirage/
├── .gitignore                        # Excludes build caches, apks, jars, keystores, logs & runtime state
├── AGENTS.md                         # Workspace engineering specification & rules
├── ARCHITECTURE.md                   # Core architecture notes
├── README.md                         # Project documentation & visual architecture
├── build.bat                         # Windows prerequisite bootstrapper & Tor/Normal APK CLI orchestrator
├── analyze_builderhook.py            # Builder hook & pipeline diagnostic analyzer
├── purge_blocks.py / .bat            # Workspace block sanitization utility
├── universal_shield.py / .bat        # Universal shield utility scripts
├── r.txt                             # Protocol task queue manifest
├── docs/
│   └── assets/
│       ├── architecture.svg          # 3-tier system topology graphic
│       └── mirage-banner.svg         # Hero SVG banner graphic
└── builder-win/
    ├── app.py                        # Waitress/Flask server (:3001), auth, validation, Tor & proxy APIs
    ├── endpoint_server.py            # Memory-bounded Engine.IO v3 + AES-256-CBC server (:8443)
    ├── requirements.txt              # Windows Python dependencies (Flask, Waitress, PyCryptodome, PySocks)
    ├── test_server.py                # Standalone endpoint harness script
    ├── build.php / dropper.php       # Isolated APK compilation & packaging scripts
    ├── build.gradle / proguard-rules.pro
    ├── addwaitview.py / ch_cis.py / changer.py / ingore_debug.py  # Build helper scripts
    ├── apktool / builder.service / install.sh
    ├── CONNECTIVITY_AUDIT.md / UPGRADE_RESEARCH.md
    ├── buildinjgr/                   # Auxiliary injector build module (app/, bot/, cfg/, gradle.properties)
    ├── apk/
    │   ├── mmm_34/                   # Active Android 14 (SDK 34) module + bounded Service/Clipper runtime
    │   ├── mmm_32/                   # Android 12 (SDK 32) Gradle module
    │   ├── mmm_28/                   # Android 9 (SDK 28) Gradle module
    │   ├── source/                   # Upstream Kotlin/Gradle reference module
    │   ├── kotlin/                   # Shared Kotlin module sources
    │   ├── fud/                      # Smali obfuscation/stub resources
    │   └── icons/                    # Preset launcher icon pack
    ├── templates/
    │   ├── base.html                 # Unified Th3 Ghosti'S Mirage navigation shell
    │   ├── login.html                # Kinetic glitch login portal (/login)
    │   ├── index.html                # APK Builder Studio (/)
    │   ├── artifacts.html            # Compiled APKs & Build Job History (/artifacts)
    │   ├── clients.html              # Client Nodes Fleet & Inspector (/clients)
    │   ├── endpoint.html             # Endpoint Control (:8443) & Clipper Policy (/endpoint)
    │   ├── injections.html           # HTML View Templates & Live Preview (/injections)
    │   ├── logs.html                 # Filtered Endpoint Telemetry Stream (/logs)
    │   ├── dropper.html              # Mirage Wrapper Studio (/dropper)
    │   ├── goldencryptdropper.html   # Legacy wrapper template reference
    │   └── admin_panel.html          # Operator Access Panel (/admin)
    └── assets/
        ├── css/                      # app.css, ui.css, mirage.css
        ├── js/                       # app.js, clients.js, mirage.js
        ├── img/                      # hook.svg
        ├── fonts/ / fontawesome/     # Typography & icon webfonts
        ├── icons/ / iconslogin/ / icontwo/ / iconthree/
        ├── disable.png
        └── login_sd.mp4              # Login backdrop media
```

> **Git SHA-256 Note**: This repository is initialized with `--object-format=sha256` to match the GitHub remote (`object-format=sha256`). Use Git `>= 2.43` when cloning or pushing.
