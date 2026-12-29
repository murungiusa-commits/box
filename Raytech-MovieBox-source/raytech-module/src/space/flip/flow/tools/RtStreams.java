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
     * Resolve playable streams for a subject/episode. Returns null when the
     * signed gateway could not give us any real source.
     */
    public static JSONArray playJson(Context c, String subjectId, String detailPath, int se, int ep) {
        try {
            if (subjectId == null || subjectId.trim().length() == 0) return null;
            subjectId = subjectId.trim();

            String cacheKey = subjectId + "|" + se + "|" + ep;
            CacheEntry cached = CACHE.get(cacheKey);
            if (cached != null && System.currentTimeMillis() - cached.at < CACHE_TTL_MS) {
                return cached.json;
            }

            // Primary: signed mobile play-info/v2 with the current build tag and
            // viewer address. The server returns the real CDN stream (DASH
            // index.mpd + signCookie); the 23s update notice clip is filtered out.
            JSONObject pi = mobilePlayInfo(c, subjectId, detailPath, se, ep);
            JSONObject pid = pi == null ? null : pi.optJSONObject("data");
            if (pid == null && pi != null && pi.has("streams")) pid = pi;
            if (pid != null) {
                JSONArray pstreams = pid.optJSONArray("streams");
                if (pstreams == null) pstreams = pid.optJSONArray("streamList");
                if (pstreams == null) pstreams = pid.optJSONArray("list");
                if (pstreams != null && pstreams.length() > 0) {
                    JSONArray filtered = buildStreamsFromPlayInfo(pstreams);
                    if (filtered != null && filtered.length() > 0) {
                        CACHE.put(cacheKey, new CacheEntry(filtered));
                        return filtered;
                    }
                }
            }

            // Fallback: the UGC download path (direct mp4 URLs).
            JSONObject first = api(c, "GET",
                    BFF + "/ugc/video/first-by-subject?subjectId=" + enc(subjectId), null);
            JSONObject data = first == null ? null : first.optJSONObject("data");
            if (data != null) {
                String ugcId = data.optString("ugcVideoId", "");
                String cid = "";
                JSONObject col = data.optJSONObject("belongToCollection");
                if (col != null) cid = col.optString("collectionId", "");

                JSONArray items = null;

                if (se > 0 && ep > 0 && cid.length() > 0 && !"0".equals(cid)) {
                    items = findEpisode(c, cid, se, ep);
                }

                if ((items == null || items.length() == 0) && ugcId.length() > 0 && !"0".equals(ugcId)) {
                    JSONObject dl = api(c, "GET", BFF + "/ugc/video/download?ugcVideoId=" + enc(ugcId), null);
                    JSONObject dd = dl == null ? null : dl.optJSONObject("data");
                    if (dd != null) items = dd.optJSONArray("items");
                }

                if ((items == null || items.length() == 0) && cid.length() > 0 && !"0".equals(cid)) {
                    JSONObject listed = api(c, "GET",
                            BFF + "/ugc/collection/download-list?collectionId=" + enc(cid)
                                    + "&page=1&perPage=1", null);
                    JSONObject ld = listed == null ? null : listed.optJSONObject("data");
                    if (ld != null && ld.optJSONArray("items") != null && ld.optJSONArray("items").length() > 0) {
                        items = new JSONArray();
                        items.put(ld.optJSONArray("items").opt(0));
                    }
                }

                JSONArray out = buildStreams(items);
                if (out != null && out.length() > 0) {
                    CACHE.put(cacheKey, new CacheEntry(out));
                    return out;
                }
            }

            // Last fallback: resource list / UGC direct files.
            JSONArray rstreams = resourceStreams(c, subjectId, se, ep);
            if (rstreams != null && rstreams.length() > 0) {
                CACHE.put(cacheKey, new CacheEntry(rstreams));
                return rstreams;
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

            JSONObject data = new JSONObject();
            data.put("streams", streams);
            JSONArray caps = captionsJson(c, subjectId, detailPath, se, ep);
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
                if (code != 200 || body == null || body.length() == 0) continue;
                JSONObject root;
                try {
                    root = new JSONObject(body);
                } catch (Throwable e) {
                    continue;
                }
                if (root.optInt("code", 0) != 0) continue;

                JSONObject data = root.optJSONObject("data");
                if (data == null) data = root;
                JSONArray pstreams = data.optJSONArray("streams");
                if (pstreams == null) pstreams = data.optJSONArray("streamList");
                if (pstreams == null) pstreams = data.optJSONArray("list");
                if (pstreams == null || pstreams.length() == 0) continue;

                JSONArray built = buildStreamsFromPlayInfo(pstreams);
                if (built != null && built.length() > 0) {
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
        if (streams == null) return null;
        final List<Object[]> rows = new ArrayList<>();
        final Map<String, Boolean> seen = new HashMap<>();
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
                String extracted = extractRealStreamUrl(url, signCookie);
                if (extracted != null && extracted.length() > 0) originUrl = extracted;
                url = originUrl;
                // The CDN needs the signCookie as a Cookie header. Route the
                // manifest and segments through the loopback relay below.
                String proxied = proxyStreamUrl(originUrl, signCookie);
                if (proxied != null && proxied.length() > 0) url = proxied;
            }
            long duration = r.optLong("duration", 0L);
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
                rows.add(new Object[]{num, s});
            } catch (Throwable ignored) {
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

    // ------------------------------------------------------------- loopback
    // The CDN manifest and segments require the signCookie as a Cookie header.
    // The player cannot attach cookies, so signed stream URLs point at a small
    // HTTP relay on 127.0.0.1 that adds the header and passes bytes through
    // (including Range requests).

    private static final class ProxyEntry {
        final String base;
        final String cookie;
        final boolean dash;

        ProxyEntry(String base, String cookie) {
            this(base, cookie, false);
        }

        ProxyEntry(String base, String cookie, boolean dash) {
            this.base = base;
            this.cookie = cookie;
            this.dash = dash;
        }
    }

    private static final Map<String, ProxyEntry> PROXY_ENTRIES =
            new java.util.concurrent.ConcurrentHashMap<>();
    private static final java.util.concurrent.atomic.AtomicInteger PROXY_IDS =
            new java.util.concurrent.atomic.AtomicInteger();
    private static int sProxyPort;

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
            if (file.length() == 0) file = "index.mpd";
            boolean dash = file.toLowerCase().endsWith(".mpd")
                    || originUrl.toLowerCase().contains(".mpd");
            // The app's player cannot play DASH (.mpd) directly. Serve those
            // streams as a synthesized progressive MP4 instead.
            if (dash) file = "stream.mp4";
            int port = ensureProxy();
            if (port <= 0) return null;
            String id = Integer.toString(PROXY_IDS.incrementAndGet());
            PROXY_ENTRIES.put(id, new ProxyEntry(base, cookie.trim(), dash));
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
            if ("OPTIONS".equalsIgnoreCase(method)) {
                writeText(out, "HTTP/1.1 204 No Content\r\nAccess-Control-Allow-Origin: *\r\nAccess-Control-Allow-Headers: *\r\nConnection: close\r\n\r\n");
                return;
            }

            if (e.dash) {
                serveDash(out, e);
                return;
            }

            String origin = e.base + rest + query;
            conn = (HttpURLConnection) new URL(origin).openConnection();
            conn.setConnectTimeout(15000);
            conn.setReadTimeout(30000);
            conn.setInstanceFollowRedirects(true);
            conn.setRequestMethod("HEAD".equalsIgnoreCase(method) ? "HEAD" : "GET");
            conn.setRequestProperty("Cookie", e.cookie);
            conn.setRequestProperty("User-Agent", sUserAgent != null ? sUserAgent : oldUserAgent());
            if (range != null) conn.setRequestProperty("Range", range);

            int code = conn.getResponseCode();
            InputStream body = code >= 200 && code < 400 ? conn.getInputStream() : conn.getErrorStream();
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

    // ------------------------------------------------------------------ dash to progressive

    private static void serveDash(OutputStream out, ProxyEntry e) {
        try {
            byte[] mpdBytes = httpGetBytes(e.base + "index.mpd", e.cookie);
            if (mpdBytes == null) { write502(out); return; }
            String mpd = new String(mpdBytes, java.nio.charset.StandardCharsets.UTF_8);
            String vid = firstRepId(mpd, "video");
            String aid = firstRepId(mpd, "audio");
            if (vid == null || aid == null) { write502(out); return; }

            // Patch the audio init so its track id differs from the video track.
            byte[] vinit = httpGetBytes(e.base + "init-stream" + vid + ".m4s", e.cookie);
            byte[] ainit = httpGetBytes(e.base + "init-stream" + aid + ".m4s", e.cookie);
            if (vinit == null || ainit == null) { write502(out); return; }

            // mvhd nextTrackID -> 3 (video track 1 + audio track 2)
            patchNextTrackId(vinit);
            // audio tkhd track id -> 2
            remapTkhd(ainit, 2);
            // audio trex track id -> 2
            remapTrex(ainit, 2);

            byte[] vmoov = findBox(vinit, "moov");
            byte[] amoov = findBox(ainit, "moov");
            if (vmoov == null || amoov == null) { write502(out); return; }
            byte[] vmvhd = findBox(vmoov, "mvhd");
            byte[] vtrak = findBox(vmoov, "trak");
            byte[] vmvex = findBox(vmoov, "mvex");
            byte[] vtrex = vmvex == null ? null : findBox(vmvex, "trex");
            byte[] atrak = findBox(amoov, "trak");
            byte[] amvex = findBox(amoov, "mvex");
            byte[] atrex = amvex == null ? null : findBox(amvex, "trex");
            if (vmvhd == null || vtrak == null || atrak == null) { write502(out); return; }
            if (atrex != null) {
                atrex = atrex.clone();
                if (atrex.length >= 13) writeInt(atrex, 12, 2);
            }
            byte[] mvexChildren = (vtrex == null) ? atrex : (atrex == null ? vtrex : concat(vtrex, atrex));
            byte[] mvexBox = mvexChildren == null ? null : makeBox("mvex", mvexChildren);

            byte[] ftyp = findBox(vinit, "ftyp");
            if (ftyp == null) { write502(out); return; }

            byte[] moovPayload = (mvexBox == null)
                    ? concat(vmvhd, vtrak, atrak)
                    : concat(vmvhd, vtrak, atrak, mvexBox);
            byte[] moovBox = makeBox("moov", moovPayload);

            StringBuilder head = new StringBuilder();
            head.append("HTTP/1.1 200 OK\r\n");
            head.append("Content-Type: video/mp4\r\n");
            head.append("Access-Control-Allow-Origin: *\r\n");
            head.append("Connection: close\r\n\r\n");
            writeText(out, head.toString());
            out.write(ftyp);
            out.write(moovBox);
            out.flush();

            int n = 1;
            while (true) {
                String vname = "chunk-stream" + vid + "-"
                        + String.format(java.util.Locale.US, "%05d", n) + ".m4s";
                byte[] vchunk = httpGetBytes(e.base + vname, e.cookie);
                if (vchunk == null) break;
                String aname = "chunk-stream" + aid + "-"
                        + String.format(java.util.Locale.US, "%05d", n) + ".m4s";
                byte[] achunk = httpGetBytes(e.base + aname, e.cookie);
                if (achunk != null) remapTfhd(achunk, 2);
                out.write(vchunk);
                if (achunk != null) out.write(achunk);
                out.flush();
                n++;
            }
        } catch (Throwable ignored) {
            try {
                write502(out);
            } catch (Throwable ignored2) {
            }
        }
    }

    private static String firstRepId(String mpd, String contentType) {
        try {
            java.util.regex.Pattern p = java.util.regex.Pattern.compile(
                    "contentType=\"" + contentType + "\"[^>]*>.*?<Representation[^>]*id=\"(\\d+)\"",
                    java.util.regex.Pattern.DOTALL);
            java.util.regex.Matcher m = p.matcher(mpd);
            if (m.find()) return m.group(1);
        } catch (Throwable ignored) {
        }
        return null;
    }

    private static void patchNextTrackId(byte[] data) {
        try {
            byte[] needle = "mvhd".getBytes(java.nio.charset.StandardCharsets.US_ASCII);
            int idx = indexOfBytes(data, needle, 0);
            if (idx < 4) return;
            int boxStart = idx - 4;
            int pos = boxStart + 104;
            if (pos + 4 <= data.length) writeInt(data, pos, 3);
        } catch (Throwable ignored) {
        }
    }

    private static void remapTkhd(byte[] data, int newId) {
        try {
            byte[] needle = "tkhd".getBytes(java.nio.charset.StandardCharsets.US_ASCII);
            int idx = indexOfBytes(data, needle, 0);
            if (idx < 4) return;
            int pos = idx + 16; // track id
            if (pos + 4 <= data.length) writeInt(data, pos, newId);
        } catch (Throwable ignored) {
        }
    }

    private static void remapTrex(byte[] data, int newId) {
        try {
            byte[] needle = "trex".getBytes(java.nio.charset.StandardCharsets.US_ASCII);
            int idx = indexOfBytes(data, needle, 0);
            if (idx < 4) return;
            int pos = idx + 8; // track id
            if (pos + 4 <= data.length) writeInt(data, pos, newId);
        } catch (Throwable ignored) {
        }
    }

    private static void remapTfhd(byte[] data, int newId) {
        try {
            byte[] needle = "tfhd".getBytes(java.nio.charset.StandardCharsets.US_ASCII);
            int idx = 0;
            while (true) {
                int j = indexOfBytes(data, needle, idx);
                if (j < 0) break;
                int pos = j + 8; // track id
                if (pos + 4 <= data.length) writeInt(data, pos, newId);
                idx = j + 4;
            }
        } catch (Throwable ignored) {
        }
    }

    private static byte[] httpGetBytes(String url, String cookie) {
        HttpURLConnection c = null;
        try {
            c = (HttpURLConnection) new URL(url).openConnection();
            c.setConnectTimeout(15000);
            c.setReadTimeout(30000);
            c.setRequestMethod("GET");
            c.setInstanceFollowRedirects(true);
            if (cookie != null && cookie.length() > 0) c.setRequestProperty("Cookie", cookie);
            String ua = (sUserAgent != null && sUserAgent.length() > 0)
                    ? sUserAgent
                    : "com.community.oneroom/50020133 (Linux; U; Android 14; en_US; Pixel 7; Build/UP1A.231005.007; Cronet/135.0.7012.3)";
            c.setRequestProperty("User-Agent", ua);
            int code = c.getResponseCode();
            if (code < 200 || code >= 300) return null;
            InputStream is = c.getInputStream();
            ByteArrayOutputStream bos = new ByteArrayOutputStream();
            byte[] buf = new byte[16384];
            int n;
            while ((n = is.read(buf)) > 0) bos.write(buf, 0, n);
            is.close();
            return bos.toByteArray();
        } catch (Throwable t) {
            return null;
        } finally {
            if (c != null) c.disconnect();
        }
    }

    private static byte[] findBox(byte[] data, String type) {
        try {
            int off = 0;
            byte[] t = type.getBytes(java.nio.charset.StandardCharsets.US_ASCII);
            while (off + 8 <= data.length) {
                int size = readInt(data, off);
                if (size < 8) size = data.length - off;
                if (size <= 0 || off + size > data.length) break;
                if (data[off + 4] == t[0] && data[off + 5] == t[1]
                        && data[off + 6] == t[2] && data[off + 7] == t[3]) {
                    byte[] r = new byte[size];
                    System.arraycopy(data, off, r, 0, size);
                    return r;
                }
                off += size;
            }
        } catch (Throwable ignored) {
        }
        return null;
    }

    private static int readInt(byte[] b, int off) {
        return ((b[off] & 0xff) << 24) | ((b[off + 1] & 0xff) << 16)
                | ((b[off + 2] & 0xff) << 8) | (b[off + 3] & 0xff);
    }

    private static void writeInt(byte[] b, int off, int val) {
        b[off] = (byte) (val >>> 24);
        b[off + 1] = (byte) (val >>> 16);
        b[off + 2] = (byte) (val >>> 8);
        b[off + 3] = (byte) (val);
    }

    private static byte[] concat(byte[]... arrays) {
        int len = 0;
        for (byte[] a : arrays) if (a != null) len += a.length;
        byte[] out = new byte[len];
        int pos = 0;
        for (byte[] a : arrays) {
            if (a != null) {
                System.arraycopy(a, 0, out, pos, a.length);
                pos += a.length;
            }
        }
        return out;
    }

    private static byte[] makeBox(String type, byte[] payload) {
        byte[] t = type.getBytes(java.nio.charset.StandardCharsets.US_ASCII);
        int pl = (payload == null) ? 0 : payload.length;
        byte[] out = new byte[8 + pl];
        writeInt(out, 0, out.length);
        out[4] = t[0]; out[5] = t[1]; out[6] = t[2]; out[7] = t[3];
        if (pl > 0) System.arraycopy(payload, 0, out, 8, pl);
        return out;
    }

    private static int indexOfBytes(byte[] data, byte[] needle, int start) {
        if (needle == null || needle.length == 0) return start;
        for (int i = Math.max(0, start); i <= data.length - needle.length; i++) {
            boolean ok = true;
            for (int j = 0; j < needle.length; j++) {
                if (data[i + j] != needle[j]) { ok = false; break; }
            }
            if (ok) return i;
        }
        return -1;
    }

    private static int indexOfBytes(byte[] data, byte[] needle) {
        return indexOfBytes(data, needle, 0);
    }

    private static void write502(OutputStream out) {
        try {
            out.write("HTTP/1.1 502 Bad Gateway\r\nContent-Length: 0\r\nConnection: close\r\n\r\n"
                    .getBytes(java.nio.charset.StandardCharsets.US_ASCII));
            out.flush();
        } catch (Throwable ignored) {
        }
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
