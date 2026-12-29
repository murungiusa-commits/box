RT Movies 4.5.15 (versionCode 52)

Playback fix (real streams, no update video):
- The MovieBox server now rejects old clients and answers with the 23-second "update the app" clip. RT Movies now sends the same X-Client-Build header as the current 4.0.05.1214.03 app: <time>.<md5(cert_hash + "oneroom" + time)>, using the original MovieBox certificate hash.
- Requests now carry a viewer region address (x-forwarded-for and CloudFront-Viewer-Address), so the region gate accepts them.
- The signed play-info/v2 response now returns the real full-length stream. Stream resolution tries it first, then UGC direct files, then the resource list. The update-notice clip is still filtered out.
- The CDN needs the stream's signCookie as a Cookie header. The player cannot send cookies, so RT Movies runs a small relay on 127.0.0.1 that adds the cookie and passes the manifest and segments through.

Version bump: 4.5.15, versionCode 52. Installs on 51 are offered the update with a 7-day grace window; installs below 51 must update now.
