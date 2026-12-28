RT Movies 4.5.13 (versionCode 50)

Playback fix (restore the working stream source):
- RtStreams now tries the player-domain /subject/play endpoint first (the flow the real MovieBox app uses), extracting real CDN URLs from each stream's signCookie. This is the source that produced working playback in 4.5.10.
- Fallback order: player-domain /subject/play -> UGC download (direct mp4) -> resource endpoint -> signed mobile play-info (v2 + isVip).
- The 23-second update-notice decoy is still filtered and is never returned as a playable stream.
- Client identity restored to 4.0.02 (versionCode 50020126) for the signed gateway, matching the known-working reference.

Update button:
- Clears stale "done" downloads so the button offers a fresh download instead of reinstalling the old APK.
- shouldShowUpdateButton() hides the button when no update is available.

Version bump: 4.5.13, versionCode 50. Installs on 46 are told to update (minVersionCode 46).