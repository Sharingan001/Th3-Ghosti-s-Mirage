# End-to-End Connectivity & Feature Audit Report

## 1. Control & Data Flow Verified
`Web UI (index.html / dropper.html)` -> `Flask/Waitress (app.py)` -> `PHP CLI (build.php / dropper.php)` -> `Gradle/R8 + Obfuscapk + apksigner` -> `Android Client (IOSocketyt / apiRequestHttpNm)` -> `Remote Endpoint`

## 2. Critical Wiring Defects Identified & Remediated

| Layer | Defect | Root Cause | Remediation |
| :--- | :--- | :--- | :--- |
| Android Socket (`IOSocketyt.kt:188-189`) | Incoming Socket.IO commands silently dropped | `socket.on(params?.uid, OnCommand)` was immediately followed by `socket.off(params?.uid, OnCommand)` | Call `socket.off(...)` **before** `socket.on(...)` |
| Android Socket (`IOSocketyt.kt:146,164`) | `URISyntaxException` on URL rotation | `urls.split(";")` retained trailing empty `""` string from `updateSettings()` | Trim & filter non-blank entries with fallback to `Constantsfd.DEVELOPMENT_SERVER` |
| Android HTTP (`apiRequestHttpNm.kt:32,98`) | Hanging sockets / malformed `//php/` path | No `connectTimeout`/`readTimeout`; empty `urlAdminPanel` or trailing `/` broke path concatenation | Added `15_000ms` timeouts and `trimEnd('/')` with `Constantsfd.DEVELOPMENT_SERVER` fallback |
| Builder PHP (`build.php:307-310,400-415`) | `ircserver` (`https://...` or `http://...`) and base64 keys broke `sed` | Unescaped `/` and `&` inside raw `sed -i` expressions; unconditional `http://` prefix | Replaced with safe PHP `str_replace()` helper and scheme-preserving URL normalization |
| Builder PHP (`build.php:178-185,418`) | Crashes when optional `1.png`/`1.html`/`2.html` absent | Unconditional `mv` / `file_get_contents` / `convert` without `file_exists()` checks | Added existence checks and safe empty defaults before `changer.py` & `convert` |
| Dropper PHP (`dropper.php:153,227-229`) | Missing stub APK (`apkdropper.apk`) & `mv` collision | Referenced non-existent `/var/www/html/apkdropper.apk` instead of `/home/apk/STUB.apk` | Fallback to `/home/apk/STUB.apk` + `file_exists()` guarded output move |
| Dropper UI (`dropper.html:118-125`) | Wrong Obfuscapk codes (`ch_Reorder=23`, `ch_RandomManifest=24`) | `dropper.php` expects `Reorder=24`, `Reflection=23`, `RandomManifest=17` | Aligned `dropper.html` values to `24` and `17`; added `nameappdrop`/`inccorp` inputs |
| Builder UI (`index.html`) | Multi-select checkboxes for mutually exclusive `sdkmmm`/`appcrt` | Checkboxes allowed multiple SDKs/presets simultaneously | Switched `sdkmmm` (default `549539` Android 11–16) and `appcrt` to radio buttons |
