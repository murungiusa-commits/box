package space.flip.flow.tools;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Base64;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;

/**
 * RT Movies 4.9 - music catalogue, streams, lyrics and queue.
 *
 * Sources come from the Sora player:
 *   - JioSaavn (search.getResults / song.getDetails, DES encrypted media URL)
 *   - LRCLIB for line-synced lyrics
 *
 * All pure helpers (parse, selectBestStream, parseLrc, lyricIndex) are static
 * so the JVM tests can cover them without a device.
 */
public final class RtMusic {

    public static final String PREFS = "rtmusic";
    private static final String API = "https://www.jiosaavn.com/api.php";
    private static final String UA =
            "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/134.0.0.0 Safari/537.36";
    private static final String DES_KEY = "38346591";
    private static final int CONNECT_TIMEOUT = 6000;
    private static final int READ_TIMEOUT = 8000;

    public static final String MODE_KEY = "mode";
    public static final String MODE_MOVIES = "movies";
    public static final String MODE_MUSIC = "music";

    public static final class Track {
        public String id = "";
        public String title = "";
        public String artist = "";
        public String album = "";
        public String image = "";
        public long durationSec;
        public String encUrl = "";
        public boolean has320;
        public String streamUrl = "";

        public String durationText() {
            if (durationSec <= 0) return "";
            long m = durationSec / 60L;
            long s = durationSec % 60L;
            return m + ":" + (s < 10 ? "0" + s : String.valueOf(s));
        }

        public JSONObject toJson() {
            JSONObject o = new JSONObject();
            try {
                o.put("id", id);
                o.put("title", title);
                o.put("artist", artist);
                o.put("album", album);
                o.put("image", image);
                o.put("duration", durationSec);
                o.put("encUrl", encUrl);
                o.put("has320", has320);
                o.put("streamUrl", streamUrl);
            } catch (Throwable ignored) {
            }
            return o;
        }

        public static Track fromJson(JSONObject o) {
            Track t = new Track();
            if (o == null) return t;
            t.id = o.optString("id", "");
            t.title = o.optString("title", "");
            t.artist = o.optString("artist", "");
            t.album = o.optString("album", "");
            t.image = o.optString("image", "");
            t.durationSec = o.optLong("duration", o.optLong("d", 0L));
            t.encUrl = o.optString("encUrl", o.optString("enc", ""));
            t.has320 = o.optBoolean("has320", o.optBoolean("h320", false));
            t.streamUrl = o.optString("streamUrl", o.optString("url", ""));
            return t;
        }
    }

    private RtMusic() {
    }

    // ------------------------------------------------------------ transport

    private static String get(String url) {
        HttpURLConnection conn = null;
        InputStream in = null;
        try {
            conn = (HttpURLConnection) new URL(url).openConnection();
            conn.setConnectTimeout(CONNECT_TIMEOUT);
            conn.setReadTimeout(READ_TIMEOUT);
            conn.setRequestProperty("User-Agent", UA);
            conn.setRequestProperty("Accept", "application/json");
            conn.setRequestProperty("Accept-Language", "en-IN,en;q=0.9");
            conn.setRequestProperty("Cookie", "explicit_content=1");
            int code = conn.getResponseCode();
            if (code < 200 || code >= 300) return null;
            in = conn.getInputStream();
            if (in == null) return null;
            BufferedReader br = new BufferedReader(new InputStreamReader(in, "UTF-8"));
            StringBuilder sb = new StringBuilder();
            String line;
            while ((line = br.readLine()) != null) sb.append(line).append('\n');
            return sb.toString();
        } catch (Throwable t) {
            return null;
        } finally {
            try {
                if (in != null) in.close();
            } catch (Throwable ignored) {
            }
            try {
                if (conn != null) conn.disconnect();
            } catch (Throwable ignored) {
            }
        }
    }

    private static String enc(String s) {
        try {
            return URLEncoder.encode(s == null ? "" : s, "UTF-8");
        } catch (Throwable t) {
            return "";
        }
    }

    // --------------------------------------------------------------- search

    /** Search JioSaavn for songs. Returns an empty list on any failure. */
    public static List<Track> search(Context c, String query) {
        ArrayList<Track> out = new ArrayList<Track>();
        try {
            String q = query == null ? "" : query.trim();
            if (q.length() == 0) return out;
            String url = API + "?__call=search.getResults&_format=json&_marker=0"
                    + "&api_version=4&ctx=android&q=" + enc(q) + "&p=1&n=20";
            String body = get(url);
            if (body == null) return out;
            JSONObject root = new JSONObject(body);
            JSONArray arr = root.optJSONArray("results");
            if (arr == null) arr = root.optJSONArray("songs");
            if (arr == null) return out;
            for (int i = 0; i < arr.length(); i++) {
                Track t = parseTrack(arr.optJSONObject(i));
                if (t != null) out.add(t);
            }
        } catch (Throwable ignored) {
        }
        return out;
    }

    /** Parses one JioSaavn song object. Pure. */
    public static Track parseTrack(JSONObject raw) {
        try {
            if (raw == null) return null;
            Track t = new Track();
            t.id = raw.optString("id", "");
            if (t.id.length() == 0) return null;
            t.title = cleanText(raw.optString("title", ""));
            if (t.title.length() == 0) t.title = "Unknown song";
            String image = raw.optString("image", "");
            if (image.length() > 0) {
                image = image.replace("150x150", "500x500").replace("50x50", "500x500");
                if (image.startsWith("http://")) image = "https://" + image.substring(7);
            }
            t.image = image;
            JSONObject more = raw.optJSONObject("more_info");
            if (more != null) {
                t.album = cleanText(more.optString("album", ""));
                t.durationSec = toLong(more.optString("duration", ""), 0L);
                t.encUrl = more.optString("encrypted_media_url", "");
                String h320 = more.optString("320kbps", "");
                t.has320 = "true".equalsIgnoreCase(h320) || "1".equals(h320);
                t.artist = artistOf(more);
            }
            if (t.artist.length() == 0) t.artist = cleanText(raw.optString("primary_artists", ""));
            if (t.artist.length() == 0) t.artist = "Unknown artist";
            return t;
        } catch (Throwable t) {
            return null;
        }
    }

    private static String artistOf(JSONObject more) {
        try {
            JSONObject map = more.optJSONObject("artistMap");
            if (map != null) {
                JSONArray list = map.optJSONArray("primary_artists");
                if (list != null && list.length() > 0) {
                    StringBuilder sb = new StringBuilder();
                    for (int i = 0; i < list.length() && i < 3; i++) {
                        JSONObject a = list.optJSONObject(i);
                        String name = a == null ? "" : a.optString("name", "");
                        if (name.length() == 0) continue;
                        if (sb.length() > 0) sb.append(", ");
                        sb.append(name);
                    }
                    if (sb.length() > 0) return cleanText(sb.toString());
                }
            }
            String p = more.optString("primary_artists", "");
            if (p.length() > 0) return cleanText(p);
        } catch (Throwable ignored) {
        }
        return "";
    }

    private static String cleanText(String s) {
        if (s == null) return "";
        try {
            s = s.replace("&quot;", "\"").replace("&amp;", "&").replace("&#039;", "'")
                    .replace("&lt;", "<").replace("&gt;", ">");
            s = s.replaceAll("<[^>]*>", " ");
            s = s.replaceAll("\\s+", " ").trim();
        } catch (Throwable ignored) {
        }
        return s;
    }

    private static long toLong(String s, long def) {
        try {
            return Long.parseLong(s.trim());
        } catch (Throwable t) {
            return def;
        }
    }

    // --------------------------------------------------------------- stream

    /** Decrypts the JioSaavn encrypted media URL (DES, key 38346591). */
    public static String decrypt(String encrypted) {
        try {
            if (encrypted == null || encrypted.length() == 0) return "";
            SecretKeySpec key = new SecretKeySpec(DES_KEY.getBytes("UTF-8"), "DES");
            Cipher cipher = Cipher.getInstance("DES/ECB/PKCS5Padding");
            cipher.init(Cipher.DECRYPT_MODE, key);
            byte[] dec = cipher.doFinal(Base64.decode(encrypted, Base64.DEFAULT));
            return new String(dec, "UTF-8").trim();
        } catch (Throwable t) {
            return "";
        }
    }

    private static final Pattern RENDITION =
            Pattern.compile("_(48|96|160|320)\\.(mp4|aac|mp3)(?=[?#]|$)", Pattern.CASE_INSENSITIVE);

    /** Highest real URL: rewrite to _320 only when the catalogue says it exists. Pure. */
    public static String bestStream(String decryptedUrl, boolean supports320) {
        try {
            if (decryptedUrl == null || decryptedUrl.length() == 0) return "";
            Matcher m = RENDITION.matcher(decryptedUrl);
            if (!m.find()) return decryptedUrl;
            if (!supports320) return decryptedUrl;
            return decryptedUrl.substring(0, m.start()) + "_320." + m.group(2)
                    + decryptedUrl.substring(m.end());
        } catch (Throwable t) {
            return decryptedUrl == null ? "" : decryptedUrl;
        }
    }

    /** Resolves a playable stream URL for a track (uses search data first). */
    public static String streamUrl(Track t) {
        try {
            if (t == null) return "";
            if (t.streamUrl != null && t.streamUrl.length() > 0) return t.streamUrl;
            String encUrl = t.encUrl;
            boolean has320 = t.has320;
            if (encUrl.length() == 0) {
                String url = API + "?__call=song.getDetails&_format=json&_marker=0"
                        + "&api_version=4&ctx=android&pids=" + enc(t.id);
                String body = get(url);
                if (body == null) return "";
                JSONObject root = new JSONObject(body);
                JSONObject song = null;
                JSONArray songs = root.optJSONArray("songs");
                if (songs != null && songs.length() > 0) song = songs.optJSONObject(0);
                if (song == null) {
                    java.util.Iterator<String> keys = root.keys();
                    while (keys.hasNext()) {
                        Object v = root.opt(keys.next());
                        if (v instanceof JSONObject) {
                            song = (JSONObject) v;
                            break;
                        }
                    }
                }
                Track fetched = parseTrack(song);
                if (fetched == null) return "";
                encUrl = fetched.encUrl;
                has320 = fetched.has320;
            }
            String dec = decrypt(encUrl);
            String url = bestStream(dec, has320);
            if (url.length() > 0) t.streamUrl = url;
            return url;
        } catch (Throwable t2) {
            return "";
        }
    }

    // --------------------------------------------------------------- lyrics

    /** Line-synced lyrics from LRCLIB, or null when nothing is published. */
    public static String lyrics(Context c, String title, String artist, long durationSec) {
        try {
            String t = cleanForLyrics(title);
            String a = cleanForLyrics(artist);
            if (t.length() == 0) return null;
            StringBuilder url = new StringBuilder("https://lrclib.net/api/search?track_name=")
                    .append(enc(t));
            if (a.length() > 0) url.append("&artist_name=").append(enc(a));
            String body = get(url.toString());
            if (body == null) return null;
            JSONArray arr = new JSONArray(body);
            String plain = null;
            long want = durationSec * 1000L;
            long bestDiff = Long.MAX_VALUE;
            String bestSynced = null;
            for (int i = 0; i < arr.length() && i < 8; i++) {
                JSONObject o = arr.optJSONObject(i);
                if (o == null) continue;
                long d = o.optLong("duration", 0L) * 1000L;
                long diff = want > 0 && d > 0 ? Math.abs(d - want) : Long.MAX_VALUE / 2;
                String synced = o.optString("syncedLyrics", "");
                if (synced != null && synced.trim().length() > 0) {
                    if (diff < bestDiff) {
                        bestDiff = diff;
                        bestSynced = synced.trim();
                    }
                } else if (plain == null) {
                    String p = o.optString("plainLyrics", "");
                    if (p != null && p.trim().length() > 0) plain = p.trim();
                }
            }
            if (bestSynced != null) return bestSynced;
            return plain;
        } catch (Throwable t2) {
            return null;
        }
    }

    private static String cleanForLyrics(String s) {
        if (s == null) return "";
        String t = s;
        try {
            t = t.replaceAll("(?i)\\((from|feat\\.?|ft\\.?|with)[^)]*\\)", " ");
            t = t.replaceAll("(?i)\\s*[-|]\\s*(official|lyrics?|audio|video|song).*$", " ");
            t = t.replaceAll("\\s+", " ").trim();
        } catch (Throwable ignored) {
        }
        return t;
    }

    /** Parses LRC text into rows of [Long ms, String line]. Plain text has no times. */
    public static List<Object[]> parseLrc(String lrc) {
        ArrayList<Object[]> out = new ArrayList<Object[]>();
        if (lrc == null || lrc.length() == 0) return out;
        try {
            String[] rows = lrc.split("\\r?\\n");
            Pattern stamp = Pattern.compile("\\[(\\d{1,2}):(\\d{2})(?:[.:](\\d{1,3}))?\\]");
            for (String row : rows) {
                if (row == null) continue;
                String line = row.trim();
                if (line.length() == 0) continue;
                Matcher m = stamp.matcher(line);
                long ms = -1L;
                StringBuilder found = new StringBuilder();
                int last = 0;
                while (m.find()) {
                    int mm = Integer.parseInt(m.group(1));
                    int ss = Integer.parseInt(m.group(2));
                    int frac = 0;
                    if (m.group(3) != null) {
                        String f = m.group(3);
                        while (f.length() < 3) f = f + "0";
                        frac = Integer.parseInt(f.substring(0, 3));
                    }
                    ms = (mm * 60L + ss) * 1000L + frac;
                    last = m.end();
                }
                String text = line.substring(last).trim();
                if (ms >= 0) {
                    if (text.length() > 0) out.add(new Object[]{Long.valueOf(ms), text});
                } else if (text.length() > 0) {
                    out.add(new Object[]{Long.valueOf(-1L), text});
                }
            }
        } catch (Throwable ignored) {
        }
        return out;
    }

    /** Index of the active lyric line for a play position (ms), -1 when none. Pure. */
    public static int lyricIndex(List<Object[]> lines, long posMs) {
        if (lines == null || lines.isEmpty()) return -1;
        boolean timed = ((Long) lines.get(0)[0]).longValue() >= 0L;
        if (!timed) return -1;
        int idx = -1;
        for (int i = 0; i < lines.size(); i++) {
            long t = ((Long) lines.get(i)[0]).longValue();
            if (t <= posMs) idx = i;
            else break;
        }
        return idx;
    }

    // ---------------------------------------------------------------- queue

    private static SharedPreferences prefs(Context c) {
        Context app = c.getApplicationContext();
        return (app == null ? c : app).getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    public static String mode(Context c) {
        try {
            if (c == null) return MODE_MOVIES;
            return prefs(c).getString(MODE_KEY, MODE_MOVIES);
        } catch (Throwable t) {
            return MODE_MOVIES;
        }
    }

    public static void setMode(Context c, String mode) {
        try {
            if (c == null) return;
            prefs(c).edit().putString(MODE_KEY, mode == null ? MODE_MOVIES : mode).apply();
        } catch (Throwable ignored) {
        }
    }

    public static List<Track> queue(Context c) {
        ArrayList<Track> out = new ArrayList<Track>();
        try {
            if (c == null) return out;
            String raw = prefs(c).getString("queue", "[]");
            JSONArray arr = new JSONArray(raw == null || raw.length() == 0 ? "[]" : raw);
            for (int i = 0; i < arr.length(); i++) {
                JSONObject o = arr.optJSONObject(i);
                if (o != null) out.add(Track.fromJson(o));
            }
        } catch (Throwable ignored) {
        }
        return out;
    }

    public static void saveQueue(Context c, List<Track> tracks, int index) {
        try {
            if (c == null) return;
            JSONArray arr = new JSONArray();
            if (tracks != null) {
                for (Track t : tracks) {
                    if (t != null) arr.put(t.toJson());
                }
            }
            prefs(c).edit().putString("queue", arr.toString())
                    .putInt("index", Math.max(0, index)).apply();
        } catch (Throwable ignored) {
        }
    }

    public static int index(Context c) {
        try {
            return c == null ? 0 : prefs(c).getInt("index", 0);
        } catch (Throwable t) {
            return 0;
        }
    }

    public static void setIndex(Context c, int idx) {
        try {
            if (c != null) prefs(c).edit().putInt("index", Math.max(0, idx)).apply();
        } catch (Throwable ignored) {
        }
    }

    public static boolean repeat(Context c) {
        try {
            return c != null && prefs(c).getBoolean("repeat", false);
        } catch (Throwable t) {
            return false;
        }
    }

    public static void setRepeat(Context c, boolean on) {
        try {
            if (c != null) prefs(c).edit().putBoolean("repeat", on).apply();
        } catch (Throwable ignored) {
        }
    }

    /** Adds a track to the saved queue and makes it the current one. */
    public static void enqueue(Context c, Track t) {
        try {
            if (c == null || t == null) return;
            List<Track> q = queue(c);
            int found = -1;
            for (int i = 0; i < q.size(); i++) {
                if (q.get(i).id.equals(t.id)) {
                    found = i;
                    q.set(i, t);
                    break;
                }
            }
            if (found < 0) {
                q.add(t);
                found = q.size() - 1;
            }
            saveQueue(c, q, found);
        } catch (Throwable ignored) {
        }
    }

    // -------------------------------------------------- movie player fallback

    /**
     * The app's own search finds a music title but the movie source cannot
     * play it. This asks the music catalogue for the same title and returns
     * one stream object in the shape RtStreams builds for Lookr, so the movie
     * player can play the song directly.
     */
    public static JSONArray appStreams(Context c, String title) {
        try {
            String t = plainQuery(title);
            if (t.length() < 2) return null;
            List<Track> hits = search(c, t);
            if (hits.isEmpty()) return null;
            Track best = hits.get(0);
            int bestScore = -1;
            for (Track h : hits) {
                int sc = RtLookr.score(t, h.title);
                if (sc > bestScore) {
                    bestScore = sc;
                    best = h;
                }
            }
            if (bestScore < 85) return null;
            String url = streamUrl(best);
            if (url == null || url.length() == 0) return null;
            long ms = best.durationSec * 1000L;
            if (ms > 0) RtStreams.lastDurationMs = ms;
            JSONObject s = new JSONObject();
            s.put("url", url);
            s.put("streamUrl", url);
            s.put("downloadUrl", url);
            s.put("resolutions", "Audio");
            s.put("label", "Audio");
            s.put("sizeBytes", 0L);
            s.put("size", 0L);
            s.put("duration", ms);
            s.put("codecName", "aac");
            s.put("format", "mp4");
            s.put("id", best.id);
            s.put("_music", true);
            JSONArray out = new JSONArray();
            out.put(s);
            return out;
        } catch (Throwable t2) {
            return null;
        }
    }

    private static String plainQuery(String title) {
        String t = title == null ? "" : title;
        try {
            t = RtLookr.plainTitle(t);
            t = t.replaceAll("(?i)\\s+S\\d+(\\s*-\\s*S\\d+)?$", "").trim();
        } catch (Throwable ignored) {
        }
        return t;
    }
}
