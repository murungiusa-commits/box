RT Movies 4.5.11 (versionCode 48)

## What changed

- **Playback now resolves real streams from the MovieBox mobile gateway:** play-info is called with streamSignType=1 and supportCodecs, plus the proper Origin/Referer (moviebox.ph). Real CDN URLs are extracted from each stream's signCookie. The UGC download path (first-by-subject -> download / collection download-list) is used as a fallback for real bcdn streams.
- **Bootstrap token capture:** the guest bearer is now read from the x-user response header on every signed request, instead of relying on visitor-login body parsing. Host pool expanded to include the sg and api4 mirrors.
- **Update button works:** stale "done" downloads are cleared, so the button offers a fresh download instead of reinstalling the old APK. Downloads the APK and then offers Install now.
- **Version bump:** 4.5.11, versionCode 48. Installs on 46 are told to update (minVersionCode 46).

## Checks

- Java module compiles, unit tests, smali assembly and invariant checks (128 passed).
- Not checked here: live playback from this build machine, because the MovieBox mobile gateway refuses this server's region with 403. Real-device test required.