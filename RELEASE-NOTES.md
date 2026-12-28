RT Movies 4.5.9 (versionCode 46)

## What changed

- **Playback no longer shows the update video:** real streams are used when available, and the app no longer falls back to the 23-second update notice video.
- **Update button works:** when a new version is available, the button downloads the APK and then offers Install now.
- **Update centre button:** the Install now button only shows when an update is downloaded and ready; it is hidden when this install is already on the latest version.
- **Version bump:** 4.5.9, versionCode 46. Installs on 45 are told to update (minVersionCode 45).

## Checks

- Java module compiles, unit tests, smali assembly and invariant checks.
- Not checked here: live playback from this build machine, because the MovieBox mobile gateway refuses this server's region with 403.
}