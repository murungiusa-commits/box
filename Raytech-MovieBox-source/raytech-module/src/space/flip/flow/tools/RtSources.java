package space.flip.flow.tools;

import android.content.Context;
import android.content.SharedPreferences;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/**
 * RT Movies 4.6 - live source configuration.
 *
 * Every provider the stream resolver talks to (MovieBox mobile gateway, the
 * Lookr "gogo" gateway, the h5 bridge used to look titles up) is described by
 * a small JSON document that lives next to update.json in the public repo:
 *
 *   https://raw.githubusercontent.com/murungiusa-commits/box/main/source-config.json
 *
 * The app fetches it on start (and again when a resolver keeps failing), keeps
 * the last good copy in SharedPreferences and falls back to the built-in copy
 * when the network or the file is unavailable. Editing that one file is enough
 * to move a provider to a new host / new client profile / disable a provider -
 * no new APK needed. That is the "source updated -> app adapts" behaviour the
 * Lookr client does with its app/config + static-resource-list endpoints.
 *
 * It also keeps a tiny health table per provider host (last ok, last fail,
 * fail count) so a dead host is pushed to the back of the list for a cooldown
 * window instead of being retried first on every play.
 */
public final class RtSources {

    public static final String PREFS = "rtmovies_sources";

    public static final String CONFIG_URL =
            "https://raw.githubusercontent.com/murungiusa-commits/box/main/source-config.json";
    public static final String CONFIG_URL_FALLBACK =
            "https://raw.githubusercontent.com/murungiusa-commits/box/master/source-config.json";

    private static final long DEFAULT_REFRESH_MS = 6L * 3600L * 1000L;
    private static final long FAIL_REFRESH_COOLDOWN_MS = 10L * 60L * 1000L;
    private static final long HOST_COOLDOWN_MS = 10L * 60L * 1000L;
    private static final int FAIL_REFRESH_THRESHOLD = 3;

    private static final AtomicBoolean REFRESHING = new AtomicBoolean(false);

    private static volatile JSONObject sConfig;
    private static volatile long sConfigAt;
    private static volatile long sLastFailureRefresh;
    private static volatile int sConsecutiveFailures;

    private RtSources() {
    }

    // ------------------------------------------------------------- defaults

    public static JSONObject defaultConfig() {
        JSONObject root = new JSONObject();
        try {
            root.put("version", 1);
            root.put("refreshMinutes", 360);

            JSONObject enabled = new JSONObject();
            enabled.put("moviebox", false);
            enabled.put("lookr", true);
            root.put("enabled", enabled);

            JSONObject lookr = new JSONObject();
            JSONArray lookrHosts = new JSONArray();
            lookrHosts.put("https://api.lookr.cloud");
            lookr.put("hosts", lookrHosts);
            lookr.put("package_name", "com.wecloud.lookr");
            lookr.put("version_name", "3.0.12.0414.03");
            lookr.put("version_code", 312);
            lookr.put("os_version", "14");
            lookr.put("brand", "Google");
            lookr.put("model", "Pixel 7");
            lookr.put("region", "US");
            lookr.put("timezone", "Asia/Kolkata");
            lookr.put("sp_code", "40401");
            root.put("lookr", lookr);

            JSONObject moviebox = new JSONObject();
            JSONArray mbHosts = new JSONArray();
            mbHosts.put("https://api.inmoviebox.com");
            mbHosts.put("https://api.aoneroom.com");
            mbHosts.put("https://api6.aoneroom.com");
            mbHosts.put("https://api5.aoneroom.com");
            mbHosts.put("https://api4.aoneroom.com");
            moviebox.put("hosts", mbHosts);
            root.put("moviebox", moviebox);

            JSONObject h5 = new JSONObject();
            h5.put("host", "https://h5-api.aoneroom.com");
            h5.put("app", "moviebox");
            root.put("h5", h5);

            JSONObject playback = new JSONObject();
            playback.put("autoHeal", true);
            playback.put("prefetchNext", true);
            playback.put("cacheTtlMinutes", 10);
            playback.put("minTitleScore", 60);
            root.put("playback", playback);
        } catch (Throwable ignored) {
        }
        return root;
    }

    // ------------------------------------------------------------- bootstrap

    /** Called once from the application start hook (RtGuard.install). Never throws. */
    public static void bootstrap(Context ctx) {
        try {
            if (ctx == null) return;
            Context app = ctx.getApplicationContext() == null ? ctx : ctx.getApplicationContext();
            load(app);
            long age = System.currentTimeMillis() - sConfigAt;
            if (sConfigAt == 0 || age > refreshMs(app)) {
                refreshAsync(app, false);
            }
        } catch (Throwable ignored) {
        }
    }

    private static void load(Context ctx) {
        if (sConfig != null) return;
        try {
            SharedPreferences sp = ctx.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
            String raw = sp.getString("config_json", "");
            sConfigAt = sp.getLong("config_at", 0L);
            if (raw != null && raw.length() > 0) {
                JSONObject parsed = new JSONObject(raw);
                sConfig = merge(defaultConfig(), parsed);
                return;
            }
        } catch (Throwable ignored) {
        }
        sConfig = defaultConfig();
    }

    public static JSONObject config(Context ctx) {
        try {
            if (ctx != null) load(ctx.getApplicationContext() == null ? ctx : ctx.getApplicationContext());
        } catch (Throwable ignored) {
        }
        JSONObject c = sConfig;
        return c != null ? c : defaultConfig();
    }

    /**
     * Fetch source-config.json in the background. Single flight; the last good
     * copy always stays in place when a download fails.
     */
    public static void refreshAsync(final Context ctx, final boolean force) {
        if (ctx == null) return;
        if (!REFRESHING.compareAndSet(false, true)) return;
        final Context app = ctx.getApplicationContext() == null ? ctx : ctx.getApplicationContext();
        Thread t = new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    if (!force) {
                        long age = System.currentTimeMillis() - sConfigAt;
                        if (sConfigAt > 0 && age < refreshMs(app)) return;
                    }
                    String raw = fetch(CONFIG_URL);
                    if (raw == null || raw.length() < 2) raw = fetch(CONFIG_URL_FALLBACK);
                    if (raw == null || raw.length() < 2) return;
                    JSONObject parsed = new JSONObject(raw);
                    JSONObject merged = merge(defaultConfig(), parsed);
                    sConfig = merged;
                    sConfigAt = System.currentTimeMillis();
                    try {
                        app.getSharedPreferences(PREFS, Context.MODE_PRIVATE).edit()
                                .putString("config_json", merged.toString())
                                .putLong("config_at", sConfigAt)
                                .apply();
                    } catch (Throwable ignored) {
                    }
                } catch (Throwable ignored) {
                } finally {
                    REFRESHING.set(false);
                }
            }
        }, "rt-source-config");
        t.setDaemon(true);
        t.start();
    }

    private static String fetch(String url) {
        HttpURLConnection conn = null;
        try {
            conn = (HttpURLConnection) new URL(url).openConnection();
            conn.setConnectTimeout(6000);
            conn.setReadTimeout(8000);
            conn.setRequestMethod("GET");
            conn.setRequestProperty("User-Agent", "RTMovies-Android/4.6.0");
            conn.setRequestProperty("Cache-Control", "no-cache");
            int code = conn.getResponseCode();
            if (code < 200 || code >= 300) return null;
            InputStream in = conn.getInputStream();
            if (in == null) return null;
            ByteArrayOutputStream bos = new ByteArrayOutputStream();
            byte[] buf = new byte[4096];
            int n;
            while ((n = in.read(buf)) > 0) bos.write(buf, 0, n);
            in.close();
            return new String(bos.toByteArray(), java.nio.charset.StandardCharsets.UTF_8);
        } catch (Throwable t) {
            return null;
        } finally {
            if (conn != null) try { conn.disconnect(); } catch (Throwable ignored) { }
        }
    }

    /** Shallow merge: remote keys win, missing keys come from the built-in copy. */
    static JSONObject merge(JSONObject base, JSONObject over) {
        try {
            JSONObject out = new JSONObject(base == null ? "{}" : base.toString());
            if (over == null) return out;
            JSONArray names = over.names();
            if (names == null) return out;
            for (int i = 0; i < names.length(); i++) {
                String k = names.optString(i);
                Object v = over.opt(k);
                if (v == null) continue;
                if (v instanceof JSONObject && out.optJSONObject(k) != null) {
                    out.put(k, merge(out.optJSONObject(k), (JSONObject) v));
                } else {
                    out.put(k, v);
                }
            }
            return out;
        } catch (Throwable t) {
            return base != null ? base : defaultConfig();
        }
    }

    // -------------------------------------------------------------- accessors

    private static JSONObject section(Context ctx, String name) {
        JSONObject c = config(ctx);
        JSONObject s = c.optJSONObject(name);
        return s != null ? s : new JSONObject();
    }

    public static boolean enabled(Context ctx, String provider) {
        try {
            JSONObject e = section(ctx, "enabled");
            return e.optBoolean(provider, true);
        } catch (Throwable t) {
            return true;
        }
    }

    public static String[] lookrHosts(Context ctx) {
        return hosts(ctx, "lookr", "https://api.lookr.cloud");
    }

    public static String[] movieboxHosts(Context ctx) {
        return hosts(ctx, "moviebox", "https://api.inmoviebox.com");
    }

    private static String[] hosts(Context ctx, String section, String fallback) {
        try {
            JSONObject s = section(ctx, section);
            JSONArray arr = s.optJSONArray("hosts");
            List<String> out = new ArrayList<String>();
            if (arr != null) {
                for (int i = 0; i < arr.length(); i++) {
                    String h = arr.optString(i, "").trim();
                    if (h.length() > 0) {
                        while (h.endsWith("/")) h = h.substring(0, h.length() - 1);
                        if (!out.contains(h)) out.add(h);
                    }
                }
            }
            if (out.isEmpty()) out.add(fallback);
            return out.toArray(new String[0]);
        } catch (Throwable t) {
            return new String[]{fallback};
        }
    }

    public static String str(Context ctx, String section, String key, String fallback) {
        try {
            String v = section(ctx, section).optString(key, "");
            return v != null && v.length() > 0 ? v : fallback;
        } catch (Throwable t) {
            return fallback;
        }
    }

    public static int intVal(Context ctx, String section, String key, int fallback) {
        try {
            return section(ctx, section).optInt(key, fallback);
        } catch (Throwable t) {
            return fallback;
        }
    }

    public static String h5Host(Context ctx) {
        try {
            String h = str(ctx, "h5", "host", "https://h5-api.aoneroom.com");
            while (h.endsWith("/")) h = h.substring(0, h.length() - 1);
            return h;
        } catch (Throwable t) {
            return "https://h5-api.aoneroom.com";
        }
    }

    public static String h5App(Context ctx) {
        return str(ctx, "h5", "app", "moviebox");
    }

    public static long refreshMs(Context ctx) {
        try {
            JSONObject c = config(ctx);
            int mins = c.optInt("refreshMinutes", 360);
            if (mins <= 0) mins = 360;
            if (mins < 15) mins = 15;
            return mins * 60L * 1000L;
        } catch (Throwable t) {
            return DEFAULT_REFRESH_MS;
        }
    }

    public static boolean autoHeal(Context ctx) {
        try {
            JSONObject p = section(ctx, "playback");
            return p.optBoolean("autoHeal", true);
        } catch (Throwable t) {
            return true;
        }
    }

    public static boolean prefetchNext(Context ctx) {
        try {
            JSONObject p = section(ctx, "playback");
            return p.optBoolean("prefetchNext", true);
        } catch (Throwable t) {
            return true;
        }
    }

    public static int cacheTtlMinutes(Context ctx) {
        try {
            int v = intVal(ctx, "playback", "cacheTtlMinutes", 10);
            if (v < 1) v = 1;
            if (v > 120) v = 120;
            return v;
        } catch (Throwable t) {
            return 10;
        }
    }

    public static int minTitleScore(Context ctx) {
        try {
            int v = intVal(ctx, "playback", "minTitleScore", 60);
            if (v < 20) v = 20;
            if (v > 100) v = 100;
            return v;
        } catch (Throwable t) {
            return 60;
        }
    }

    // ----------------------------------------------------------- host health

    private static String healthKey(String provider, String host) {
        return "h:" + provider + ":" + host;
    }

    /** Ordered copy of the host list: recently failing hosts go to the back. */
    public static String[] order(Context ctx, String provider, String[] hosts) {
        if (hosts == null || hosts.length < 2) return hosts;
        final long now = System.currentTimeMillis();
        final List<String[]> rows = new ArrayList<String[]>();
        SharedPreferences sp = ctx == null ? null : ctx.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
        for (int i = 0; i < hosts.length; i++) {
            String h = hosts[i];
            long cool = 0L;
            try {
                String v = sp == null ? "" : sp.getString(healthKey(provider, h), "");
                if (v != null && v.length() > 0) {
                    String[] p = v.split(",", -1);
                    if (p.length >= 2) {
                        long lastFail = parseLong(p[1]);
                        if (lastFail > 0 && now - lastFail < HOST_COOLDOWN_MS) cool = 1L;
                    }
                }
            } catch (Throwable ignored) {
            }
            rows.add(new String[]{h, String.valueOf(i), String.valueOf(cool)});
        }
        Collections.sort(rows, new Comparator<String[]>() {
            @Override
            public int compare(String[] a, String[] b) {
                int c = Long.compare(parseLong(a[2]), parseLong(b[2]));
                if (c != 0) return c;
                return Long.compare(parseLong(a[1]), parseLong(b[1]));
            }
        });
        String[] out = new String[rows.size()];
        for (int i = 0; i < rows.size(); i++) out[i] = rows.get(i)[0];
        return out;
    }

    public static void note(Context ctx, String provider, String host, boolean ok) {
        if (ctx == null || host == null || host.length() == 0) return;
        try {
            SharedPreferences sp = ctx.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
            String key = healthKey(provider, host);
            long now = System.currentTimeMillis();
            String cur = sp.getString(key, "");
            long lastOk = 0L;
            long lastFail = 0L;
            if (cur != null && cur.length() > 0) {
                String[] p = cur.split(",", -1);
                if (p.length >= 1) lastOk = parseLong(p[0]);
                if (p.length >= 2) lastFail = parseLong(p[1]);
            }
            if (ok) {
                lastOk = now;
                lastFail = 0L;
            } else {
                lastFail = now;
            }
            sp.edit().putString(key, lastOk + "," + lastFail).apply();
        } catch (Throwable ignored) {
        }
    }

    private static long parseLong(String s) {
        if (s == null || s.length() == 0) return 0L;
        try {
            return Long.parseLong(s.trim());
        } catch (Throwable t) {
            return 0L;
        }
    }

    // --------------------------------------------------------- failure adapt

    /** A resolution failed completely. After a few in a row the config refreshes. */
    public static void onResolveFailure(Context ctx) {
        try {
            sConsecutiveFailures++;
            long now = System.currentTimeMillis();
            if (sConsecutiveFailures >= FAIL_REFRESH_THRESHOLD
                    && now - sLastFailureRefresh > FAIL_REFRESH_COOLDOWN_MS) {
                sLastFailureRefresh = now;
                sConsecutiveFailures = 0;
                refreshAsync(ctx, true);
            }
        } catch (Throwable ignored) {
        }
    }

    public static void onResolveSuccess(Context ctx) {
        sConsecutiveFailures = 0;
    }

    /** Test hook: the effective refresh interval for a config value. */
    public static long refreshMsForTest(int minutes) {
        if (minutes <= 0) minutes = 360;
        if (minutes < 15) minutes = 15;
        return minutes * 60L * 1000L;
    }

    /** Test hook: shallow merge two config JSON strings; returns JSON string. */
    public static String mergeJsonForTest(String base, String over) {
        try {
            JSONObject b = base == null || base.length() == 0 ? null : new JSONObject(base);
            JSONObject o = over == null || over.length() == 0 ? null : new JSONObject(over);
            return merge(b, o).toString();
        } catch (Throwable t) {
            return "{}";
        }
    }

    /** Test hook: number of consecutive resolve failures so far. */
    public static int consecutiveFailuresForTest() {
        return sConsecutiveFailures;
    }

    /** Test hook: reset the consecutive-failure counter. */
    public static void resetFailuresForTest() {
        sConsecutiveFailures = 0;
    }

    /** Test hook: normalise a host config list. */
    public static String[] cleanHostsForTest(String... in) {
        List<String> out = new ArrayList<String>();
        if (in != null) {
            for (int i = 0; i < in.length; i++) {
                String h = in[i] == null ? "" : in[i].trim().toLowerCase(Locale.US);
                while (h.endsWith("/")) h = h.substring(0, h.length() - 1);
                if (h.length() > 0 && !out.contains(h)) out.add(h);
            }
        }
        return out.toArray(new String[0]);
    }
}
