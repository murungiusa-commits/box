RT Movies 4.5.4 (versionCode 41)

## What changed

- **Playback fixed again:** the play flow now uses the real stream resolver first and no longer falls back to the old play request that returned the update notice video.
- **Update centre button:** the Install now button only shows when an update is downloaded and ready; it is hidden when this install is already on the latest version.
- **Update centre matches the app:** the update screen uses the app theme and shows the notes from update.json instead of fixed text.
- **Series episodes:** episode streams are looked up per season and episode from the title's collection list.
- **Subtitles kept:** subtitles still come from the old play response when MovieBox has them.
- **Version bump:** 4.5.4, versionCode 41. Installs on 40 are told to update (minVersionCode 40).

## Checks

- Java module compiles, unit tests, smali assembly and invariant checks.
- Not checked here: live playback from this build machine, because the MovieBox mobile gateway refuses this server's region with 403. The stream path itself is the same signed flow used by working MovieBox clients.
}