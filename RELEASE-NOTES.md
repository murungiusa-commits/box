RT Movies 4.5.16 (versionCode 53)

Playback fix:
- The MovieBox gateway now serves the 23-second "update the app" clip to the 4.0.05 build identity that 4.5.15 used. RT Movies now signs in with the 4.0.03 client identity (build 50020133) that the gateway still gives the real full-length stream. A second fallback identity (50020120) is kept in case the server changes again.
- Movies, series episodes and catalogue titles such as Bible Bees now resolve to their real stream again.

Settings and UI cleanup:
- The "RT Movies downloads" counter row and the "Downloads / Queue · Backup" card are gone from the Developer (About) page. They were out of place there.
- Settings > Downloads is now short: Open Downloads, Download options, Updates & downloads, Import & Export.
- All download switches and tools moved into a new "Download options" page (Styled like the app, grouped into Queue, Quiet hours, Battery & storage, Pill & feedback, and Files & tools cards).

Version bump: 4.5.16, versionCode 53. Installs on 52 get the "Update now / Later" prompt; installs below 52 must update now.
