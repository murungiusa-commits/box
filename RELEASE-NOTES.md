RT Movies 4.5.12 (versionCode 49)

Playback fix (real streams):
- Mobile gateway calls now use `subject-api/play-info/v2` with `isVip=true`, which returns the real signCookie-bearing stream list instead of the 23-second update notice.
- Host racing: tries multiple API hosts and prefers an unpaced (CloudFront-Policy) stream over an Edge-Cache-only one.
- Added the `resource` / `resource/v2` mirror endpoint as a fallback for titles where play-info returns no real stream.
- Signing headers now match the current MovieBox client: `X-Play-Mode`, `x-forwarded-for`, `Connection: keep-alive`; client version bumped to 4.0.05.1221 (versionCode 50020142).
- signCookie extraction aligned with the reference implementation (URL-safe base64 for Edge-Cache, `~` handling for CloudFront).
- `RtStreams` returns null (no decoy fallback) when no real stream is found, so the update video never plays.

Update button:
- Clears stale "done" downloads so the button offers a fresh download instead of reinstalling the old APK.
- `shouldShowUpdateButton()` hides the button when no update is available.

Version bump: 4.5.12, versionCode 49. Installs on 46 are told to update (minVersionCode 46).