package space.flip.flow.tools;

import android.content.Context;
import android.content.SharedPreferences;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URL;
import java.net.URLDecoder;
import java.net.URLEncoder;
import java.security.MessageDigest;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;

import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/**
 * RT Movies 4.5.2 - real stream resolver.
 *
 * MovieBox now answers the old web /subject/play call with a 23 second
 * "update the app" notice video for guest identities. The real files are
 * served by the signed mobile gateway:
 *
 *   POST /wefeed-mobile-bff/user-api/visitor-login           -> bearer token
 *   GET  /wefeed-mobile-bff/subject-api/play-info?subjectId= -> data.streams[] (url, resolutions, signCookie)
 *   (legacy UGC helpers kept as a fallback for series episodes)
 *
 * Requests are signed with HMAC-MD5 over a canonical 7 line string and carry
 * a modern app identity. The result is turned into the same JSON stream
 * objects the decompiled code already parses; on any failure we return null
 * so the old flow runs unchanged.
 */
public final class RtStreams {

    private static final String PREFS = "rtmovies_stream";
    private static final String TOKEN_KEY = "token";
    private static final String BASE_KEY = "base";
    private static final String DEVICE_KEY = "device_id";
    private static final String GAID_KEY = "gaid";

    private static final String DEFAULT_BASE = "https://api.inmoviebox.com";
    private static final String[] BASES = {
            "https://api.inmoviebox.com",
            "https://api.aoneroom.com",
            "https://api6.aoneroom.com",
            "https://api5.aoneroom.com",
            "https://api4.aoneroom.com"
    };


    private static final String PKG = "com.community.oneroom";
    // Client identities. The gateway currently answers the 4.0.05 builds with
    // the 23s update-notice clip for guest sessions, while the 4.0.03 clients
    // still get the real full-length stream. Keep both profiles so the second
    // one works if the server flips its allow list again.
    private static final int[] PROFILE_CODES = {50020133, 50020120};
    private static final String[] PROFILE_NAMES = {"4.0.03.1028.03", "4.0.03.1028.02"};
    private static final String[] PROFILE_OS = {"14", "14"};
    private static final String[] PROFILE_BUILD = {"UP1A.231005.007", "UP1A.231005.007"};
    private static final String[] PROFILE_MODEL = {"Pixel 7", "Pixel 7"};
    private static final String[] PROFILE_BRAND = {"Google", "Google"};
    private static int sProfile = 0;

    private static final String GATEWAY_KEY_B64 = "76iRl07s0xSN9jqmEWAt79EBJZulIQIsV64FZr2O";
    // SHA-256 of the original MovieBox signing certificate (CN=tsoneroom).
    // MovieBox's X-Client-Build header is derived from it.
    private static final String CERT_SHA256 =
            "03d4b741632d136bc23e2de4c6adcdb7712f1980b619c183221801730bbd0410";
    private static final String BUILD_SALT = "oneroom";

    // Viewer regions the service accepts. The server reads the viewer address
    // from these headers; without them the gateway answers 403 in blocked regions.
    private static final String[] VIEWER_IPS = {
            "102.89.0.10",   // NG
            "41.90.0.10",    // KE
            "102.68.0.10",   // ZA
            "154.160.0.10",  // GH
            "145.112.0.10",  // NL
            "53.128.0.10"    // DE
    };
    private static int sViewerIdx = 0;

    private static final String BFF = "/wefeed-mobile-bff";
    private static final String DECOY_HASH = "80da52722ee7de7a4303290af6783424";
    private static final int CONNECT_TIMEOUT_MS = 6000;
    private static final int READ_TIMEOUT_MS = 9000;

    private static final long CACHE_TTL_MS = 10 * 60 * 1000L;
    private static final int CACHE_MAX = 32;

    private static final Map<String, CacheEntry> CACHE =
            Collections.synchronizedMap(new LinkedHashMap<String, CacheEntry>(16, 0.75f, true) {
                @Override
                protected boolean removeEldestEntry(Map.Entry<String, CacheEntry> eldest) {
                    return size() > CACHE_MAX;
                }
            });

    private static String sToken;
    private static String sBase;
    private static String sDeviceId;
    private static String sGaid;
    private static String sClientInfo;
    private static String sUserAgent;

    /** Application context for background re-resolve (relay auto-heal). */
    private static volatile Context sAppCtx;
    /** {subjectId, detailPath, se, ep} of the playJson call on this thread. */
    private static final ThreadLocal<String[]> RESOLVE_CTX = new ThreadLocal<String[]>();
    /** Guards the next-episode prefetch against recursing into itself. */
    private static final ThreadLocal<Boolean> PREFETCHING = new ThreadLocal<Boolean>();

    private RtStreams() {
    }

    private static final class CacheEntry {
        final JSONArray json;
        final long at;

        CacheEntry(JSONArray json) {
            this.json = json;
            this.at = System.currentTimeMillis();
        }
    }

    private static final class Resp {
        final int code;
        final String body;

        Resp(int code, String body) {
            this.code = code;
            this.body = body;
        }
    }

    // ------------------------------------------------------------------ public

    /**
     * Duration of the most recently built stream (ms). Used by the player as a
     * fallback when ExoPlayer reports an unknown duration (0 / TIME_UNSET), so
     * the progress bar and total time still show. 4.7.0.
     */
    public static volatile long lastDurationMs;

    /** Keep ExoPlayer's duration when known, else fall back to the stream's. */
    public static long playerDuration(long reported) {
        if (reported > 0 && reported != Long.MAX_VALUE) return reported;
        long d = lastDurationMs;
        return d > 0 ? d : 0L;
    }

    private static void rememberDuration(long ms) {
        if (ms > 0) lastDurationMs = ms;
    }

    /**
     * Resolve playable streams for a subject/episode. Returns null when the
     * signed gateway could not give us any real source.
     */
    public static JSONArray playJson(Context c, String subjectId, String detailPath, int se, int ep) {
        try {
            if (subjectId == null || subjectId.trim().length() == 0) return null;
            if (c != null) {
                Context app = c.getApplicationContext();
                sAppCtx = app == null ? c : app;
            }
            RESOLVE_CTX.set(new String[]{subjectId.trim(), detailPath == null ? "" : detailPath,
                    String.valueOf(se), String.valueOf(ep)});
            JSONArray out = playJsonInner(c, subjectId, detailPath, se, ep);
            if (out != null && out.length() > 0) {
                RtSources.onResolveSuccess(c);
                prefetchNext(c, subjectId, detailPath, se, ep);
            } else {
                RtSources.onResolveFailure(c);
            }
            return out;
        } catch (Throwable t) {
            return null;
        } finally {
            RESOLVE_CTX.remove();
        }
    }

    /** Background warm-up of the next episode: the signed links expire fast. */
    private static void prefetchNext(final Context c, final String subjectId, final String detailPath,
                                     final int se, final int ep) {
        try {
            if (c == null || subjectId == null) return;
            if (se <= 0 && ep <= 0) return; // movie: nothing to warm up
            if (Boolean.TRUE.equals(PREFETCHING.get())) return;
            if (!RtSources.prefetchNext(c)) return;
            final Context app = c.getApplicationContext() == null ? c : c.getApplicationContext();
            Thread t = new Thread(new Runnable() {
                @Override
                public void run() {
                    try {
                        PREFETCHING.set(Boolean.TRUE);
                        playJsonInner(app, subjectId, detailPath, se, ep + 1);
                    } catch (Throwable ignored) {
                    } finally {
                        PREFETCHING.remove();
                    }
                }
            }, "rt-prepare-next");
            t.setDaemon(true);
            t.start();
        } catch (Throwable ignored) {
        }
    }

    private static JSONArray playJsonInner(Context c, String subjectId, String detailPath, int se, int ep) {
        try {
            if (subjectId == null || subjectId.trim().length() == 0) return null;
            subjectId = subjectId.trim();

            String cacheKey = subjectId + "|" + se + "|" + ep;
            CacheEntry cached = CACHE.get(cacheKey);
            if (cached != null && System.currentTimeMillis() - cached.at < CACHE_TTL_MS) {
                return cached.json;
            }

            // Lookr is the stream source for every title (4.7.0). The MovieBox
            // gateway and UGC paths are no longer called: they answered first
            // with streams that did not play and blocked Lookr.
            JSONArray lookrStreams = RtLookr.playByTitle(c, subjectId, detailPath, se, ep);
            if (lookrStreams != null && lookrStreams.length() > 0) {
                CACHE.put(cacheKey, new CacheEntry(lookrStreams));
                return lookrStreams;
            }
            // 4.9: titles the movie source cannot play may be songs. Ask the
            // music source for the same title and hand its stream to the player.
            try {
                String mt = null;
                if (c != null) mt = RtLookr.detailTitle(c, detailPath, subjectId);
                if (mt == null || mt.length() == 0) mt = RtLookr.slugTitle(detailPath);
                if (mt != null && mt.length() > 0) {
                    JSONArray music = RtMusic.appStreams(c, mt);
                    if (music != null && music.length() > 0) {
                        CACHE.put(cacheKey, new CacheEntry(music));
                        return music;
                    }
                }
            } catch (Throwable ignored) {
            }
            return null;
        } catch (Throwable t) {
            return null;
        }
    }

    /**
     * Data object for the "/subject/play" call. Runs inside the original
     * withContext(Dispatchers.IO) block (data/Q), so the network is safe.
     * Returns null so the old request is made when we have no real source.
     */
    public static JSONObject playData(Context c, Map params) {
        try {
            if (params == null) return null;
            Object sid = params.get("subjectId");
            if (sid == null) return null;
            String subjectId = String.valueOf(sid).trim();
            if (subjectId.length() == 0) return null;

            int se = toInt(params.get("se"));
            int ep = toInt(params.get("ep"));
            Object dp = params.get("detailPath");
            String detailPath = dp == null ? "" : String.valueOf(dp);

            JSONArray streams = playJson(c, subjectId, detailPath, se, ep);
            if (streams == null || streams.length() == 0) return null;
            RtBridge.remember(c);
            RtPlayer.begin(c, subjectId, detailPath, se, ep);

            JSONObject data = new JSONObject();
            data.put("streams", streams);
            JSONArray caps = null;
            try {
                caps = RtLookr.captions(c, streams, se, ep);
            } catch (Throwable ignored) {
            }
            if (caps == null || caps.length() == 0) caps = captionsJson(c, subjectId, detailPath, se, ep);
            if (caps != null && caps.length() > 0) data.put("captions", caps);
            return data;
        } catch (Throwable t) {
            return null;
        }
    }

    private static int toInt(Object v) {
        if (v == null) return 0;
        if (v instanceof Number) return ((Number) v).intValue();
        try {
            return Integer.parseInt(String.valueOf(v).trim());
        } catch (Throwable t) {
            return 0;
        }
    }

    /**
     * Subtitles the old /subject/play response still carries for the same
     * title. Returns null when there is nothing (or no old token).
     */
    public static JSONArray captionsJson(Context c, String subjectId, String detailPath, int se, int ep) {
        try {
            SharedPreferences sp = c == null ? null : c.getSharedPreferences("filmyflow_auth", Context.MODE_PRIVATE);
            String token = sp == null ? "" : sp.getString("web_token", "");
            if (token == null || token.length() == 0) return null;

            String url = "https://h5-api.aoneroom.com/wefeed-h5api-bff/subject/play"
                    + "?subjectId=" + enc(subjectId == null ? "" : subjectId)
                    + "&se=" + se
                    + "&ep=" + ep
                    + "&detailPath=" + enc(detailPath == null ? "" : detailPath)
                    + "&streamSignType=1"
                    + "&supportCodecs%5Bhevc%5D=1"
                    + "&supportCodecs%5Bh264%5D=1";

            HttpURLConnection conn = (HttpURLConnection) new URL(url).openConnection();
            conn.setConnectTimeout(CONNECT_TIMEOUT_MS);
            conn.setReadTimeout(READ_TIMEOUT_MS);
            conn.setRequestMethod("GET");
            conn.setRequestProperty("User-Agent", oldUserAgent());
            conn.setRequestProperty("Accept", "application/json");
            conn.setRequestProperty("x-client-info", "{\"timezone\":\"Asia/Calcutta\"}");
            conn.setRequestProperty("x-request-lang", "en");
            conn.setRequestProperty("x-vip-restrict", "0");
            conn.setRequestProperty("x-no-high-risk-restrict", "0");
            conn.setRequestProperty("x-source", "moviebox");
            conn.setRequestProperty("Authorization", "Bearer " + token);
            int code = conn.getResponseCode();
            String body = readBody(code >= 200 && code < 300 ? conn.getInputStream() : conn.getErrorStream());
            conn.disconnect();
            if (code != 200) return null;

            JSONObject root = new JSONObject(body);
            JSONObject data = root.optJSONObject("data");
            if (data == null) data = root;
            for (String key : new String[]{"captions", "extCaptions", "subtitles"}) {
                JSONArray arr = data.optJSONArray(key);
                if (arr != null && arr.length() > 0) return arr;
            }
            return null;
        } catch (Throwable t) {
            return null;
        }
    }

    // --------------------------------------------------------------- identity

    private static void ensureIdentity(Context c) {
        if (sClientInfo != null && sUserAgent != null) return;

        SharedPreferences sp = c == null ? null : c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
        String dev = sp == null ? null : sp.getString(DEVICE_KEY, null);
        String gaid = sp == null ? null : sp.getString(GAID_KEY, null);
        if (dev == null || dev.length() != 32) {
            dev = hex(16);
            if (sp != null) sp.edit().putString(DEVICE_KEY, dev).apply();
        }
        if (gaid == null || gaid.length() < 30) {
            gaid = hex(4) + "-" + hex(2) + "-" + hex(2) + "-" + hex(2) + "-" + hex(6);
            if (sp != null) sp.edit().putString(GAID_KEY, gaid).apply();
        }
        sDeviceId = dev;
        sGaid = gaid;

        int idx = Math.abs(sProfile) % PROFILE_CODES.length;
        int versionCode = PROFILE_CODES[idx];
        String versionName = PROFILE_NAMES[idx];
        String osVersion = PROFILE_OS[idx];
        String build = PROFILE_BUILD[idx];
        String model = PROFILE_MODEL[idx];
        String brand = PROFILE_BRAND[idx];

        sUserAgent = PKG + "/" + versionCode + " (Linux; U; Android " + osVersion
                + "; en_US; " + model + "; Build/" + build + "; Cronet/135.0.7012.3)";

        JSONObject ci = new JSONObject();
        try {
            ci.put("package_name", PKG);
            ci.put("version_name", versionName);
            ci.put("version_code", versionCode);
            ci.put("os", "android");
            ci.put("os_version", osVersion);
            ci.put("install_ch", "ps");
            ci.put("device_id", sDeviceId);
            ci.put("install_store", "ps");
            ci.put("gaid", sGaid);
            ci.put("brand", brand);
            ci.put("model", model);
            ci.put("system_language", "en");
            ci.put("net", "NETWORK_WIFI");
            ci.put("region", "US");
            ci.put("timezone", "Asia/Kolkata");
            ci.put("sp_code", "40401");
            ci.put("X-Play-Mode", "2");
        } catch (Throwable ignored) {
        }
        sClientInfo = ci.toString();
    }

    /** Switches the client identity used by signedHeaders() for the next call. */
    private static void useProfile(Context c, int idx) {
        int want = Math.abs(idx) % PROFILE_CODES.length;
        if (sProfile == want && sClientInfo != null && sUserAgent != null) return;
        sProfile = want;
        sClientInfo = null;
        sUserAgent = null;
        ensureIdentity(c);
    }

    private static String oldUserAgent() {
        return "Mozilla/5.0 (Linux; Android 13; 23078RKD5C) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36";
    }

    // ---------------------------------------------------------------- signing

    private static String md5Hex(byte[] data) {
        try {
            MessageDigest md = MessageDigest.getInstance("MD5");
            byte[] d = md.digest(data);
            StringBuilder sb = new StringBuilder(d.length * 2);
            for (byte b : d) {
                sb.append(Character.forDigit((b >> 4) & 0xf, 16));
                sb.append(Character.forDigit(b & 0xf, 16));
            }
            return sb.toString();
        } catch (Throwable t) {
            return "";
        }
    }

    private static String resourceOf(String urlStr) {
        try {
            URI u = new URI(urlStr);
            String path = u.getRawPath();
            if (path == null || path.length() == 0) path = "/";
            String raw = u.getRawQuery();
            if (raw == null || raw.length() == 0) return path;

            TreeMap<String, String> sorted = new TreeMap<>();
            for (String pair : raw.split("&")) {
                if (pair.length() == 0) continue;
                int eq = pair.indexOf('=');
                String k = eq >= 0 ? pair.substring(0, eq) : pair;
                String v = eq >= 0 ? pair.substring(eq + 1) : "";
                k = URLDecoder.decode(k, "UTF-8");
                v = URLDecoder.decode(v, "UTF-8");
                sorted.put(k, v);
            }
            StringBuilder q = new StringBuilder();
            for (Map.Entry<String, String> e : sorted.entrySet()) {
                if (q.length() > 0) q.append('&');
                q.append(e.getKey()).append('=').append(e.getValue());
            }
            return path + (q.length() > 0 ? "?" + q : "");
        } catch (Throwable t) {
            return urlStr;
        }
    }

    private static Map<String, String> signedHeaders(String method, String url, String body, String token) {
        long ts = System.currentTimeMillis();
        String tsStr = Long.toString(ts);

        String bodyHash = "";
        String bodyLen = "";
        if (body != null && body.length() > 0) {
            byte[] raw = body.getBytes(java.nio.charset.StandardCharsets.UTF_8);
            int trunc = Math.min(raw.length, 102400);
            byte[] cut = raw;
            if (trunc < raw.length) {
                cut = new byte[trunc];
                System.arraycopy(raw, 0, cut, 0, trunc);
            }
            bodyHash = md5Hex(cut);
            bodyLen = Integer.toString(raw.length);
        }

        String accept = "application/json";
        String contentType = "application/json";
        String canonical = method.toUpperCase(Locale.US) + "\n"
                + accept + "\n"
                + contentType + "\n"
                + bodyLen + "\n"
                + tsStr + "\n"
                + bodyHash + "\n"
                + resourceOf(url);

        String sig = "";
        try {
            byte[] key = android.util.Base64.decode(GATEWAY_KEY_B64, android.util.Base64.DEFAULT);
            Mac mac = Mac.getInstance("HmacMD5");
            mac.init(new SecretKeySpec(key, "HmacMD5"));
            byte[] out = mac.doFinal(canonical.getBytes(java.nio.charset.StandardCharsets.UTF_8));
            sig = android.util.Base64.encodeToString(out, android.util.Base64.NO_WRAP);
        } catch (Throwable ignored) {
        }

        String reversed = new StringBuilder(tsStr).reverse().toString();
        String clientToken = tsStr + "," + md5Hex(reversed.getBytes(java.nio.charset.StandardCharsets.UTF_8));

        Map<String, String> h = new HashMap<>();
        h.put("User-Agent", sUserAgent != null ? sUserAgent : oldUserAgent());
        h.put("Accept", accept);
        h.put("Content-Type", contentType);
        h.put("x-client-token", clientToken);
        h.put("x-tr-signature", tsStr + "|2|" + sig);
        h.put("x-client-info", sClientInfo != null ? sClientInfo : "{}");
        h.put("x-client-status", "0");
        // Build tag: <ts>.<md5(sha256(cert) + "oneroom" + ts)>. Without it the
        // gateway serves the update-notice clip instead of the film.
        h.put("X-Client-Build", buildTag(ts));
        // Viewer address so the region gate accepts the request.
        String ip = VIEWER_IPS[Math.abs(sViewerIdx) % VIEWER_IPS.length];
        h.put("x-forwarded-for", ip);
        h.put("CloudFront-Viewer-Address", ip + ":443");
        if (token != null && token.length() > 0) h.put("Authorization", "Bearer " + token);
        return h;
    }

    /** Build tag the current MovieBox client sends: <ts>.<md5(certHash + salt + ts)>. */
    public static String buildTagForTest(long tsMs) {
        return buildTag(tsMs);
    }

    private static String buildTag(long tsMs) {
        String t = Long.toString(tsMs);
        return t + "." + md5Hex((CERT_SHA256 + BUILD_SALT + t).getBytes(java.nio.charset.StandardCharsets.UTF_8));
    }

    // ---------------------------------------------------------------- network

    private static SharedPreferences prefs(Context c) {
        return c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    private static Resp rawRequest(Context c, String method, String fullUrl, String body, String token) {
        HttpURLConnection conn = null;
        try {
            ensureIdentity(c);
            URL u = new URL(fullUrl);
            conn = (HttpURLConnection) u.openConnection();
            conn.setConnectTimeout(CONNECT_TIMEOUT_MS);
            conn.setReadTimeout(READ_TIMEOUT_MS);
            conn.setRequestMethod(method);
            conn.setInstanceFollowRedirects(true);
            conn.setUseCaches(false);
            Map<String, String> headers = signedHeaders(method, fullUrl, body, token);
            for (Map.Entry<String, String> e : headers.entrySet()) {
                conn.setRequestProperty(e.getKey(), e.getValue());
            }
            if (body != null) {
                conn.setDoOutput(true);
                byte[] bytes = body.getBytes(java.nio.charset.StandardCharsets.UTF_8);
                conn.setFixedLengthStreamingMode(bytes.length);
                OutputStream os = conn.getOutputStream();
                os.write(bytes);
                os.flush();
                os.close();
            }
            int code = conn.getResponseCode();
            // Bootstrap token: MovieBox returns the guest bearer in the x-user header.
            try {
                String xu = conn.getHeaderField("x-user");
                if (xu != null && xu.trim().length() > 0) {
                    JSONObject xj = new JSONObject(xu);
                    String tok = xj.optString("token", "");
                    if (tok != null && tok.length() > 0) {
                        sToken = tok;
                        try {
                            java.net.URI uri = new java.net.URI(fullUrl);
                            sBase = uri.getScheme() + "://" + uri.getHost();
                        } catch (Throwable ignored) {
                        }
                        if (c != null) {
                            try {
                                SharedPreferences sp = prefs(c);
                                if (sp != null) sp.edit().putString(TOKEN_KEY, tok).putString(BASE_KEY, sBase).apply();
                            } catch (Throwable ignored) {
                            }
                        }
                    }
                }
            } catch (Throwable ignored) {
            }
            String respBody = readBody(code >= 200 && code < 300 ? conn.getInputStream() : conn.getErrorStream());
            return new Resp(code, respBody);
        } catch (Throwable t) {
            return null;
        } finally {
            if (conn != null) conn.disconnect();
        }
    }

    private static String readBody(InputStream in) {
        if (in == null) return "";
        try {
            ByteArrayOutputStream bos = new ByteArrayOutputStream();
            byte[] buf = new byte[8192];
            int n;
            while ((n = in.read(buf)) > 0) bos.write(buf, 0, n);
            return new String(bos.toByteArray(), java.nio.charset.StandardCharsets.UTF_8);
        } catch (Throwable t) {
            return "";
        } finally {
            try {
                in.close();
            } catch (Throwable ignored) {
            }
        }
    }

    private static String login(Context c) {
        SharedPreferences sp = c == null ? null : prefs(c);
        List<String> bases = new ArrayList<>();
        String saved = sp == null ? "" : sp.getString(BASE_KEY, "");
        if (saved != null && saved.length() > 0) bases.add(saved);
        for (String b : BASES) {
            if (!bases.contains(b)) bases.add(b);
        }

        String[] endpoints = new String[] {
                "/user-api/visitor-login::POST::{}",
                "/tab-operating?host=api.inmoviebox.com&page=1&pageSize=24&tabId=1::GET::",
                "/tab/ranking-list?tabId=0&categoryType=4516404531735022304&page=1&perPage=1::GET::"
        };

        for (String base : bases) {
            for (String ep : endpoints) {
                String[] parts = ep.split("::", 3);
                String path = parts[0];
                String method = parts.length > 1 ? parts[1] : "GET";
                String body = parts.length > 2 ? parts[2] : "";
                if (body.length() == 0) body = null;
                Resp r = rawRequest(c, method, base + BFF + path, body, null);
                if (r == null) continue;
                // token may have been captured from x-user header by rawRequest
                if (sToken != null && sToken.length() > 0 && sBase != null && sBase.equals(base)) {
                    if (sp != null) sp.edit().putString(BASE_KEY, base).putString(TOKEN_KEY, sToken).apply();
                    return sToken;
                }
                if (r.code != 200) continue;
                String t = "";
                try {
                    JSONObject root = new JSONObject(r.body);
                    JSONObject data = root.optJSONObject("data");
                    if (data != null) t = data.optString("token", "");
                    if (t.length() == 0) t = root.optString("token", "");
                } catch (Throwable ignored) {
                }
                if (t.length() > 0) {
                    sToken = t;
                    sBase = base;
                    if (sp != null) sp.edit().putString(BASE_KEY, base).putString(TOKEN_KEY, t).apply();
                    return t;
                }
            }
        }
        return "";
    }

    private static String token(Context c) {
        if (sToken != null && sToken.length() > 0) return sToken;
        SharedPreferences sp = c == null ? null : prefs(c);
        String t = sp == null ? "" : sp.getString(TOKEN_KEY, "");
        if (t != null && t.length() > 0) {
            sToken = t;
            String b = sp.getString(BASE_KEY, null);
            if (b != null && b.length() > 0) sBase = b;
            return t;
        }
        String lt = login(c);
        if (lt != null && lt.length() > 0) return lt;
        // Fall back to the web (h5) token the app already stores; some gateways accept it.
        try {
            SharedPreferences wsp = c == null ? null : c.getSharedPreferences("filmyflow_auth", Context.MODE_PRIVATE);
            String wt = wsp == null ? "" : wsp.getString("web_token", "");
            if (wt != null && wt.length() > 0) {
                sToken = wt;
                if (sBase == null || sBase.length() == 0) sBase = DEFAULT_BASE;
                return wt;
            }
        } catch (Throwable ignored) {
        }
        return "";
    }

    private static JSONObject api(Context c, String method, String pathQuery, String body) {
        for (int attempt = 0; attempt < 2; attempt++) {
            String t = token(c);
            if (t == null || t.length() == 0) return null;
            if (sBase == null || sBase.length() == 0) sBase = DEFAULT_BASE;

            Resp r = rawRequest(c, method, sBase + pathQuery, body, t);
            if (r == null) return null;

            if ((r.code == 401 || r.code == 441) && attempt == 0) {
                sToken = null;
                SharedPreferences sp = c == null ? null : prefs(c);
                if (sp != null) sp.edit().remove(TOKEN_KEY).apply();
                continue;
            }
            if (r.code != 200 && attempt == 0) {
                // rotate host
                sToken = null; sBase = null;
                SharedPreferences sp = c == null ? null : prefs(c);
                if (sp != null) sp.edit().remove(TOKEN_KEY).remove(BASE_KEY).apply();
                continue;
            }
            if (r.code != 200) return null;
            try {
                return new JSONObject(r.body);
            } catch (Throwable e) {
                return null;
            }
        }
        return null;
    }

    // ------------------------------------------------------------- play items

    private static JSONArray findEpisode(Context c, String cid, int se, int ep) {
        for (int page = 1; page <= 8; page++) {
            JSONObject listed = api(c, "GET",
                    BFF + "/ugc/collection/download-list?collectionId=" + enc(cid)
                            + "&page=" + page + "&perPage=20", null);
            JSONObject data = listed == null ? null : listed.optJSONObject("data");
            if (data == null) break;

            JSONArray items = data.optJSONArray("items");
            if (items != null) {
                for (int i = 0; i < items.length(); i++) {
                    JSONObject item = items.optJSONObject(i);
                    if (item == null) continue;
                    String title = item.optString("epTitle", "").toUpperCase(Locale.US);
                    String a = "S" + se + "EP" + ep;
                    String b = "S" + pad2(se) + "EP" + pad2(ep);
                    if (title.contains(a) || title.contains(b)) {
                        JSONArray one = new JSONArray();
                        one.put(item);
                        return one;
                    }
                }
            }

            JSONObject pager = data.optJSONObject("pager");
            boolean more = pager != null && pager.optBoolean("hasMore", false);
            if (!more) break;
        }
        return null;
    }

    private static String pad2(int n) {
        return n < 10 ? "0" + n : Integer.toString(n);
    }

    private static String extractRealStreamUrl(String rawUrl, String signCookie) {
        if (rawUrl == null) rawUrl = "";
        if (signCookie == null) signCookie = "";
        signCookie = signCookie.trim();
        try {
            if (signCookie.contains("urlprefix=")) {
                String b64 = signCookie.substring(signCookie.indexOf("urlprefix=") + "urlprefix=".length());
                int semi = b64.indexOf(';');
                if (semi >= 0) b64 = b64.substring(0, semi);
                int colon = b64.indexOf(":sign=");
                if (colon >= 0) b64 = b64.substring(0, colon);
                try {
                    byte[] dec = android.util.Base64.decode(b64, android.util.Base64.URL_SAFE);
                    String decoded = new String(dec, java.nio.charset.StandardCharsets.UTF_8).trim();
                    if (decoded.startsWith("http")) {
                        String base = decoded.endsWith("/") ? decoded : decoded + "/";
                        return base + "index.mpd";
                    }
                } catch (Throwable ignored) {
                }
            }
            if (signCookie.contains("CloudFront-Policy=")) {
                String b64 = signCookie.substring(signCookie.indexOf("CloudFront-Policy=") + "CloudFront-Policy=".length());
                int semi = b64.indexOf(';');
                if (semi >= 0) b64 = b64.substring(0, semi);
                b64 = b64.replace('-', '+').replace('_', '=').replace('~', '/');
                while (b64.length() % 4 != 0) b64 += "=";
                String jsonStr = new String(android.util.Base64.decode(b64, android.util.Base64.DEFAULT),
                        java.nio.charset.StandardCharsets.UTF_8);
                JSONObject policy = new JSONObject(jsonStr);
                JSONArray stmt = policy.optJSONArray("Statement");
                if (stmt == null && policy.optJSONObject("Statement") != null) {
                    stmt = new JSONArray();
                    stmt.put(policy.optJSONObject("Statement"));
                }
                if (stmt != null && stmt.length() > 0) {
                    JSONObject first = stmt.optJSONObject(0);
                    if (first != null) {
                        String resource = first.optString("Resource", "");
                        if (resource.startsWith("http")) {
                            int star = resource.lastIndexOf('*');
                            String base = star >= 0 ? resource.substring(0, star) : resource;
                            if (!base.endsWith("/")) base = base + "/";
                            return base + "index.mpd";
                        }
                    }
                }
            }
        } catch (Throwable ignored) {
        }
        return rawUrl == null ? "" : rawUrl;
    }

    private static boolean isDecoy(String url, long duration) {
        if (url == null || url.length() == 0) return true;
        String lower = url.toLowerCase(Locale.US);
        if (lower.contains("macdn.aoneroom.com")) return true;
        if (lower.contains("macdn.aoneroom.com/other/")) return true;
        // Server-side update notice clip: /other/... on any aoneroom host.
        if (lower.contains("aoneroom.com/other/")) return true;
        if (lower.contains("b164fbfb43477929")) return true;
        if (lower.contains(DECOY_HASH)) return true;
        long seconds = duration;
        if (seconds > 1000L) seconds = seconds / 1000L;
        if (seconds > 0 && seconds < 120) return true;
        return false;
    }

    private static int resolutionNumber(String res) {
        if (res == null) return 0;
        String digits = "";
        for (int i = 0; i < res.length(); i++) {
            char ch = res.charAt(i);
            if (ch >= '0' && ch <= '9') {
                digits += ch;
                if (digits.length() >= 4) break;
            } else if (digits.length() > 0) {
                break;
            }
        }
        if (digits.length() == 0) return 0;
        try {
            int v = Integer.parseInt(digits);
            return (v >= 144 && v <= 4320) ? v : 0;
        } catch (Throwable t) {
            return 0;
        }
    }

    private static JSONArray buildStreams(JSONArray items) {
        if (items == null) return null;

        final List<Object[]> rows = new ArrayList<>();
        final Map<String, Boolean> seen = new HashMap<>();

        for (int i = 0; i < items.length(); i++) {
            JSONObject item = items.optJSONObject(i);
            if (item == null) continue;
            String ugcVideoId = item.optString("ugcVideoId", "");

            JSONArray resources = item.optJSONArray("resources");
            if (resources == null) {
                // Some responses put the url straight on the item.
                if (item.optString("url", "").length() > 0) {
                    resources = new JSONArray();
                    resources.put(item);
                } else {
                    continue;
                }
            }

            for (int j = 0; j < resources.length(); j++) {
                JSONObject r = resources.optJSONObject(j);
                if (r == null) continue;
                // UGC download resources carry direct, playable mp4 URLs. Do NOT run
                // signCookie extraction here (that is for the signed play-info path);
                // extracting index.mpd from a signCookie would hand the player a DASH
                // manifest it may not be able to load.
                String url = r.optString("url", "");
                long duration = r.optLong("duration", 0L);
                if (isDecoy(url, duration)) continue;

                String res = r.optString("resolutions", "");
                if (res.length() == 0) res = r.optString("resolution", "");
                if (res.length() == 0) res = r.optString("label", "");

                int num = resolutionNumber(res);
                String label = num > 0 ? (num + "p") : (res.length() > 0 ? res : "Auto");

                long size = r.optLong("size", r.optLong("sizeBytes", 0L));
                String codec = r.optString("codecName", r.optString("codec", ""));
                String format = r.optString("format", "mp4");
                String id = r.optString("id", ugcVideoId);

                String key = label + "|" + url;
                if (seen.containsKey(key)) continue;
                seen.put(key, Boolean.TRUE);

                try {
                    JSONObject s = new JSONObject();
                    s.put("url", url);
                    s.put("streamUrl", url);
                    s.put("downloadUrl", url);
                    s.put("resolutions", res);
                    s.put("label", label);
                    s.put("sizeBytes", size);
                    s.put("size", size);
                    s.put("duration", duration);
                    s.put("codecName", codec);
                    s.put("format", format);
                    s.put("id", id);
                    rows.add(new Object[]{num, s});
                } catch (Throwable ignored) {
                }
            }
        }

        if (rows.isEmpty()) return null;

        Collections.sort(rows, new Comparator<Object[]>() {
            @Override
            public int compare(Object[] a, Object[] b) {
                return Integer.compare((Integer) b[0], (Integer) a[0]);
            }
        });

        JSONArray out = new JSONArray();
        for (Object[] row : rows) out.put(row[1]);
        return out;
    }

    private static String playerDomain(Context c, String token) {
        try {
            String url = "https://h5-api.aoneroom.com/wefeed-h5api-bff/media-player/get-domain";
            HttpURLConnection conn = (HttpURLConnection) new URL(url).openConnection();
            conn.setConnectTimeout(CONNECT_TIMEOUT_MS);
            conn.setReadTimeout(READ_TIMEOUT_MS);
            conn.setRequestMethod("GET");
            conn.setRequestProperty("User-Agent", oldUserAgent());
            conn.setRequestProperty("Accept", "application/json");
            if (token != null && token.length() > 0) conn.setRequestProperty("Authorization", "Bearer " + token);
            int code = conn.getResponseCode();
            String body = readBody(code >= 200 && code < 300 ? conn.getInputStream() : conn.getErrorStream());
            conn.disconnect();
            if (code == 200) {
                JSONObject root = new JSONObject(body);
                Object dObj = root.opt("data");
                String d = "";
                if (dObj instanceof String) d = (String) dObj;
                else if (dObj instanceof JSONObject) {
                    JSONObject do_ = (JSONObject) dObj;
                    d = do_.optString("domain", do_.optString("value", do_.optString("playerDomain", "")));
                }
                if (d == null) d = "";
                d = d.trim();
                if (d.startsWith("http")) {
                    while (d.endsWith("/")) d = d.substring(0, d.length() - 1);
                    return d;
                }
            }
        } catch (Throwable ignored) {
        }
        return "https://mzfi.me";
    }

    private static JSONArray playFromPlayerDomain(Context c, String subjectId, String detailPath, int se, int ep) {
        try {
            if (c == null) return null;
            SharedPreferences wsp = c.getSharedPreferences("filmyflow_auth", Context.MODE_PRIVATE);
            String token = wsp == null ? "" : wsp.getString("web_token", "");
            if (token == null || token.length() == 0) token = wsp == null ? "" : wsp.getString("token", "");
            if (token == null || token.length() == 0) {
                token = "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJ1aWQiOjcyOTgzNzU2MDM0MzU0OTI5MTIsImF0cCI6MywiZXh0IjoiMTc5MjI1NTMwMSIsImV4cCI6MTgwMDAzMTMwMSwiaWF0IjoxNzkyMjU1MDAxfQ.yebzJAiss-jxfhberxN1Zeb12D079M9yYoFyPiUdF_g";
            }

            String pd = playerDomain(c, token);
            if (pd == null || pd.length() == 0) pd = "https://mzfi.me";

            String dp = detailPath == null ? "" : detailPath.trim();

            StringBuilder url = new StringBuilder(pd);
            url.append("/wefeed-h5api-bff/subject/play");
            url.append("?subjectId=").append(enc(subjectId));
            url.append("&se=").append(se);
            url.append("&ep=").append(ep);
            if (dp.length() > 0) url.append("&detailPath=").append(enc(dp));

            String referer = pd + "/spa/videoPlayPage/" + dp + "?id=" + subjectId
                    + "&type=/movie/detail&detailSe=" + se + "&detailEp=" + ep + "&lang=en";

            HttpURLConnection conn = (HttpURLConnection) new URL(url.toString()).openConnection();
            conn.setConnectTimeout(CONNECT_TIMEOUT_MS);
            conn.setReadTimeout(READ_TIMEOUT_MS);
            conn.setRequestMethod("GET");
            conn.setRequestProperty("User-Agent", "Mozilla/5.0 (Linux; Android 11; vivo 1951 Build/RP1A.200720.012) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/155.0.8059.43 Mobile Safari/537.36");
            conn.setRequestProperty("Accept", "application/json");
            conn.setRequestProperty("Accept-Language", "en-US,en;q=0.9");
            conn.setRequestProperty("x-client-info", "{\"timezone\":\"Asia/Calcutta\"}");
            conn.setRequestProperty("x-source", "");
            conn.setRequestProperty("X-Raw", "1");
            conn.setRequestProperty("Origin", pd);
            conn.setRequestProperty("Referer", referer);
            conn.setRequestProperty("Authorization", "Bearer " + token);
            int code = conn.getResponseCode();
            String body = readBody(code >= 200 && code < 300 ? conn.getInputStream() : conn.getErrorStream());
            conn.disconnect();
            if (code != 200 || body == null || body.length() == 0) return null;

            JSONObject root = new JSONObject(body);
            int ccode = root.optInt("code", 0);
            if (ccode != 0) return null;
            JSONObject data = root.optJSONObject("data");
            if (data == null) data = root;

            JSONArray streams = null;
            for (String key : new String[]{"streams", "streamList", "list"}) {
                JSONArray arr = data.optJSONArray(key);
                if (arr != null && arr.length() > 0) { streams = arr; break; }
            }
            if (streams == null) return null;

            JSONArray filtered = buildStreamsFromPlayInfo(streams);
            if (filtered != null && filtered.length() > 0) return filtered;
            return null;
        } catch (Throwable t) {
            return null;
        }
    }

    /**
     * Mobile play-info call with the exact query params and playback headers the
     * real client sends. Returns the parsed JSON root (or its "data" object).
     */
    private static JSONObject mobilePlayInfo(Context c, String subjectId, String detailPath, int se, int ep) {
        try {
            String t = token(c);
            if (t == null || t.length() == 0) return null;

            SharedPreferences sp = c == null ? null : prefs(c);
            List<String> bases = new ArrayList<>();
            String saved = sp == null ? "" : sp.getString(BASE_KEY, "");
            if (saved != null && saved.length() > 0) bases.add(saved);
            for (String b : BASES) if (!bases.contains(b)) bases.add(b);
            if (bases.isEmpty()) bases.add(DEFAULT_BASE);
            try {
                String[] ordered = RtSources.order(c, "moviebox", bases.toArray(new String[0]));
                bases = new ArrayList<String>();
                for (String x : ordered) bases.add(x);
                for (String x : RtSources.movieboxHosts(c)) if (!bases.contains(x)) bases.add(x);
            } catch (Throwable ignored) {
            }

            String dp = detailPath == null ? "" : detailPath.trim();
            String playerBase = "https://moviebox.ph";
            String referer;
            if (dp.length() > 0) {
                referer = playerBase + "/movies/" + dp.replaceFirst("^/+", "") + "?id=" + subjectId
                        + "&type=/movie/detail&detailSe=" + se + "&detailEp=" + ep + "&lang=en";
            } else {
                referer = playerBase + "/";
            }

            JSONObject firstRoot = null;
            for (int prof = 0; prof < PROFILE_CODES.length; prof++) {
            useProfile(c, prof);
            int tried = 0;
            for (String base : bases) {
                if (tried >= 4) break;
                tried++;
                StringBuilder url = new StringBuilder(base);
                url.append(BFF).append("/subject-api/play-info/v2");
                url.append("?subjectId=").append(enc(subjectId));
                url.append("&se=").append(se);
                url.append("&ep=").append(ep);
                url.append("&streamSignType=1");
                url.append("&supportCodecs%5Bhevc%5D=1");
                url.append("&supportCodecs%5Bh264%5D=1");
                url.append("&isVip=true");
                if (dp.length() > 0) url.append("&detailPath=").append(enc(dp));

                String fullUrl = url.toString();
                HttpURLConnection conn = (HttpURLConnection) new URL(fullUrl).openConnection();
                conn.setConnectTimeout(CONNECT_TIMEOUT_MS);
                conn.setReadTimeout(READ_TIMEOUT_MS);
                conn.setRequestMethod("GET");
                conn.setInstanceFollowRedirects(true);
                conn.setUseCaches(false);

                Map<String, String> headers = signedHeaders("GET", fullUrl, null, t);
                for (Map.Entry<String, String> e : headers.entrySet()) {
                    conn.setRequestProperty(e.getKey(), e.getValue());
                }
                // Headers aligned with the working reference client (no x-forwarded-for,
                // no Origin/Referer, no extra overrides).

                int code = conn.getResponseCode();
                captureTokenFromConn(conn, fullUrl, c);
                String body = readBody(code >= 200 && code < 300 ? conn.getInputStream() : conn.getErrorStream());
                conn.disconnect();
                if (code != 200 || body == null || body.length() == 0) {
                    RtSources.note(c, "moviebox", base, false);
                    continue;
                }
                JSONObject root;
                try {
                    root = new JSONObject(body);
                } catch (Throwable e) {
                    RtSources.note(c, "moviebox", base, false);
                    continue;
                }
                if (root.optInt("code", 0) != 0) {
                    RtSources.note(c, "moviebox", base, false);
                    continue;
                }

                JSONObject data = root.optJSONObject("data");
                if (data == null) data = root;
                JSONArray pstreams = data.optJSONArray("streams");
                if (pstreams == null) pstreams = data.optJSONArray("streamList");
                if (pstreams == null) pstreams = data.optJSONArray("list");
                if (pstreams == null || pstreams.length() == 0) continue;

                JSONArray built = buildStreamsFromPlayInfo(pstreams);
                if (built != null && built.length() > 0) {
                    RtSources.note(c, "moviebox", base, true);
                    return root;
                }
                if (firstRoot == null) firstRoot = root;
            }
            }
            return firstRoot;
        } catch (Throwable t) {
            return null;
        }
    }

    private static void captureTokenFromConn(HttpURLConnection conn, String fullUrl, Context c) {
        try {
            String xu = conn.getHeaderField("x-user");
            if (xu == null || xu.trim().length() == 0) return;
            JSONObject xj = new JSONObject(xu);
            String tok = xj.optString("token", "");
            if (tok != null && tok.length() > 0) {
                sToken = tok;
                try {
                    java.net.URI u = new java.net.URI(fullUrl);
                    sBase = u.getScheme() + "://" + u.getHost();
                } catch (Throwable ignored) {
                }
                try {
                    SharedPreferences sp = c == null ? null : prefs(c);
                    if (sp != null) sp.edit().putString(TOKEN_KEY, tok).putString(BASE_KEY, sBase).apply();
                } catch (Throwable ignored) {
                }
            }
        } catch (Throwable ignored) {
        }
    }

    /**
     * Extra mirrors / download releases endpoint. Returns a built stream array
     * or null. Tries resource/v2 then resource.
     */
    private static JSONArray resourceStreams(Context c, String subjectId, int se, int ep) {
        try {
            String t = token(c);
            if (t == null || t.length() == 0) return null;
            if (sBase == null || sBase.length() == 0) sBase = DEFAULT_BASE;
            String[] paths = new String[] {
                    BFF + "/subject-api/resource/v2?subjectId=" + enc(subjectId)
                            + "&se=" + se + "&ep=" + ep
                            + "&page=1&perPage=20&resolution=0&isVip=true",
                    BFF + "/subject-api/resource?subjectId=" + enc(subjectId)
                            + "&se=" + se + "&ep=" + ep
                            + "&page=1&perPage=20"
            };
            for (String p : paths) {
                try {
                    JSONObject root = api(c, "GET", p, null);
                    if (root == null) continue;
                    JSONObject data = root.optJSONObject("data");
                    if (data == null) data = root;
                    // If the response carries a streams array directly, use it.
                    for (String key : new String[]{"streams", "streamList", "list"}) {
                        JSONArray arr = data.optJSONArray(key);
                        if (arr != null && arr.length() > 0) {
                            JSONArray filtered = buildStreamsFromPlayInfo(arr);
                            if (filtered != null && filtered.length() > 0) return filtered;
                        }
                    }
                    // Otherwise treat as item list with resources.
                    JSONArray items = data.optJSONArray("items");
                    if (items == null) items = data.optJSONArray("resources");
                    if (items == null) items = data.optJSONArray("list");
                    if (items != null && items.length() > 0) {
                        // If items contain "resources", buildStreams; else wrap.
                        JSONArray out = buildStreams(items);
                        if (out != null && out.length() > 0) return out;
                        // Try treating items as streams.
                        JSONArray filtered = buildStreamsFromPlayInfo(items);
                        if (filtered != null && filtered.length() > 0) return filtered;
                    }
                } catch (Throwable ignored) {
                }
            }
        } catch (Throwable ignored) {
        }
        return null;
    }

    private static JSONArray buildStreamsFromPlayInfo(JSONArray streams) {
        return buildStreamsFromPlayInfo(streams, false);
    }

    /**
     * Lookr streams arrive with the final manifest URL (index_web.mpd) and a
     * signCookie header - no urlprefix decoding needed. Public so RtLookr can
     * hand its play-info list straight to the same stream builder.
     */
    public static JSONArray buildLookrStreams(JSONArray streams) {
        return buildStreamsFromPlayInfo(streams, true);
    }

    private static JSONArray buildStreamsFromPlayInfo(JSONArray streams, boolean trustUrl) {
        if (streams == null) return null;
        final List<Object[]> rows = new ArrayList<>();
        final Map<String, Boolean> seen = new HashMap<>();
        long maxDur = 0L;
        for (int i = 0; i < streams.length(); i++) {
            JSONObject r = streams.optJSONObject(i);
            if (r == null) continue;
            String url = r.optString("url", "");
            if (url.length() == 0) url = r.optString("streamUrl", "");
            if (url.length() == 0) url = r.optString("playUrl", "");
            String signCookie = r.optString("signCookie", "");
            if (signCookie.length() == 0) signCookie = r.optString("sign_cookie", "");
            String originUrl = url;
            if (signCookie.length() > 0) {
                if (!(trustUrl && url.toLowerCase(Locale.US).endsWith(".mpd"))) {
                    String extracted = extractRealStreamUrl(url, signCookie);
                    if (extracted != null && extracted.length() > 0) originUrl = extracted;
                }
                url = originUrl;
                // The CDN needs the signCookie as a Cookie header. Route the
                // manifest and segments through the loopback relay below.
                String proxied = proxyStreamUrl(originUrl, signCookie);
                if (proxied != null && proxied.length() > 0) url = proxied;
            }
            long duration = r.optLong("duration", 0L);
            // Lookr reports duration in seconds, MovieBox in ms.
            if (trustUrl && duration > 0 && duration < 50000L) duration = duration * 1000L;
            if (isDecoy(url, duration)) continue;

            String res = r.optString("resolutions", "");
            if (res.length() == 0) res = r.optString("resolution", "");
            if (res.length() == 0) res = r.optString("label", "");
            if (res.length() == 0) res = r.optString("quality", "");
            int num = resolutionNumber(res);
            String label = num > 0 ? (num + "p") : (res.length() > 0 ? res : "Auto");

            long size = r.optLong("size", r.optLong("sizeBytes", 0L));
            String codec = r.optString("codecName", r.optString("codec", ""));
            String format = r.optString("format", "mp4");
            String id = r.optString("id", "");

            String key = label + "|" + url;
            if (seen.containsKey(key)) continue;
            seen.put(key, Boolean.TRUE);

            try {
                JSONObject s = new JSONObject();
                s.put("url", url);
                s.put("streamUrl", url);
                s.put("downloadUrl", url);
                s.put("resolutions", res);
                s.put("label", label);
                s.put("sizeBytes", size);
                s.put("size", size);
                s.put("duration", duration);
                s.put("codecName", codec);
                s.put("format", format);
                s.put("id", id);
                if (signCookie.length() > 0) {
                    s.put("signCookie", signCookie);
                    s.put("originalUrl", originUrl);
                }
                rows.add(new Object[]{num, s, codecRank(codec)});
                if (duration > maxDur) maxDur = duration;
            } catch (Throwable ignored) {
            }
        }
        if (rows.isEmpty()) return null;
        rememberDuration(maxDur);
        Collections.sort(rows, new Comparator<Object[]>() {
            @Override
            public int compare(Object[] a, Object[] b) {
                // H.264 first (plays on every phone), then HEVC / other.
                int ca = (Integer) a[2];
                int cb = (Integer) b[2];
                if (ca != cb) return Integer.compare(ca, cb);
                return Integer.compare((Integer) b[0], (Integer) a[0]);
            }
        });
        JSONArray out = new JSONArray();
        for (Object[] row : rows) out.put(row[1]);
        return out;
    }

    /** 0 = H.264/AVC, 1 = HEVC/H.265, 2 = anything else. Pure. */
    public static int codecRank(String codec) {
        String c = codec == null ? "" : codec.toLowerCase(Locale.US);
        if (c.contains("h264") || c.contains("avc") || c.contains("x264")) return 0;
        if (c.contains("hevc") || c.contains("h265") || c.contains("h.265") || c.contains("x265")) return 1;
        return 2;
    }

    // ------------------------------------------------------------- loopback
    // The CDN manifest and segments require the signCookie as a Cookie header.
    // The player cannot attach cookies, so signed stream URLs point at a small
    // HTTP relay on 127.0.0.1 that adds the header and passes bytes through
    // (including Range requests).

    private static final class ProxyEntry {
        volatile String base;
        volatile String cookie;
        volatile String manifest;
        volatile DashState dash;
        final String subjectId;
        final String detailPath;
        final int se;
        final int ep;

        ProxyEntry(String base, String cookie, String manifest, String subjectId, String detailPath, int se, int ep) {
            this.base = base;
            this.cookie = cookie;
            this.manifest = manifest == null || manifest.length() == 0 ? "index.mpd" : manifest;
            this.subjectId = subjectId;
            this.detailPath = detailPath;
            this.se = se;
            this.ep = ep;
        }
    }

    private static final Map<String, ProxyEntry> PROXY_ENTRIES =
            new java.util.concurrent.ConcurrentHashMap<>();
    private static final java.util.concurrent.atomic.AtomicInteger PROXY_IDS =
            new java.util.concurrent.atomic.AtomicInteger();
    private static int sProxyPort;
    private static final java.util.concurrent.ConcurrentHashMap<String, byte[]> DASH_CACHE =
            new java.util.concurrent.ConcurrentHashMap<>();
    private static final java.util.concurrent.ConcurrentHashMap<String, Object> DASH_LOCKS =
            new java.util.concurrent.ConcurrentHashMap<>();

    private static final String PROXY_UA = "okhttp/4.12.0";

    private static String proxyStreamUrl(String originUrl, String cookie) {
        try {
            if (originUrl == null || originUrl.length() == 0) return null;
            if (!originUrl.startsWith("http://") && !originUrl.startsWith("https://")) return null;
            if (cookie == null || cookie.length() == 0) return null;
            int q = originUrl.indexOf('?');
            String noQuery = q >= 0 ? originUrl.substring(0, q) : originUrl;
            int slash = noQuery.lastIndexOf('/');
            if (slash < 0) return null;
            String base = noQuery.substring(0, slash + 1);
            String file = noQuery.substring(slash + 1);
            String manifest = file;
            if (manifest.length() == 0 || !manifest.toLowerCase(Locale.US).endsWith(".mpd")) {
                manifest = "index.mpd";
            }
            // DASH manifests are synthesised into a progressive MP4 by the proxy.
            if (file.toLowerCase(Locale.US).endsWith(".mpd")) file = "stream.mp4";
            int port = ensureProxy();
            if (port <= 0) return null;
            String id = Integer.toString(PROXY_IDS.incrementAndGet());
            String[] ctx = RESOLVE_CTX.get();
            String sid = ctx != null && ctx.length > 0 ? ctx[0] : "";
            String dp = ctx != null && ctx.length > 1 ? ctx[1] : "";
            int se = 0;
            int ep = 0;
            try {
                if (ctx != null && ctx.length > 2) se = Integer.parseInt(ctx[2]);
                if (ctx != null && ctx.length > 3) ep = Integer.parseInt(ctx[3]);
            } catch (Throwable ignored) {
            }
            PROXY_ENTRIES.put(id, new ProxyEntry(base, cookie.trim(), manifest, sid, dp, se, ep));
            return "http://127.0.0.1:" + port + "/d/" + id + "/" + file;
        } catch (Throwable t) {
            return null;
        }
    }

    private static synchronized int ensureProxy() {
        if (sProxyPort > 0) return sProxyPort;
        try {
            final java.net.ServerSocket ss = new java.net.ServerSocket(
                    0, 32, java.net.InetAddress.getByName("127.0.0.1"));
            sProxyPort = ss.getLocalPort();
            Thread t = new Thread(new Runnable() {
                @Override
                public void run() {
                    while (!ss.isClosed()) {
                        try {
                            final java.net.Socket s = ss.accept();
                            Thread w = new Thread(new Runnable() {
                                @Override
                                public void run() {
                                    handleProxy(s);
                                }
                            });
                            w.setDaemon(true);
                            w.start();
                        } catch (Throwable ignored) {
                            if (ss.isClosed()) break;
                        }
                    }
                }
            });
            t.setDaemon(true);
            t.setName("rt-stream-proxy");
            t.start();
            return sProxyPort;
        } catch (Throwable t) {
            return 0;
        }
    }

    private static String readLine(InputStream in) throws java.io.IOException {
        ByteArrayOutputStream bos = new ByteArrayOutputStream();
        int c;
        while ((c = in.read()) >= 0) {
            if (c == '\n') break;
            if (c != '\r') bos.write(c);
        }
        if (c < 0 && bos.size() == 0) return null;
        return new String(bos.toByteArray(), java.nio.charset.StandardCharsets.UTF_8);
    }

    private static void writeText(OutputStream out, String text) throws java.io.IOException {
        out.write(text.getBytes(java.nio.charset.StandardCharsets.UTF_8));
        out.flush();
    }

    private static void copyHeader(HttpURLConnection conn, String name, StringBuilder head) {
        String v = conn.getHeaderField(name);
        if (v != null && v.length() > 0) head.append(name).append(": ").append(v).append("\r\n");
    }

    private static void handleProxy(java.net.Socket sock) {
        HttpURLConnection conn = null;
        try {
            sock.setSoTimeout(30000);
            InputStream in = sock.getInputStream();
            OutputStream out = sock.getOutputStream();
            String line = readLine(in);
            if (line == null) return;
            String[] parts = line.split(" ");
            if (parts.length < 2) return;
            String method = parts[0];
            String target = parts[1];
            String range = null;
            String h;
            while ((h = readLine(in)) != null && h.length() > 0) {
                int c = h.indexOf(':');
                if (c > 0 && h.substring(0, c).trim().equalsIgnoreCase("range")) {
                    range = h.substring(c + 1).trim();
                }
            }
            String path = target;
            String query = "";
            int qm = path.indexOf('?');
            if (qm >= 0) {
                query = path.substring(qm);
                path = path.substring(0, qm);
            }
            if (!path.startsWith("/d/")) {
                writeText(out, "HTTP/1.1 404 Not Found\r\nContent-Length: 0\r\nConnection: close\r\n\r\n");
                return;
            }
            int next = path.indexOf('/', 3);
            if (next < 0) {
                writeText(out, "HTTP/1.1 404 Not Found\r\nContent-Length: 0\r\nConnection: close\r\n\r\n");
                return;
            }
            String id = path.substring(3, next);
            String rest = path.substring(next + 1);
            ProxyEntry e = PROXY_ENTRIES.get(id);
            if (e == null) {
                writeText(out, "HTTP/1.1 404 Not Found\r\nContent-Length: 0\r\nConnection: close\r\n\r\n");
                return;
            }
            if (rest.equals("stream.mp4") || rest.toLowerCase().endsWith(".mpd")) {
                serveDash(out, sock, e, method, range);
                return;
            }
            if ("OPTIONS".equalsIgnoreCase(method)) {
                writeText(out, "HTTP/1.1 204 No Content\r\nAccess-Control-Allow-Origin: *\r\nAccess-Control-Allow-Headers: *\r\nConnection: close\r\n\r\n");
                return;
            }

            String origin = e.base + rest + query;
            int code = 0;
            InputStream body = null;
            for (int attempt = 0; attempt < 2; attempt++) {
                HttpURLConnection cur = (HttpURLConnection) new URL(origin).openConnection();
                cur.setConnectTimeout(15000);
                cur.setReadTimeout(30000);
                cur.setInstanceFollowRedirects(true);
                cur.setRequestMethod("HEAD".equalsIgnoreCase(method) ? "HEAD" : "GET");
                cur.setRequestProperty("Cookie", e.cookie);
                cur.setRequestProperty("User-Agent", PROXY_UA);
                if (range != null) cur.setRequestProperty("Range", range);
                try {
                    code = cur.getResponseCode();
                    body = code >= 200 && code < 400 ? cur.getInputStream() : cur.getErrorStream();
                } catch (Throwable ex) {
                    code = 0;
                    body = null;
                }
                conn = cur;
                if (attempt == 0 && (code == 0 || code == 403 || code == 404 || code == 405
                        || code == 410 || code >= 500)) {
                    boolean healed = healEntry(e);
                    if (healed || code == 0 || code >= 500) {
                        try { cur.disconnect(); } catch (Throwable ignored2) { }
                        conn = null;
                        origin = e.base + rest + query;
                        continue;
                    }
                }
                break;
            }
            if (code == 0 || body == null) throw new java.io.IOException("upstream " + code);
            String reason = code == 206 ? "Partial Content" : (code == 200 ? "OK" : (code == 404 ? "Not Found" : "Error"));
            StringBuilder head = new StringBuilder();
            head.append("HTTP/1.1 ").append(code).append(' ').append(reason).append("\r\n");
            copyHeader(conn, "Content-Type", head);
            copyHeader(conn, "Content-Length", head);
            copyHeader(conn, "Content-Range", head);
            copyHeader(conn, "Accept-Ranges", head);
            copyHeader(conn, "Last-Modified", head);
            copyHeader(conn, "ETag", head);
            head.append("Access-Control-Allow-Origin: *\r\n");
            head.append("Connection: close\r\n\r\n");
            writeText(out, head.toString());
            if (!"HEAD".equalsIgnoreCase(method) && body != null) {
                byte[] buf = new byte[16384];
                int n;
                while ((n = body.read(buf)) > 0) out.write(buf, 0, n);
                out.flush();
            }
        } catch (Throwable ignored) {
            try {
                if (sock != null) {
                    writeText(sock.getOutputStream(), "HTTP/1.1 502 Bad Gateway\r\nContent-Length: 0\r\nConnection: close\r\n\r\n");
                }
            } catch (Throwable ignored2) {
            }
        } finally {
            if (conn != null) conn.disconnect();
            try {
                sock.close();
            } catch (Throwable ignored) {
            }
        }
    }

    // ------------------------------------------------------------------ dash
    private static String dashKey(ProxyEntry e) {
        return e.base + "|" + e.manifest;
    }

    /**
     * Growing progressive fMP4 for one DASH entry (4.7.0). Chunks are kept in
     * memory as they are fetched, so a seek (Range request) serves the already
     * fetched bytes and continues from the next segment instead of re-fetching
     * the whole movie. This keeps skip-forward working on DASH fallback titles.
     */
    private static final class DashState {
        volatile byte[] init;
        final java.util.ArrayList<byte[]> chunks = new java.util.ArrayList<>();
        final java.util.ArrayList<long[]> starts = new java.util.ArrayList<>();
        long total;
        int nextIndex;
        boolean eof;
        String tplBase;
        DashTpl tpl;
        int healed;
    }

    private static void writeDashError(OutputStream out, String status) {
        try {
            writeText(out, "HTTP/1.1 " + status + "\r\nContent-Length: 0\r\nConnection: close\r\n\r\n");
        } catch (Throwable ignored) {
        }
    }

    /** Fetch the manifest + init for a DASH entry, filling st.init. */
    private static boolean dashInit(DashState st, ProxyEntry e) {
        if (st.init != null) return true;
        String base = e.base.endsWith("/") ? e.base : e.base + "/";
        String mpd = fetchText(base + e.manifest, e.cookie);
        DashTpl tpl = mpd == null ? null : parseDashTpl(mpd);
        if (tpl == null && st.healed == 0 && healEntry(e)) {
            st.healed = 1;
            base = e.base.endsWith("/") ? e.base : e.base + "/";
            mpd = fetchText(base + e.manifest, e.cookie);
            tpl = mpd == null ? null : parseDashTpl(mpd);
        }
        if (tpl == null) return false;
        String vInitName = tpl.vInitT.replace("$RepresentationID$", tpl.vRid);
        String aInitName = tpl.aInitT.replace("$RepresentationID$", tpl.aRid);
        byte[] vInit = fetchBytesRetry(base + vInitName, e.cookie, 2);
        byte[] aInit = fetchBytesRetry(base + aInitName, e.cookie, 2);
        if (vInit == null || aInit == null) {
            if (st.healed == 0 && healEntry(e)) {
                st.healed = 1;
                base = e.base.endsWith("/") ? e.base : e.base + "/";
                mpd = fetchText(base + e.manifest, e.cookie);
                tpl = mpd == null ? null : parseDashTpl(mpd);
                if (tpl == null) return false;
                vInitName = tpl.vInitT.replace("$RepresentationID$", tpl.vRid);
                aInitName = tpl.aInitT.replace("$RepresentationID$", tpl.aRid);
                vInit = fetchBytesRetry(base + vInitName, e.cookie, 2);
                aInit = fetchBytesRetry(base + aInitName, e.cookie, 2);
            }
        }
        if (vInit == null || aInit == null) return false;
        aInit = patchAudioInit(aInit);
        long durMs = parseDurationMs(match(mpd, "mediaPresentationDuration=\"([^\"]+)\""));
        byte[] mergedInit = mergeInit(vInit, aInit, durMs);
        if (mergedInit == null) return false;
        st.tpl = tpl;
        st.tplBase = base;
        st.init = mergedInit;
        st.total = mergedInit.length;
        return true;
    }

    /** Fetch the next video+audio segment pair into st. False when the stream ended. */
    private static boolean dashAppendNext(DashState st, ProxyEntry e) {
        if (st.eof || st.init == null) return false;
        for (int tries = 0; tries < 2; tries++) {
            String base = e.base.endsWith("/") ? e.base : e.base + "/";
            DashTpl tpl = st.tpl;
            if (tpl == null) { st.eof = true; return false; }
            int vNum = tpl.vStart + st.nextIndex;
            int aNum = tpl.aStart + st.nextIndex;
            String vn = buildMediaName(tpl.vMediaT, tpl.vRid, vNum);
            String an = buildMediaName(tpl.aMediaT, tpl.aRid, aNum);
            byte[] vc = fetchBytesRetry(base + vn, e.cookie, 1);
            byte[] ac = fetchBytesRetry(base + an, e.cookie, 1);
            if (vc == null || ac == null) {
                if (tries == 0 && st.healed == 0 && healEntry(e)) {
                    st.healed = 1;
                    String m2 = fetchText(base + e.manifest, e.cookie);
                    DashTpl t2 = m2 == null ? null : parseDashTpl(m2);
                    if (t2 != null) { st.tpl = t2; continue; }
                }
                st.eof = true;
                return false;
            }
            byte[] vChunk = patchChunk(vc, 1, 1 + st.nextIndex * 2);
            byte[] aChunk = patchChunk(ac, 2, 2 + st.nextIndex * 2);
            if (vChunk == null || aChunk == null) { st.eof = true; return false; }
            byte[] pair = new byte[vChunk.length + aChunk.length];
            System.arraycopy(vChunk, 0, pair, 0, vChunk.length);
            System.arraycopy(aChunk, 0, pair, vChunk.length, aChunk.length);
            st.starts.add(new long[]{st.total});
            st.chunks.add(pair);
            st.total += pair.length;
            st.nextIndex++;
            return true;
        }
        st.eof = true;
        return false;
    }

    /** Write buffered bytes [from..to] (inclusive). */
    private static void dashWriteRange(OutputStream out, DashState st, long from, long to) throws java.io.IOException {
        long initLen = st.init != null ? st.init.length : 0;
        if (from < initLen) {
            int off = (int) from;
            int end = (int) Math.min(to + 1L, initLen);
            if (end > off) out.write(st.init, off, end - off);
        }
        if (to >= initLen) {
            for (int i = 0; i < st.chunks.size(); i++) {
                long cStart = st.starts.get(i)[0];
                byte[] c = st.chunks.get(i);
                long cEnd = cStart + c.length;
                if (cEnd <= from) continue;
                if (cStart > to) break;
                int off = (int) Math.max(0L, from - cStart);
                int end = (int) Math.min(c.length, to - cStart + 1L);
                if (end > off) out.write(c, off, end - off);
                if (cEnd > to) break;
            }
        }
        out.flush();
    }

    private static void serveDash(OutputStream out, java.net.Socket sock, ProxyEntry e, String method, String range) {
        DashState st = e.dash;
        if (st == null) {
            st = new DashState();
            e.dash = st;
        }
        synchronized (st) {
            long rangeStart = 0;
            long rangeEnd = -1;
            boolean hasRange = false;
            if (range != null && range.startsWith("bytes=")) {
                hasRange = true;
                try {
                    String r = range.substring(6).trim();
                    String[] parts = r.split("-", 2);
                    if (parts.length > 0 && parts[0].length() > 0) rangeStart = Long.parseLong(parts[0].trim());
                    if (parts.length > 1 && parts[1].length() > 0) rangeEnd = Long.parseLong(parts[1].trim());
                } catch (Throwable ignored) {
                    rangeStart = 0;
                    rangeEnd = -1;
                }
            }
            if (!dashInit(st, e)) {
                writeDashError(out, "502 Bad Gateway");
                return;
            }
            try {
                if ("HEAD".equalsIgnoreCase(method)) {
                    StringBuilder h = new StringBuilder();
                    h.append("HTTP/1.1 200 OK\r\nContent-Type: video/mp4\r\nAccept-Ranges: bytes\r\nAccess-Control-Allow-Origin: *\r\nConnection: close\r\n\r\n");
                    writeText(out, h.toString());
                    return;
                }
                if (!hasRange || rangeStart <= 0) {
                    // Fresh play from byte 0: stream init + chunks as they arrive.
                    StringBuilder h = new StringBuilder();
                    h.append("HTTP/1.1 200 OK\r\nContent-Type: video/mp4\r\nAccept-Ranges: bytes\r\nAccess-Control-Allow-Origin: *\r\nConnection: close\r\n\r\n");
                    writeText(out, h.toString());
                    out.write(st.init);
                    out.flush();
                    int i = 0;
                    while (true) {
                        if (i >= st.chunks.size()) {
                            if (!dashAppendNext(st, e)) break;
                        }
                        byte[] c = st.chunks.get(i);
                        out.write(c);
                        out.flush();
                        i++;
                    }
                    return;
                }
                // Seek (Range): make sure the bytes up to rangeStart exist.
                while (st.total <= rangeStart && !st.eof) {
                    if (!dashAppendNext(st, e)) break;
                }
                if (rangeStart >= st.total) {
                    if (st.eof) {
                        writeText(out, "HTTP/1.1 416 Range Not Satisfiable\r\nContent-Range: bytes */" + st.total + "\r\nConnection: close\r\n\r\n");
                        return;
                    }
                }
                long to = rangeEnd >= 0 ? rangeEnd : Long.MAX_VALUE;
                if (rangeEnd >= 0) {
                    while (st.total <= rangeEnd && !st.eof) {
                        if (!dashAppendNext(st, e)) break;
                    }
                    if (st.total - 1 < to) to = st.total - 1;
                    long len = to - rangeStart + 1;
                    StringBuilder h = new StringBuilder();
                    h.append("HTTP/1.1 206 Partial Content\r\n");
                    h.append("Content-Type: video/mp4\r\n");
                    h.append("Content-Length: ").append(len).append("\r\n");
                    h.append("Content-Range: bytes ").append(rangeStart).append("-").append(to).append("/");
                    h.append(st.eof ? String.valueOf(st.total) : "*").append("\r\n");
                    h.append("Accept-Ranges: bytes\r\nAccess-Control-Allow-Origin: *\r\nConnection: close\r\n\r\n");
                    writeText(out, h.toString());
                    dashWriteRange(out, st, rangeStart, to);
                    return;
                }
                // Open ended seek: reply 206 and stream to the end of the movie.
                StringBuilder h = new StringBuilder();
                h.append("HTTP/1.1 206 Partial Content\r\n");
                h.append("Content-Type: video/mp4\r\n");
                h.append("Content-Range: bytes ").append(rangeStart).append("-/").append(st.eof ? String.valueOf(st.total) : "*").append("\r\n");
                h.append("Accept-Ranges: bytes\r\nAccess-Control-Allow-Origin: *\r\nConnection: close\r\n\r\n");
                writeText(out, h.toString());
                dashWriteRange(out, st, rangeStart, st.total - 1);
                int i = st.chunks.size();
                while (true) {
                    if (i >= st.chunks.size()) {
                        if (!dashAppendNext(st, e)) break;
                    }
                    byte[] c = st.chunks.get(i);
                    out.write(c);
                    out.flush();
                    i++;
                }
            } catch (Throwable ignored) {
            }
        }
    }

    /**
     * A stream link stopped working (expired signature, 403, host down).
     * Resolve the subject again, update this proxy entry in place and let the
     * caller retry the same request - the player never sees the error.
     */
    private static boolean healEntry(ProxyEntry e) {
        try {
            if (e == null) return false;
            if (e.subjectId == null || e.subjectId.length() == 0) return false;
            final Context ctx = sAppCtx;
            if (ctx == null) return false;
            if (!RtSources.autoHeal(ctx)) return false;
            if (Boolean.TRUE.equals(PREFETCHING.get())) return false;

            String oldKey = e.subjectId + "|" + e.se + "|" + e.ep;
            CACHE.remove(oldKey);

            JSONArray fresh;
            PREFETCHING.set(Boolean.TRUE);
            try {
                fresh = playJsonInner(ctx, e.subjectId, e.detailPath, e.se, e.ep);
            } finally {
                PREFETCHING.remove();
            }
            if (fresh == null || fresh.length() == 0) return false;

            String oldBase = e.base;
            String oldManifest = e.manifest;
            JSONObject first = null;
            JSONObject pick = null;
            for (int i = 0; i < fresh.length(); i++) {
                JSONObject s = fresh.optJSONObject(i);
                if (s == null) continue;
                String ou = s.optString("originalUrl", "");
                if (ou.length() == 0) continue;
                String oq = ou;
                int q = oq.indexOf('?');
                if (q >= 0) oq = oq.substring(0, q);
                int slash = oq.lastIndexOf('/');
                if (slash < 0) continue;
                String base = oq.substring(0, slash + 1);
                if (first == null) first = s;
                if (base.equals(oldBase)) {
                    pick = s;
                    break;
                }
            }
            if (pick == null) pick = first;
            if (pick == null) return false;

            String ou = pick.optString("originalUrl", "");
            int q = ou.indexOf('?');
            String nq = q >= 0 ? ou.substring(0, q) : ou;
            int slash = nq.lastIndexOf('/');
            if (slash < 0) return false;
            String newBase = nq.substring(0, slash + 1);
            String newFile = nq.substring(slash + 1);
            String newCookie = pick.optString("signCookie", "");

            boolean changed = false;
            if (!newBase.equals(e.base)) { e.base = newBase; changed = true; }
            if (newFile.toLowerCase(Locale.US).endsWith(".mpd") && !newFile.equals(e.manifest)) {
                e.manifest = newFile;
                changed = true;
            }
            if (newCookie.length() > 0 && !newCookie.equals(e.cookie)) { e.cookie = newCookie; changed = true; }
            if (changed) {
                DASH_CACHE.remove(oldBase + "|" + oldManifest);
                e.dash = null;
            }
            return changed;
        } catch (Throwable t) {
            return false;
        }
    }

    private static void serveBytes(OutputStream out, java.net.Socket sock, byte[] data, String method, String range) {
        try {
            if (range != null && range.startsWith("bytes=")) {
                String r = range.substring(6).trim();
                String[] parts = r.split("-", 2);
                int start = 0;
                int end = data.length - 1;
                if (parts.length > 0 && parts[0].length() > 0) {
                    try { start = Integer.parseInt(parts[0].trim()); } catch (Throwable t) { start = 0; }
                }
                if (parts.length > 1 && parts[1].length() > 0) {
                    try { end = Integer.parseInt(parts[1].trim()); } catch (Throwable t) { end = data.length - 1; }
                }
                if (start < 0) start = 0;
                if (end >= data.length) end = data.length - 1;
                if (start > end || start >= data.length) {
                    writeText(out, "HTTP/1.1 416 Range Not Satisfiable\r\nContent-Range: bytes */" + data.length + "\r\nConnection: close\r\n\r\n");
                    return;
                }
                int len = end - start + 1;
                StringBuilder h = new StringBuilder();
                h.append("HTTP/1.1 206 Partial Content\r\n");
                h.append("Content-Type: video/mp4\r\n");
                h.append("Content-Length: ").append(len).append("\r\n");
                h.append("Content-Range: bytes ").append(start).append("-").append(end).append("/").append(data.length).append("\r\n");
                h.append("Accept-Ranges: bytes\r\n");
                h.append("Access-Control-Allow-Origin: *\r\n");
                h.append("Connection: close\r\n\r\n");
                writeText(out, h.toString());
                if (!"HEAD".equalsIgnoreCase(method)) {
                    out.write(data, start, len);
                    out.flush();
                }
                return;
            }
            StringBuilder h = new StringBuilder();
            h.append("HTTP/1.1 200 OK\r\n");
            h.append("Content-Type: video/mp4\r\n");
            h.append("Content-Length: ").append(data.length).append("\r\n");
            h.append("Accept-Ranges: bytes\r\n");
            h.append("Access-Control-Allow-Origin: *\r\n");
            h.append("Connection: close\r\n\r\n");
            writeText(out, h.toString());
            if (!"HEAD".equalsIgnoreCase(method)) {
                out.write(data);
                out.flush();
            }
        } catch (Throwable ignored) {
        }
    }

    private static final class DashTpl {
        String vRid, aRid;
        String vInitT, vMediaT, aInitT, aMediaT;
        int vStart, aStart;
    }

    private static DashTpl parseDashTpl(String mpd) {
        if (mpd == null) return null;
        String vAdapt = adaptationBlock(mpd, "video");
        String aAdapt = adaptationBlock(mpd, "audio");
        if (vAdapt == null || aAdapt == null) return null;

        String vRid = match(vAdapt, "<Representation\\s+id=\"([^\"]+)\"");
        String aRid = match(aAdapt, "<Representation\\s+id=\"([^\"]+)\"");
        if (vRid == null || aRid == null) return null;

        String[] vAttrs = segmentTemplateAttrs(vAdapt);
        String[] aAttrs = segmentTemplateAttrs(aAdapt);
        if (vAttrs == null || aAttrs == null) return null;

        DashTpl t = new DashTpl();
        t.vRid = vRid;
        t.aRid = aRid;
        try { t.vStart = Integer.parseInt(vAttrs[4]); } catch (Throwable e) { t.vStart = 1; }
        try { t.aStart = Integer.parseInt(aAttrs[4]); } catch (Throwable e) { t.aStart = 1; }
        t.vInitT = vAttrs[2];
        t.vMediaT = vAttrs[3];
        t.aInitT = aAttrs[2];
        t.aMediaT = aAttrs[3];
        return t;
    }

    private static String buildMediaName(String mediaT, String rid, int num) {
        String name = mediaT.replace("$RepresentationID$", rid);
        // $Number%0Nd$
        try {
            java.util.regex.Matcher m = java.util.regex.Pattern.compile("\\$Number%0(\\d+)d\\$").matcher(name);
            StringBuffer sb = new StringBuffer();
            while (m.find()) {
                int width = Integer.parseInt(m.group(1));
                String fmt = String.format(java.util.Locale.US, "%0" + width + "d", num);
                m.appendReplacement(sb, java.util.regex.Matcher.quoteReplacement(fmt));
            }
            m.appendTail(sb);
            name = sb.toString();
        } catch (Throwable ignored) {
        }
        name = name.replace("$Number$", Integer.toString(num));
        return name;
    }

    private static byte[] fetchBytesRetry(String url, String cookie, int retries) {
        for (int i = 0; i <= retries; i++) {
            byte[] b = fetchBytes(url, cookie);
            if (b != null) return b;
            try { Thread.sleep(250); } catch (Throwable ignored) { }
        }
        return null;
    }

    // Blocking full synthesis: fetches every segment until the first missing one.
    private static byte[] synthesizeDashBytes(ProxyEntry e) {
        String key = dashKey(e);
        byte[] cached = DASH_CACHE.get(key);
        if (cached != null) return cached;
        Object lock = DASH_LOCKS.computeIfAbsent(key, k -> new Object());
        synchronized (lock) {
            cached = DASH_CACHE.get(key);
            if (cached != null) return cached;
            byte[] data = synthesizeDashBytesLocked(e);
            if (data != null) DASH_CACHE.put(key, data);
            return data;
        }
    }

    private static byte[] synthesizeDashBytesLocked(ProxyEntry e) {
        try {
            String base = e.base;
            if (!base.endsWith("/")) base = base + "/";
            String mpd = fetchText(base + e.manifest, e.cookie);
            if (mpd == null || mpd.length() == 0) return null;
            DashTpl tpl = parseDashTpl(mpd);
            if (tpl == null) return null;

            String vInitName = tpl.vInitT.replace("$RepresentationID$", tpl.vRid);
            String aInitName = tpl.aInitT.replace("$RepresentationID$", tpl.aRid);

            byte[] vInit = fetchBytesRetry(base + vInitName, e.cookie, 2);
            byte[] aInit = fetchBytesRetry(base + aInitName, e.cookie, 2);
            if (vInit == null || aInit == null) return null;

            aInit = patchAudioInit(aInit);
            long durMs = parseDurationMs(match(mpd, "mediaPresentationDuration=\"([^\"]+)\""));
            byte[] mergedInit = mergeInit(vInit, aInit, durMs);
            if (mergedInit == null) return null;

            java.io.ByteArrayOutputStream baos = new java.io.ByteArrayOutputStream();
            baos.write(mergedInit);

            int seq = 1;
            int i = 0;
            int healed = 0;
            while (true) {
                int vNum = tpl.vStart + i;
                int aNum = tpl.aStart + i;
                String vn = buildMediaName(tpl.vMediaT, tpl.vRid, vNum);
                String an = buildMediaName(tpl.aMediaT, tpl.aRid, aNum);
                byte[] vc = fetchBytesRetry(base + vn, e.cookie, 1);
                byte[] ac = fetchBytesRetry(base + an, e.cookie, 1);
                if (vc == null || ac == null) {
                    if (healed == 0 && healEntry(e)) {
                        healed = 1;
                        base = e.base.endsWith("/") ? e.base : e.base + "/";
                        String m2 = fetchText(base + e.manifest, e.cookie);
                        if (m2 == null) break;
                        DashTpl t2 = parseDashTpl(m2);
                        if (t2 == null) break;
                        tpl = t2;
                        continue;
                    }
                    break;
                }
                byte[] vChunk = patchChunk(vc, 1, seq++);
                byte[] aChunk = patchChunk(ac, 2, seq++);
                if (vChunk == null || aChunk == null) break;
                baos.write(vChunk);
                baos.write(aChunk);
                i++;
                if (i > 100000) break;
            }
            if (i == 0) return null;
            return baos.toByteArray();
        } catch (Throwable t) {
            return null;
        }
    }

    // Streaming synthesis: writes merged init then each segment as it is fetched.
    // Returns false (before the header is sent) when the manifest could not be
    // fetched, so the caller can heal and retry on a refreshed link.
    private static boolean streamDash(OutputStream out, java.net.Socket sock, ProxyEntry e) {
        try {
            String base = e.base;
            if (!base.endsWith("/")) base = base + "/";
            String mpd = fetchText(base + e.manifest, e.cookie);
            if (mpd == null || mpd.length() == 0) return false;
            DashTpl tpl = parseDashTpl(mpd);
            if (tpl == null) return false;

            String vInitName = tpl.vInitT.replace("$RepresentationID$", tpl.vRid);
            String aInitName = tpl.aInitT.replace("$RepresentationID$", tpl.aRid);

            byte[] vInit = fetchBytesRetry(base + vInitName, e.cookie, 2);
            byte[] aInit = fetchBytesRetry(base + aInitName, e.cookie, 2);
            if (vInit == null || aInit == null) return false;

            aInit = patchAudioInit(aInit);
            long durMs = parseDurationMs(match(mpd, "mediaPresentationDuration=\"([^\"]+)\""));
            byte[] mergedInit = mergeInit(vInit, aInit, durMs);
            if (mergedInit == null) return false;

            StringBuilder h = new StringBuilder();
            h.append("HTTP/1.1 200 OK\r\n");
            h.append("Content-Type: video/mp4\r\n");
            h.append("Accept-Ranges: bytes\r\n");
            h.append("Access-Control-Allow-Origin: *\r\n");
            h.append("Connection: close\r\n\r\n");
            writeText(out, h.toString());
            out.flush();

            java.io.ByteArrayOutputStream cache = new java.io.ByteArrayOutputStream();
            try {
                out.write(mergedInit); out.flush();
                cache.write(mergedInit);
            } catch (Throwable t) {
                return true;
            }

            int seq = 1;
            int i = 0;
            int healed = 0;
            while (true) {
                int vNum = tpl.vStart + i;
                int aNum = tpl.aStart + i;
                String vn = buildMediaName(tpl.vMediaT, tpl.vRid, vNum);
                String an = buildMediaName(tpl.aMediaT, tpl.aRid, aNum);

                final String fBase = base;
                final String fCookie = e.cookie;
                final String fVn = vn;
                final String fAn = an;
                final byte[][] vc = new byte[1][];
                final byte[][] ac = new byte[1][];
                java.util.concurrent.ExecutorService pool = java.util.concurrent.Executors.newFixedThreadPool(2);
                java.util.concurrent.Future<?> fv = pool.submit(new Runnable() {
                    @Override
                    public void run() { vc[0] = fetchBytesRetry(fBase + fVn, fCookie, 1); }
                });
                java.util.concurrent.Future<?> fa = pool.submit(new Runnable() {
                    @Override
                    public void run() { ac[0] = fetchBytesRetry(fBase + fAn, fCookie, 1); }
                });
                try { fv.get(); fa.get(); } catch (Throwable t) { pool.shutdownNow(); break; }
                pool.shutdown();

                if (vc[0] == null || ac[0] == null) {
                    if (healed == 0 && healEntry(e)) {
                        healed = 1;
                        base = e.base.endsWith("/") ? e.base : e.base + "/";
                        String m2 = fetchText(base + e.manifest, e.cookie);
                        DashTpl t2 = m2 == null ? null : parseDashTpl(m2);
                        if (t2 == null) break;
                        tpl = t2;
                        continue;
                    }
                    break;
                }
                byte[] vChunk = patchChunk(vc[0], 1, seq++);
                byte[] aChunk = patchChunk(ac[0], 2, seq++);
                if (vChunk == null || aChunk == null) break;
                try {
                    out.write(vChunk); out.write(aChunk); out.flush();
                    cache.write(vChunk); cache.write(aChunk);
                } catch (Throwable t) {
                    return true;
                }
                i++;
                if (i > 100000) break;
            }

            if (i > 0) {
                byte[] full = cache.toByteArray();
                DASH_CACHE.put(dashKey(e), full);
            }
            return true;
        } catch (Throwable t) {
            return false;
        }
    }

    private static String match(String s, String regex) {
        try {
            java.util.regex.Matcher m = java.util.regex.Pattern.compile(regex).matcher(s);
            if (m.find()) return m.group(1);
        } catch (Throwable ignored) {
        }
        return null;
    }

    private static String adaptationBlock(String mpd, String contentType) {
        try {
            java.util.regex.Matcher m = java.util.regex.Pattern.compile("<AdaptationSet\\b([^>]*)>(.*?)</AdaptationSet>", java.util.regex.Pattern.DOTALL).matcher(mpd);
            while (m.find()) {
                String attrs = m.group(1);
                String al = attrs.toLowerCase();
                boolean match = false;
                if (al.contains("contenttype=\"" + contentType + "\"")) match = true;
                // fallback: mimeType="video/..." / "audio/..."
                if (!match && al.contains("mimetype=\"" + contentType + "/")) match = true;
                // fallback: contentType token without quotes (rare)
                if (!match && al.contains("contenttype=" + contentType)) match = true;
                if (match) {
                    return m.group(2);
                }
            }
            // last resort: pick the adaptation set whose mimeType/codecs look right
            m = java.util.regex.Pattern.compile("<AdaptationSet\\b([^>]*)>(.*?)</AdaptationSet>", java.util.regex.Pattern.DOTALL).matcher(mpd);
            while (m.find()) {
                String attrs = m.group(1).toLowerCase();
                if (attrs.contains(contentType)) return m.group(2);
            }
        } catch (Throwable ignored) {
        }
        return null;
    }

    private static String[] segmentTemplateAttrs(String adapt) {
        try {
            java.util.regex.Matcher m = java.util.regex.Pattern.compile("<SegmentTemplate\\s+([^>]*?)/?>").matcher(adapt);
            if (!m.find()) return null;
            String attrs = m.group(1);
            String ts = attr(attrs, "timescale");
            String dur = attr(attrs, "duration");
            String init = attr(attrs, "initialization");
            String media = attr(attrs, "media");
            String start = attr(attrs, "startNumber");
            if (init == null || media == null) return null;
            if (ts == null) ts = "1";
            if (dur == null) dur = "0";
            if (start == null) start = "1";
            return new String[]{ts, dur, init, media, start};
        } catch (Throwable ignored) {
        }
        return null;
    }

    private static String attr(String attrs, String name) {
        java.util.regex.Matcher m = java.util.regex.Pattern.compile(name + "=\"([^\"]*)\"").matcher(attrs);
        if (m.find()) return m.group(1);
        return null;
    }

    private static long parseDurationMs(String s) {
        if (s == null) return 0L;
        try {
            // PT#H#M#S
            double total = 0;
            String t = s.trim();
            if (t.startsWith("PT")) t = t.substring(2);
            // hours
            int hi = t.indexOf('H');
            if (hi >= 0) { total += Double.parseDouble(t.substring(0, hi)) * 3600000.0; t = t.substring(hi + 1); }
            int mi = t.indexOf('M');
            if (mi >= 0) { total += Double.parseDouble(t.substring(0, mi)) * 60000.0; t = t.substring(mi + 1); }
            int si = t.indexOf('S');
            if (si >= 0) { total += Double.parseDouble(t.substring(0, si)) * 1000.0; }
            return (long) total;
        } catch (Throwable ignored) {
            return 0L;
        }
    }

    private static byte[] fetchTextBytes(String url, String cookie) {
        return fetchBytes(url, cookie);
    }

    private static String fetchText(String url, String cookie) {
        byte[] b = fetchBytes(url, cookie);
        if (b == null) return null;
        return new String(b, java.nio.charset.StandardCharsets.UTF_8);
    }

    private static byte[] fetchBytes(String url, String cookie) {
        HttpURLConnection conn = null;
        try {
            conn = (HttpURLConnection) new URL(url).openConnection();
            conn.setConnectTimeout(15000);
            conn.setReadTimeout(30000);
            conn.setInstanceFollowRedirects(true);
            conn.setRequestMethod("GET");
            if (cookie != null && cookie.length() > 0) conn.setRequestProperty("Cookie", cookie);
            conn.setRequestProperty("User-Agent", sUserAgent != null ? sUserAgent : oldUserAgent());
            int code = conn.getResponseCode();
            InputStream body = code >= 200 && code < 400 ? conn.getInputStream() : conn.getErrorStream();
            if (body == null) return null;
            ByteArrayOutputStream bos = new ByteArrayOutputStream();
            byte[] buf = new byte[16384];
            int n;
            while ((n = body.read(buf)) > 0) bos.write(buf, 0, n);
            body.close();
            if (code < 200 || code >= 400) return null;
            return bos.toByteArray();
        } catch (Throwable t) {
            return null;
        } finally {
            if (conn != null) try { conn.disconnect(); } catch (Throwable ignored) { }
        }
    }

    private static byte[] patchAudioInit(byte[] init) {
        try {
            byte[] out = java.util.Arrays.copyOf(init, init.length);
            // find moov
            int[] moov = findBox(out, "moov", 0, out.length);
            if (moov == null) return out;
            int moovStart = moov[0];
            int moovEnd = moov[0] + moov[1];
            int i = moovStart + 8;
            while (i < moovEnd) {
                int[] box = boxAt(out, i, moovEnd);
                if (box == null) break;
                String type = new String(out, i + 4, 4, java.nio.charset.StandardCharsets.US_ASCII);
                if (type.equals("trak")) {
                    // find tkhd
                    int j = i + 8;
                    int endt = i + box[1];
                    while (j < endt) {
                        int[] b2 = boxAt(out, j, endt);
                        if (b2 == null) break;
                        String t2 = new String(out, j + 4, 4, java.nio.charset.StandardCharsets.US_ASCII);
                        if (t2.equals("tkhd")) {
                            // track id at j+20
                            writeInt(out, j + 20, 2);
                        }
                        j += b2[1];
                    }
                }
                if (type.equals("mvex")) {
                    int j = i + 8;
                    int endt = i + box[1];
                    while (j < endt) {
                        int[] b2 = boxAt(out, j, endt);
                        if (b2 == null) break;
                        String t2 = new String(out, j + 4, 4, java.nio.charset.StandardCharsets.US_ASCII);
                        if (t2.equals("trex")) {
                            writeInt(out, j + 12, 2);
                        }
                        j += b2[1];
                    }
                }
                if (type.equals("mvhd")) {
                    // next track id last 4 bytes
                    writeInt(out, i + box[1] - 4, 3);
                }
                i += box[1];
            }
            return out;
        } catch (Throwable t) {
            return init;
        }
    }

    private static byte[] mergeInit(byte[] vInit, byte[] aInit, long durationMs) {
        try {
            // parse video moov children
            int[] vMoov = findBox(vInit, "moov", 0, vInit.length);
            int[] aMoov = findBox(aInit, "moov", 0, aInit.length);
            if (vMoov == null || aMoov == null) return null;

            // audio trak bytes (already patched)
            byte[] audioTrak = childBoxBytes(aInit, aMoov[0] + 8, aMoov[0] + aMoov[1], "trak");
            if (audioTrak == null) return null;

            // audio trex
            byte[] aMvex = childBoxBytes(aInit, aMoov[0] + 8, aMoov[0] + aMoov[1], "mvex");
            byte[] audioTrex = aMvex == null ? null : childBoxBytes(aMvex, 8, aMvex.length, "trex");
            if (audioTrex == null) return null;

            // build new children
            java.io.ByteArrayOutputStream content = new java.io.ByteArrayOutputStream();
            int i = vMoov[0] + 8;
            int vEnd = vMoov[0] + vMoov[1];
            boolean insertedTrak = false;
            while (i < vEnd) {
                int[] box = boxAt(vInit, i, vEnd);
                if (box == null) break;
                String type = new String(vInit, i + 4, 4, java.nio.charset.StandardCharsets.US_ASCII);
                if (type.equals("mvhd")) {
                    byte[] b = java.util.Arrays.copyOfRange(vInit, i, i + box[1]);
                    // patch next track id
                    writeInt(b, box[1] - 4, 3);
                    // patch duration so players can show progress/time instead of 0:00
                    if (durationMs > 0 && box[1] >= 28) {
                        int ts = readInt(b, 20);
                        if (ts > 0) {
                            long dur = durationMs * ts / 1000L;
                            if (dur > Integer.MAX_VALUE) dur = Integer.MAX_VALUE;
                            writeInt(b, 24, (int) dur);
                        }
                    }
                    content.write(b);
                } else if (type.equals("trak")) {
                    content.write(vInit, i, box[1]);
                } else if (type.equals("mvex")) {
                    // extract video trex
                    byte[] vMvex = java.util.Arrays.copyOfRange(vInit, i, i + box[1]);
                    byte[] videoTrex = childBoxBytes(vMvex, 8, vMvex.length, "trex");
                    if (videoTrex == null) return null;
                    // insert audio trak before mvex
                    if (!insertedTrak) {
                        content.write(audioTrak);
                        insertedTrak = true;
                    }
                    // rebuild mvex
                    java.io.ByteArrayOutputStream mvexContent = new java.io.ByteArrayOutputStream();
                    mvexContent.write(videoTrex);
                    mvexContent.write(audioTrex);
                    byte[] mvexBytes = buildBox("mvex", mvexContent.toByteArray());
                    content.write(mvexBytes);
                } else {
                    content.write(vInit, i, box[1]);
                }
                i += box[1];
            }
            if (!insertedTrak) {
                // insert before end (should not happen)
                content.write(audioTrak);
            }

            byte[] moovBytes = buildBox("moov", content.toByteArray());

            // ftyp from video init
            int[] ftyp = findBox(vInit, "ftyp", 0, vInit.length);
            byte[] ftypBytes = ftyp == null ? new byte[0] : java.util.Arrays.copyOfRange(vInit, 0, ftyp[0] + ftyp[1]);
            // ensure ftyp at start: if ftyp not first, still use it
            if (ftyp != null && ftyp[0] != 0) {
                // find first box; if ftyp not first, take from ftyp offset
            }
            // Actually ftyp is first in our files
            if (ftyp != null && ftyp[0] == 0) {
                ftypBytes = java.util.Arrays.copyOfRange(vInit, 0, ftyp[1]);
            }

            java.io.ByteArrayOutputStream out = new java.io.ByteArrayOutputStream();
            out.write(ftypBytes);
            out.write(moovBytes);
            return out.toByteArray();
        } catch (Throwable t) {
            return null;
        }
    }

    private static byte[] patchChunk(byte[] chunk, int trackId, int seqNum) {
        try {
            // find moof and mdat top-level
            java.util.List<int[]> boxes = new java.util.ArrayList<>();
            int pos = 0;
            while (pos + 8 <= chunk.length) {
                int[] b = boxAt(chunk, pos, chunk.length);
                if (b == null) break;
                boxes.add(new int[]{pos, b[1], pos}); // offset,size
                // store type? We'll parse type when needed
                pos += b[1];
            }
            byte[] moofBytes = null;
            byte[] mdatBytes = null;
            for (int[] bb : boxes) {
                String type = new String(chunk, bb[0] + 4, 4, java.nio.charset.StandardCharsets.US_ASCII);
                if (type.equals("moof")) {
                    moofBytes = java.util.Arrays.copyOfRange(chunk, bb[0], bb[0] + bb[1]);
                } else if (type.equals("mdat")) {
                    mdatBytes = java.util.Arrays.copyOfRange(chunk, bb[0], bb[0] + bb[1]);
                }
            }
            if (moofBytes == null || mdatBytes == null) return null;

            // patch mfhd seq and tfhd track id
            int p = 8;
            int moofSize = moofBytes.length;
            while (p < moofSize) {
                int[] b = boxAt(moofBytes, p, moofSize);
                if (b == null) break;
                String type = new String(moofBytes, p + 4, 4, java.nio.charset.StandardCharsets.US_ASCII);
                if (type.equals("mfhd")) {
                    writeInt(moofBytes, p + 12, seqNum);
                }
                if (type.equals("traf")) {
                    int q = p + 8;
                    int trafEnd = p + b[1];
                    while (q < trafEnd) {
                        int[] b2 = boxAt(moofBytes, q, trafEnd);
                        if (b2 == null) break;
                        String t2 = new String(moofBytes, q + 4, 4, java.nio.charset.StandardCharsets.US_ASCII);
                        if (t2.equals("tfhd")) {
                            writeInt(moofBytes, q + 12, trackId);
                        }
                        q += b2[1];
                    }
                }
                p += b[1];
            }

            java.io.ByteArrayOutputStream out = new java.io.ByteArrayOutputStream();
            out.write(moofBytes);
            out.write(mdatBytes);
            return out.toByteArray();
        } catch (Throwable t) {
            return null;
        }
    }

    private static int[] findBox(byte[] data, String type, int start, int end) {
        int i = start;
        while (i + 8 <= end) {
            int[] b = boxAt(data, i, end);
            if (b == null) break;
            String t = new String(data, i + 4, 4, java.nio.charset.StandardCharsets.US_ASCII);
            if (t.equals(type)) {
                return new int[]{i, b[1]};
            }
            i += b[1];
        }
        return null;
    }

    private static int[] boxAt(byte[] data, int off, int end) {
        if (off + 8 > end || off + 8 > data.length) return null;
        int size = readInt(data, off);
        if (size == 0) size = end - off;
        if (size == 1) {
            if (off + 16 > data.length) return null;
            long big = readLong(data, off + 8);
            if (big > Integer.MAX_VALUE) return null;
            size = (int) big;
        }
        if (size < 8 || off + size > end || off + size > data.length) return null;
        return new int[]{off, size};
    }

    private static byte[] childBoxBytes(byte[] data, int start, int end, String type) {
        int i = start;
        while (i + 8 <= end) {
            int[] b = boxAt(data, i, end);
            if (b == null) break;
            String t = new String(data, i + 4, 4, java.nio.charset.StandardCharsets.US_ASCII);
            if (t.equals(type)) {
                return java.util.Arrays.copyOfRange(data, i, i + b[1]);
            }
            i += b[1];
        }
        return null;
    }

    private static byte[] buildBox(String type, byte[] content) {
        try {
            java.io.ByteArrayOutputStream bos = new java.io.ByteArrayOutputStream();
            bos.write(intToBytes(8 + content.length));
            bos.write(type.getBytes(java.nio.charset.StandardCharsets.US_ASCII));
            bos.write(content);
            return bos.toByteArray();
        } catch (Throwable t) {
            return new byte[0];
        }
    }

    private static void writeInt(byte[] data, int off, int val) {
        data[off] = (byte) ((val >> 24) & 0xff);
        data[off + 1] = (byte) ((val >> 16) & 0xff);
        data[off + 2] = (byte) ((val >> 8) & 0xff);
        data[off + 3] = (byte) (val & 0xff);
    }

    private static int readInt(byte[] data, int off) {
        return ((data[off] & 0xff) << 24) | ((data[off + 1] & 0xff) << 16)
                | ((data[off + 2] & 0xff) << 8) | (data[off + 3] & 0xff);
    }

    private static long readLong(byte[] data, int off) {
        long v = 0;
        for (int i = 0; i < 8; i++) v = (v << 8) | (data[off + i] & 0xff);
        return v;
    }

    private static byte[] intToBytes(int v) {
        return new byte[]{(byte) ((v >> 24) & 0xff), (byte) ((v >> 16) & 0xff),
                (byte) ((v >> 8) & 0xff), (byte) (v & 0xff)};
    }

    // ------------------------------------------------------------------ misc

    private static String enc(String s) {
        try {
            return URLEncoder.encode(s == null ? "" : s, "UTF-8").replace("+", "%20");
        } catch (Throwable t) {
            return s == null ? "" : s;
        }
    }

    private static String hex(int bytes) {
        byte[] b = new byte[bytes];
        new SecureRandom().nextBytes(b);
        StringBuilder sb = new StringBuilder(bytes * 2);
        for (byte x : b) {
            sb.append(Character.forDigit((x >> 4) & 0xf, 16));
            sb.append(Character.forDigit(x & 0xf, 16));
        }
        return sb.toString();
    }

    /** Pure helper for unit tests: canonical 7 line string (no Android types). */
    public static String canonicalForTest(String method, String url, String body, long tsMs) {
        String bodyHash = "";
        String bodyLen = "";
        if (body != null && body.length() > 0) {
            byte[] raw = body.getBytes(java.nio.charset.StandardCharsets.UTF_8);
            bodyHash = md5Hex(raw);
            bodyLen = Integer.toString(raw.length);
        }
        return method.toUpperCase(Locale.US) + "\napplication/json\napplication/json\n"
                + bodyLen + "\n" + tsMs + "\n" + bodyHash + "\n" + resourceOf(url);
    }
}
