# RT Movies build status

- 4.1 (versionCode 33) — 2026-12-23
- Download toggles moved into the app's own **Settings → Downloads** section
  (`smali/space/flip/flow/ui/settings/a.smali` mounts `rtx/RtDownloadsSection.smali`;
  rows call `space.flip.flow.tools.RtSettings`). 23 rows: 11 switches
  (mobile data, Wi-Fi resume, floating pill, auto retry, resume on start,
  control notification, quiet hours, battery guard, reboot recovery,
  storage guard, duplicate guard), 4 tap-to-cycle values (quiet-hour start/end,
  battery / storage thresholds) and 8 one-tap actions (open Downloads, send to
  Movies, share latest, dashboard, reset counters, save/load queue file,
  integrity check).
- `RaytechToolsActivity` is now just **Downloads** (Queue + Backup tabs, no
  Controls / New / About tabs). The About card is titled "Downloads / Queue ·
  Backup" instead of "Raytech Tools".
- `build.sh` now produces both 4.x APKs from the same build and signs them
  automatically: `RTMovies-4.1.apk` (rtmovies key) and
  `RTMovies-4.1-update.apk` (raytech key). Version comes from `apktool.yml`.
- Tests live in `tests/run-tests.sh` (compile module, JVM unit tests, smali
  assembly, naming/feature invariants). GitHub Actions workflow:
  `.github/workflows/android-build.yml` (jobs: Tests, Build APKs; APKs uploaded
  as the `RTMovies-apks` artifact).
- Still not verified on a phone: Settings switches/sections rendering and
  recomposition, overlay permission flow, and the watchdog/splash checks listed
  in `RTMovies-4.0-whats-left.txt` item 5.
