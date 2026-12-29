# RT Movies - Streaming Fix Guide (for AI agents)

## Latest (4.5.20)
- Synthesis now reads representation ids from the MPD (not assumed 0/2), uses the
  MPD's own init/media filename templates, and matches AdaptationSets by
  contentType or mimeType.
- Segment templates with missing duration/timescale are supported; segments are
  fetched until the server stops returning them.
- The synthesized MP4 now carries the real duration from the DASH manifest, so
  playback time/progress update instead of staying at 0:00.

## Problem
Movies/shows played a 23-second "update the app" notice clip or crashed with
`No suitable media source factory found for content type: 0`.

## Root cause
- The old web endpoint `/subject/play` returns a decoy clip for guest identities.
- The signed mobile gateway (`/wefeed-mobile-bff/subject-api/play-info/v2`) returns real
  streams, but only for older client version codes. Version code 50020141 (4.0.05) gets
  the decoy; 50020133 (4.0.03.1028.03) gets real streams.
- Real streams are signed DASH (`.mpd`) with a `signCookie`. The app's ExoPlayer build
  has no DASH module, so `.mpd` URLs crash the player.

## Fix summary
1. `RtStreams.java` uses client profile 50020133 (with 50020120 fallback) and the
   verified identity (Android 14, Pixel 7, build UP1A.231005.007, region US,
   timezone Asia/Kolkata; viewer IP NG kept).
2. Signed streams are routed through a loopback relay (`rt-stream-proxy`) that adds the
   `signCookie` as a `Cookie` header.
3. DASH streams are converted on the fly by the relay into a single progressive fMP4:
   - fetch `index.mpd`, pick video (rep 0) and audio (rep 2) representations
   - combine their init segments into one `moov` with two tracks
   - fetch and concatenate per-segment chunks, remapping audio track id to 2
   - serve with `Content-Type: video/mp4` and a `.mp4` URL so the player uses the
     progressive factory instead of the missing DASH factory
4. Crash guard: the proxy URL uses `stream.mp4`, so ExoPlayer infers content type 4
   (OTHER) instead of 0 (DASH).

## Key files
- `Raytech-MovieBox-source/raytech-module/src/space/flip/flow/tools/RtStreams.java`
- `Raytech-MovieBox-source/apktool-project/smali/space/flip/flow/tools/RtStreams.smali` (generated)
- `review/probe_bible.py`, `review/test_gw.py` for gateway probing

## Build
```
export PATH=.../.jdk/.../bin:.../.tools/smali-tools/bin:.../.sdk/build-tools/36.0.0:$PATH
export ANDROID_HOME=.../.sdk
cd Raytech-MovieBox-source
bash build.sh
bash tests/run-tests.sh
```

## If playback breaks again
- Re-probe the gateway with `review/test_gw.py` / `probe_bible.py` using version code 50020133.
- Check `X-Client-Build` tag and cert hash (CERT_SHA256 in RtStreams).
- Verify the DASH→fMP4 synthesis still produces a valid file with ffprobe.
- Confirm `smali` contains `50020133` / `rt-stream-proxy`.
- Keep user-facing text free of "GitHub" references.
