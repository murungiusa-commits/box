RT Movies 4.5.10 (versionCode 47)

## What changed

- **Playback now uses the real MovieBox player source:** movies and shows play from the real stream source instead of the 23-second update notice video. The app calls the player endpoint with the proper player referer and extracts the real CDN URL from each stream's sign cookie.
- **Fallback to the UGC/download source:** when the player endpoint is unavailable, the app uses the UGC download flow for real bcdn streams.
- **Update button works:** when a new version is available, the button downloads the APK and then offers Install now.
- **Version bump:** 4.5.10, versionCode 47. Installs on 45 are told to update (minVersionCode 45).

## Checks

- Java module compiles, unit tests, smali assembly and invariant checks (128 passed).
- Not checked here: live playback from this build machine, because the MovieBox mobile gateway refuses this server's region with 403. Real-device test required.