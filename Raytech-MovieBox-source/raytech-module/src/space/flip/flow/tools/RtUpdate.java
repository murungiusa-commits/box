package space.flip.flow.tools;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/**
 * RT Movies 4.2 - update gate, update centre and real download counter.
 *
 * update.json lives in the public GitHub repo and is written by the release
 * workflow: latestVersionCode / latestVersionName / minVersionCode / url /
 * message. When a newer build is out, older installs show the blocking
 * "Please update RT Movies to continue using it" screen.
 *
 * The download counter asks the GitHub Releases API for the total
 * download_count of the release assets - a real number for this repo's APK,
 * not a stat from somewhere else.
 */
public final class RtUpdate {

    public static final String REPO = "murungiusa-commits/box";
    public static final String UPDATE_URL =
            "https://raw.githubusercontent.com/" + REPO + "/main/update.json";
    public static final String RELEASES_URL =
            "https://api.github.com/repos/" + REPO + "/releases?per_page=20";
    public static final String RELEASES_PAGE = "https://github.com/" + REPO + "/releases/latest";
    public static final String DEFAULT_MESSAGE = "Please update RT Movies to continue using it.";

    public static final String PREFS = "rtmovies_update";

    private static final AtomicBoolean FETCHING = new AtomicBoolean(false);

    private RtUpdate() {
    }

    public static final class Info {
        public int latestCode;
        public int minCode;
        public String latestName = "";
        public String url = "";
        public String message = DEFAULT_MESSAGE;
        public long downloads;
        public long checkedAt;
        public boolean hasConfig;
        public boolean networkError;
    }

    private static SharedPreferences prefs(Context c) {
        Context app = c.getApplicationContext();
        return (app == null ? c : app).getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    // ------------------------------------------------------------ versions

    public static int versionCode(Context c) {
        try {
            PackageInfo pi = c.getPackageManager().getPackageInfo(c.getPackageName(), 0);
            return (int) pi.getLongVersionCode();
        } catch (Throwable t) {
            return 0;
        }
    }

    public static String versionName(Context c) {
        try {
            PackageInfo pi = c.getPackageManager().getPackageInfo(c.getPackageName(), 0);
            return pi.versionName == null ? "" : pi.versionName;
        } catch (Throwable t) {
            return "";
        }
    }

    // --------------------------------------------------------------- cache

    public static Info cached(Context c) {
        Info i = new Info();
        try {
            SharedPreferences p = prefs(c);
            i.latestCode = p.getInt("latestCode", 0);
            i.minCode = p.getInt("minCode", 0);
            i.latestName = p.getString("latestName", "");
            if (i.latestName == null) i.latestName = "";
            i.url = p.getString("url", "");
            if (i.url == null) i.url = "";
            i.message = p.getString("message", DEFAULT_MESSAGE);
            if (i.message == null || i.message.length() == 0) i.message = DEFAULT_MESSAGE;
            i.downloads = p.getLong("downloads", 0L);
            i.checkedAt = p.getLong("checkedAt", 0L);
            i.hasConfig = p.getBoolean("hasConfig", false);
        } catch (Throwable ignored) {
        }
        return i;
    }

    private static void save(Context c, Info i) {
        try {
            prefs(c).edit()
                    .putInt("latestCode", i.latestCode)
                    .putInt("minCode", i.minCode)
                    .putString("latestName", i.latestName == null ? "" : i.latestName)
                    .putString("url", i.url == null ? "" : i.url)
                    .putString("message", i.message == null ? DEFAULT_MESSAGE : i.message)
                    .putLong("downloads", i.downloads)
                    .putLong("checkedAt", i.checkedAt)
                    .putBoolean("hasConfig", i.hasConfig)
                    .apply();
        } catch (Throwable ignored) {
        }
    }

    // -------------------------------------------------------------- reading

    private static String read(URL url) throws Exception {
        HttpURLConnection conn = null;
        InputStream in = null;
        try {
            conn = (HttpURLConnection) url.openConnection();
            conn.setConnectTimeout(2200);
            conn.setReadTimeout(2200);
            conn.setUseCaches(false);
            conn.setRequestProperty("User-Agent", "RTMovies-Android/" + "4.2");
            conn.setRequestProperty("Accept", "application/json");
            conn.setRequestProperty("Cache-Control", "no-cache");
            int code = conn.getResponseCode();
            if (code < 200 || code >= 300) return null;
            in = conn.getInputStream();
            if (in == null) return null;
            BufferedReader br = new BufferedReader(new InputStreamReader(in, "UTF-8"));
            StringBuilder sb = new StringBuilder();
            String line;
            while ((line = br.readLine()) != null) sb.append(line).append('\n');
            return sb.toString();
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

    /** Blocking network refresh. Never throws; returns the best info available. */
    public static Info fetch(Context c) {
        Info out = cached(c);
        out.networkError = false;
        boolean got = false;
        try {
            String body = read(new URL(UPDATE_URL));
            if (body != null && body.trim().length() > 0) {
                JSONObject o = new JSONObject(body);
                out.latestCode = o.optInt("latestVersionCode", out.latestCode);
                out.minCode = o.optInt("minVersionCode", out.latestCode);
                out.latestName = o.optString("latestVersionName", out.latestName);
                out.url = o.optString("url", out.url);
                String msg = o.optString("message", "");
                if (msg.length() > 0) out.message = msg;
                out.hasConfig = true;
                got = true;
            }
        } catch (Throwable t) {
            out.networkError = true;
        }
        try {
            String body = read(new URL(RELEASES_URL));
            if (body != null && body.trim().length() > 0) {
                JSONArray arr = new JSONArray(body);
                long total = 0L;
                String page = "";
                String firstTag = "";
                for (int i = 0; i < arr.length(); i++) {
                    JSONObject rel = arr.optJSONObject(i);
                    if (rel == null) continue;
                    if (rel.optBoolean("draft", false)) continue;
                    if (rel.optBoolean("prerelease", false)) continue;
                    String tag = rel.optString("tag_name", "");
                    if (firstTag.length() == 0) firstTag = tag;
                    if (page.length() == 0) page = rel.optString("html_url", "");
                    JSONArray assets = rel.optJSONArray("assets");
                    if (assets == null) continue;
                    for (int j = 0; j < assets.length(); j++) {
                        JSONObject a = assets.optJSONObject(j);
                        if (a == null) continue;
                        String name = a.optString("name", "");
                        if (name.endsWith(".apk")) total += a.optLong("download_count", 0L);
                    }
                }
                out.downloads = total;
                if (out.url == null || out.url.length() == 0) {
                    out.url = page.length() > 0 ? page : RELEASES_PAGE;
                }
                if ((out.latestName == null || out.latestName.length() == 0) && firstTag.length() > 0) {
                    out.latestName = firstTag.startsWith("v") ? firstTag.substring(1) : firstTag;
                }
                got = true;
            }
        } catch (Throwable t) {
            out.networkError = true;
        }
        if (got) {
            out.checkedAt = System.currentTimeMillis();
            save(c, out);
        }
        return out;
    }

    /** Runs fetch on a background thread and calls back on the main thread. */
    public static void refreshAsync(final Context ctx, final Runnable onDone) {
        final Context app = ctx.getApplicationContext() == null ? ctx : ctx.getApplicationContext();
        if (!FETCHING.compareAndSet(false, true)) {
            if (onDone != null) post(onDone);
            return;
        }
        Thread t = new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    fetch(app);
                } catch (Throwable ignored) {
                } finally {
                    FETCHING.set(false);
                }
                if (onDone != null) post(onDone);
            }
        });
        t.setDaemon(true);
        t.start();
    }

    private static void post(final Runnable r) {
        try {
            new Handler(Looper.getMainLooper()).post(r);
        } catch (Throwable t) {
            try {
                r.run();
            } catch (Throwable ignored) {
            }
        }
    }

    /** True when this install must update before it can be used. */
    public static boolean gateRequired(Info i, int currentCode) {
        if (i == null) return false;
        int need = Math.max(i.latestCode, i.minCode);
        return need > 0 && currentCode > 0 && currentCode < need;
    }

    public static boolean gateRequired(Context c) {
        Info i = fetch(c);
        return gateRequired(i, versionCode(c));
    }

    // ------------------------------------------------------------- display

    public static String formatCount(long n) {
        try {
            return String.format(Locale.US, "%,d", n);
        } catch (Throwable t) {
            return String.valueOf(n);
        }
    }

    /** Subtitle for the downloads counter row in Settings. */
    public static String counterLine(Context c) {
        if (c == null) return "";
        try {
            Info i = cached(c);
            boolean stale = System.currentTimeMillis() - i.checkedAt > 10L * 60L * 1000L;
            if (stale) refreshAsync(c, null);
            if (i.downloads > 0 && i.latestName != null && i.latestName.length() > 0) {
                return formatCount(i.downloads) + " downloads \u00b7 latest version "
                        + i.latestName + " \u00b7 tap for updates";
            }
            if (i.downloads > 0) {
                return formatCount(i.downloads) + " downloads \u00b7 counted from GitHub releases";
            }
            if (i.latestName != null && i.latestName.length() > 0) {
                return "Latest version " + i.latestName + " \u00b7 tap to check for updates";
            }
            return "Live download count and version check \u00b7 tap to open";
        } catch (Throwable t) {
            return "Live download count and version check";
        }
    }

    public static String targetUrl(Context c) {
        Info i = cached(c);
        if (i.url != null && i.url.length() > 0) return i.url;
        return RELEASES_PAGE;
    }

    public static void openRelease(Context c) {
        try {
            Intent i = new Intent(Intent.ACTION_VIEW, Uri.parse(targetUrl(c)));
            i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            c.startActivity(i);
        } catch (Throwable ignored) {
        }
    }
}
