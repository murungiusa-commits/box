RT Movies 4.5.2 (versionCode 39)

## What changed

- **Playback fixed:** movies and shows no longer play the short video that asks you to update the app. MovieBox now sends that 23 second notice on the old web play request. RT Movies 4.5.2 asks the signed mobile gateway for the real download streams instead, filters the notice clip out, and plays the real file.
- **Series episodes:** episode streams are looked up per season and episode from the title's collection list.
- **Subtitles kept:** subtitles still come from the old play response when MovieBox has them.
- **Safe fallback:** if the new stream lookup fails (no network, unsupported title), the app falls back to the old play request, so nothing breaks.
- **Version bump:** 4.5.2, versionCode 39. Installs on 38 are told to update (minVersionCode 38).

## Checks

- Java module compiles, unit tests (including the new request-signing checks), smali assembly and invariant checks.
- Not checked here: live playback from this build machine, because the MovieBox mobile gateway refuses this server's region with 403. The stream path itself is the same signed flow used by working MovieBox clients.
