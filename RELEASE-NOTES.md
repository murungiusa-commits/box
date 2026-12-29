RT Movies 4.5.18 (versionCode 55)

Playback fix (DASH titles):
- Signed DASH streams (index.mpd) are now synthesized into a single progressive MP4 by the loopback relay, so titles like Bible Black play instead of showing a black screen.
- The MovieBox gateway is signed with the 4.0.03 client identity (build 50020133) that still returns real streams; a 50020120 fallback profile is kept.
- Decoy "update the app" clips (macdn / aoneroom /other/) and short (<120s) streams are filtered out.

UI and cleanup:
- GitHub references removed from app and website wording.
- Settings, About/Developer page and download options page cleaned up.

Version bump: 4.5.18, versionCode 55. Installs on 54 get the "Update now / Later" prompt; installs below 54 must update now.
