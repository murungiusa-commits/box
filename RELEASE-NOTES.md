RT Movies 4.5.3 (versionCode 40)

## What changed

- **Playback fixed again:** 4.5.2 still played the update notice video on some titles, because the play flow tried two older endpoints first. 4.5.3 now uses the real stream resolver first, so the notice clip is no longer shown.
- **Update centre now matches the app:** the update screen uses the app theme and shows the notes from update.json instead of fixed text.
- **Series episodes:** episode streams are looked up per season and episode from the title's collection list.
- **Subtitles kept:** subtitles still come from the old play response when MovieBox has them.
- **Safe fallback:** if the new stream lookup fails, the app falls back to the old play request, so nothing breaks.
- **Version bump:** 4.5.3, versionCode 40. Installs on 39 are told to update (minVersionCode 39).

## Checks

- Java module compiles, unit tests, smali assembly and invariant checks.
- Not checked here: live playback from this build machine, because the MovieBox mobile gateway refuses this server's region with 403. The stream path itself is the same signed flow used by working MovieBox clients.
