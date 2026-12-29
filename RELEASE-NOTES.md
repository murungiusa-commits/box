RT Movies 4.5.20 (versionCode 57)

Playback fix (all DASH titles):
- Every DASH title now uses the same segment synthesis path as Bible Black: representation ids are read from the MPD (not assumed 0/2), init and segment filenames use the MPD's own $RepresentationID$ and $Number%0Nd$ placeholders, and AdaptationSets are matched by contentType or mimeType.
- Segment templates with missing duration/timescale are supported; segments are fetched until the server stops returning them, so titles of any length play.
- The synthesized MP4 now carries the real duration from the DASH manifest, so playback time and progress update instead of staying at 0:00.
- Retry and clean-stop behaviour on missing segments is preserved; completed streams are cached for seeking and replay.

Version bump: 4.5.20, versionCode 57. Installs on 55 get the "Update now / Later" prompt; installs below 55 must update now.

RT Movies 4.5.19 (versionCode 56)

Playback fix (streaming):
- DASH titles now stream segment-by-segment instead of downloading the whole file first. The loopback relay writes each segment to the player as it is fetched, so playback starts after the first few seconds instead of waiting for the entire video.
- Segment fetching runs until the server stops returning segments, so titles of any length play (no fixed segment count from the MPD duration).
- More MPD variants are supported: AdaptationSets matched by mimeType as well as contentType, and segment URLs handle both $Number$ and $Number%05d$ placeholders.
- Failed segment fetches are retried; a missing middle segment stops the stream cleanly instead of corrupting it.
- Completed streams are cached so seeking and replay use the full file with range requests.

Version bump: 4.5.19, versionCode 56. Installs on 55 get the "Update now / Later" prompt; installs below 55 must update now.
