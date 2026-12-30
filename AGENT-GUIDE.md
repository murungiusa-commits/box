# RT Movies 4.7.0 - Lookr-only playback, robust titles, real duration/seek

- Stream resolver order (RtStreams.playJson): **Lookr provider (RtLookr) only**.
  The MovieBox mobile play-info/v2 and UGC resolvers are no longer called.
  `source-config.json` sets `enabled.moviebox=false`; `RtSources` ignores
  MovieBox and keeps Lookr enabled.
- RtLookr: visitor-login (`/wefeed-gogo-bff/user/visitor-login`) -> h5 detail
  title -> multi-variant search (exact title, plain title, title/plain + "hindi",
  search-suggest words) -> score-ranked best match (`findBest`, threshold 60)
  -> `subject/play-info` (`onlyRes=true` progressive MP4 first, DASH via relay
  as fallback). Coordinates: (se, ep) -> (0, 0) -> (1, 1), season clamp, then
  `onlyRes=false` retry when the MP4 pass is empty.
- `playByTitle(subjectId, detailPath, se, ep)`: h5 detail with the numeric id,
  else `detailTitle()` (title text or slug), and a slug fallback
  (`avatar-UQASHYbVPB2` -> "avatar") when both fail.
- Stream order: H.264 before HEVC (`RtStreams.codecRank`), then resolution
  descending. MP4 durations are reported in milliseconds.
- Player duration fallback: `W.smali` calls `RtStreams.playerDuration(posMs)`
  when the player's own duration is unknown; it returns the last resolved
  stream's duration (`RtStreams.lastDurationMs`).
- DASH fallback relay: streams segments into memory as it plays; Range/seek
  requests are served from the already fetched chunks (or fetch forward from
  the next chunk) instead of re-downloading the whole file. `moov` mvhd still
  carries the manifest duration.
- Version 4.7.0 / versionCode 59.

# RT Movies 4.6.0 - Lookr provider + self-healing playback + live source config

- Stream resolver order (RtStreams.playJson): MovieBox mobile play-info/v2 ->
  UGC download path -> **Lookr provider (RtLookr)** -> resource list / UGC.
- RtLookr: visitor-login (`/wefeed-gogo-bff/user/visitor-login`) -> h5 detail
  title -> `subject/search/v3` -> `subject/play-info` (onlyRes MP4 list first,
  DASH via relay as fallback). Title matching is `RtLookr.score()` (>= 60).
- Relay: ProxyEntry now carries `manifest` (index_web.mpd for Lookr), the
  resolve context (subjectId/detailPath/se/ep) and heals itself on 403/404/410
  or network error by re-resolving and retrying.
- RtSources: `source-config.json` (repo root) is fetched on app start from
  raw.githubusercontent.com/murungiusa-commits/box/main/source-config.json;
  hosts / Lookr client profile / playback switches are editable there without
  shipping a new APK. Host health is stored in SharedPreferences.
- Prefetch: after a successful resolve, ep+1 is resolved in the background and
  cached (guard: RtStreams.PREFETCHING).
- Version 4.6.0 / versionCode 58.

# RT Movies - Streaming Fix Guide (for AI agents)

## 4.7.1: player CDN header trap (read this first)
- The player uses an OkHttp data source built from the shared client `f0.i`
  (`space.flip.flow.cloud.b` -> `ui.player.d`). That client runs the global
  interceptor `A4/b`, which adds `Referer: https://movie-box.co/`,
  `Origin: https://movie-box.co` and a vivo Chrome `User-Agent` to every
  request.
- Lookr's CDN (`*.hakunaymatata.com`) rejects those headers with HTTP 428/429
  HTML. Plain requests (no Referer, `okhttp/4.12.0` or VLC UA) return 206.
  Symptom on device: duration shows, spinner spins forever, black screen.
- Fix: `A4/b` now passes media requests through unchanged (host contains
  `hakunaymatata.com`, URL contains `.mp4`/`.mpd`/`.m3u8`, or `Range` header).
  The loopback relay uses `User-Agent: okhttp/4.12.0`.
- If playback breaks again: curl a Lookr MP4 URL with and without
  `-H 'Referer: https://movie-box.co/'` and with the vivo UA. 206 = good,
  428/429 = headers are being added again.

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
