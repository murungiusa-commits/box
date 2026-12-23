RT Movies 4.2 (versionCode 34)

## What changed

- **Pause fix:** pressing pause now writes a pause flag that the download engine reads. A paused item stays "Paused" and no longer turns into "Cancelled" or "Failed". The old cancel call now pauses too.
- **Preset + Custom pickers:** Quiet hours start, Quiet hours end, Battery limit and Storage limit open a sheet with ready options and a Custom value (hour picker for times, number box for limits).
- **New Settings → Downloads rows:** Finished download alerts (Play and Share buttons on the notification), Haptic feedback, Import & Export, and Updates.
- **Downloads dashboard:** new app-style screen with Queue, Stats and Backup tabs, a search box, filter chips (All / Active / Paused / Done / Failed), sort, multi-select with bulk pause, resume and remove, and an item menu.
- **Stats:** new tiles and a 7-day bar chart. Counts finished downloads too.
- **Import & Export page:** export settings to a file, import settings from a file, copy a text summary, reset settings, save queue, load queue, open Backup.
- **Real download counter:** the old counter (it called a dead service) is replaced. The new one adds up the download count of every APK on GitHub releases.
- **Update centre + update gate:** the app reads `update.json` from the `main` branch. Older installs see "Please update RT Movies to continue using it." with a button to the newest APK.
- **Home screen shortcuts:** Downloads, Stats, Import & Export, Pause all, Updates.
- **Animations:** screen transitions, tab slides, card fade-ins, chart growth, haptic taps, and a reduced-motion switch that follows the system setting.
- **Optimisations:** the downloads screen caches the parsed queue list, the control service repairs off the main thread and backs off when idle.
- **Clean up:** "RT Movies Inception" is gone everywhere — the app is RT Movies. The personal credit and signature on the Developer/About page are removed.
- **One APK, one key:** `RTMovies-4.2.apk` is signed with `rtmovies-release.keystore`. No more `-update` APK.
- **Landing page:** new site in `site/` with a 3D phone preview, live download count, features, screenshots from CI, FAQ. Published with GitHub Pages.
- **CI:** new workflow `UI screenshots and touch test` starts an Android emulator, installs the APK, taps through the screens with adb and saves screenshots and logcat as artifacts. The release step updates `update.json` on `main`.

## Checks

- Local build passed: `RTMovies-4.2.apk`, signed with the rtmovies key (SHA-256 f6ccb388…5862d9).
- Local tests passed: 110 checks and 94 unit assertions.

## Not checked on a device here

- The emulator workflow checks real screens once it runs on GitHub Actions. Nothing here was run on a phone.
