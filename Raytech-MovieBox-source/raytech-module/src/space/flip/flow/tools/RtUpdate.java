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
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/**
 * RT Movies 4.4 - update policy, announcements, update centre and real download counter.
 *
 * update.json lives in the public GitHub repo and is written by the release
 * workflow or by the web admin page: latestVersionCode / latestVersionName /
 * minVersionCode / graceDays / url / message / updateTitle / updateNotes /
 * announcement / announcementId / announcementTitle.
 *
 * Update rules:
 *   - below minVersionCode            -> must update now (blocking screen).
 *   - below latest but above min      -> "Update available" screen with
 *                                        "Update now" and "Later". The first
 *                                        time it shows, the grace clock starts.
 *                                        After graceDays the update is required.
 *   - graceDays 0                     -> the update is required at once.
 *
 * The download counter asks the GitHub Releases API for the total
 * download_count of the release assets - a real number for this repo's APK.
 */
public final class RtUpdate {

    public static final String REPO = "murungiusa-commits/box";
    public static final String UPDATE_URL =
            "https://raw.githubusercontent.com/" + REPO + "/main/update.json";
    public static final String RELEASES_URL =
            "https://api.github.com/repos/" + REPO + "/releases?per_page=20";
    public static final String RELEASES_PAGE = "https://github.com/" + REPO + "/releases/latest";
    public static final String DEFAULT_MESSAGE = "Please update RT Movies to continue using it.";
    public static final String DEFAULT_TITLE = "Update available";
    public static final int DEFAULT_GRACE_DAYS = 7;
    public static final long DAY_MS = 24L * 60L * 60L * 1000L;

    public static final String PREFS = "rtmovies_update";

    private static final AtomicBoolean FETCHING = new AtomicBoolean(false);

    private RtUpdate() {
    }

    public static final class Info {
        public int latestCode;
        public int minCode;
        public int graceDays = DEFAULT_GRACE_DAYS;
        public String latestName = "";
        public String url = "";
        public String apkUrl = "";
        public String message = DEFAULT_MESSAGE;
        public String updateTitle = DEFAULT_TITLE;
        public String updateNotes = "";
        public String announcement = "";
        public String announcementId = "";
        public String announcementTitle = "";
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
            i.graceDays = Math.max(0, p.getInt("graceDays", DEFAULT_GRACE_DAYS));
            i.latestName = p.getString("latestName", "");
            if (i.latestName == null) i.latestName = "";
            i.url = p.getString("url", "");
            if (i.url == null) i.url = "";
            i.apkUrl = p.getString("apkUrl", "");
            if (i.apkUrl == null) i.apkUrl = "";
            i.message = p.getString("message", DEFAULT_MESSAGE);
            if (i.message == null || i.message.length() == 0) i.message = DEFAULT_MESSAGE;
            i.updateTitle = p.getString("updateTitle", DEFAULT_TITLE);
            if (i.updateTitle == null || i.updateTitle.length() == 0) i.updateTitle = DEFAULT_TITLE;
            i.updateNotes = p.getString("updateNotes", "");
            if (i.updateNotes == null) i.updateNotes = "";
            i.announcement = p.getString("announcement", "");
            if (i.announcement == null) i.announcement = "";
            i.announcementId = p.getString("announcementId", "");
            if (i.announcementId == null) i.announcementId = "";
            i.announcementTitle = p.getString("announcementTitle", "");
            if (i.announcementTitle == null) i.announcementTitle = "";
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
                    .putInt("graceDays", Math.max(0, i.graceDays))
                    .putString("latestName", i.latestName == null ? "" : i.latestName)
                    .putString("url", i.url == null ? "" : i.url)
                    .putString("apkUrl", i.apkUrl == null ? "" : i.apkUrl)
                    .putString("message", i.message == null ? DEFAULT_MESSAGE : i.message)
                    .putString("updateTitle", i.updateTitle == null ? DEFAULT_TITLE : i.updateTitle)
                    .putString("updateNotes", i.updateNotes == null ? "" : i.updateNotes)
                    .putString("announcement", i.announcement == null ? "" : i.announcement)
                    .putString("announcementId", i.announcementId == null ? "" : i.announcementId)
                    .putString("announcementTitle", i.announcementTitle == null ? "" : i.announcementTitle)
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
            conn.setRequestProperty("User-Agent", "RTMovies-Android/" + "4.5.17");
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
                out.minCode = Math.max(0, o.optInt("minVersionCode", 0));
                out.graceDays = Math.max(0, o.optInt("graceDays", out.graceDays));
                out.latestName = o.optString("latestVersionName", out.latestName);
                out.url = o.optString("url", out.url);
                String apk = o.optString("apkUrl", "");
                if (apk.length() > 0) out.apkUrl = apk;
                String msg = o.optString("message", "");
                if (msg.length() > 0) out.message = msg;
                String title = o.optString("updateTitle", "");
                if (title.length() > 0) out.updateTitle = title;
                out.updateNotes = o.optString("updateNotes", out.updateNotes);
                out.announcement = o.optString("announcement", "");
                out.announcementId = o.optString("announcementId", "");
                out.announcementTitle = o.optString("announcementTitle", "");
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
                String apkAsset = "";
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
                        if (name.endsWith(".apk")) {
                        total += a.optLong("download_count", 0L);
                        if (apkAsset.length() == 0) {
                            String dl = a.optString("browser_download_url", "");
                            if (dl.length() > 0) apkAsset = dl;
                        }
                    }
                    }
                }
                out.downloads = total;
                if (apkAsset.length() > 0) out.apkUrl = apkAsset;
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
            try {
                RtNotifyCenter.checkUpdate(c);
            } catch (Throwable ignored) {
            }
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

    // -------------------------------------------------------------- policy

    /** True when the newest release is newer than this install. Never looks at the grace clock. */
    public static boolean updateAvailable(Info i, int currentCode) {
        return i != null && i.latestCode > 0 && currentCode > 0 && currentCode < i.latestCode;
    }

    /** True when this install is below minVersionCode: the update is required at once. */
    public static boolean hardGate(Info i, int currentCode) {
        if (i == null || currentCode <= 0) return false;
        return i.minCode > 0 && currentCode < i.minCode;
    }

    /** True when the install must update before it can be used. */
    public static boolean gateRequired(Info i, int currentCode) {
        return hardGate(i, currentCode);
    }

    public static int graceDays(Info i) {
        return i == null ? DEFAULT_GRACE_DAYS : Math.max(0, i.graceDays);
    }

    public static long graceMs(Info i) {
        return (long) graceDays(i) * DAY_MS;
    }

    /**
     * Grace state for an available update:
     *   0 = no update or already too old (hard gate)
     *   1 = update offered, user may pick Later
     *   2 = update required (grace time is over or graceDays is 0)
     */
    public static int updateState(Info i, int currentCode, long firstSeenAt, long now) {
        if (!updateAvailable(i, currentCode)) return 0;
        if (hardGate(i, currentCode)) return 2;
        long grace = graceMs(i);
        if (grace <= 0) return 2;
        if (firstSeenAt > 0 && now - firstSeenAt >= grace) return 2;
        return 1;
    }

    /** True when the "Update available" screen should show (Update now / Later). */
    public static boolean softUpdate(Info i, int currentCode, long firstSeenAt, long now) {
        return updateState(i, currentCode, firstSeenAt, now) == 1;
    }

    /** True when the blocking "Please update" screen must show. */
    public static boolean hardRequired(Info i, int currentCode, long firstSeenAt, long now) {
        return updateState(i, currentCode, firstSeenAt, now) == 2;
    }

    /** Whole days left in the grace window (rounded up). 0 when it is over. */
    public static int daysLeft(Info i, long firstSeenAt, long now) {
        if (i == null) return 0;
        long grace = graceMs(i);
        if (grace <= 0) return 0;
        if (firstSeenAt <= 0) return graceDays(i);
        long left = grace - (now - firstSeenAt);
        if (left <= 0) return 0;
        return (int) ((left + DAY_MS - 1L) / DAY_MS);
    }

    // --------------------------------------------------- grace clock, prefs

    /**
     * Starts the grace clock the first time a given latestCode is offered.
     * Returns the stored first-seen time for that code. A newer latestCode or
     * an install that is now current starts a fresh clock.
     */
    public static long noteUpdateSeen(Context c, Info i, long now) {
        if (c == null || i == null || i.latestCode <= 0) return 0L;
        try {
            SharedPreferences p = prefs(c);
            if (p.getInt("seenCode", 0) == i.latestCode && p.getLong("seenAt", 0L) > 0L) {
                return p.getLong("seenAt", 0L);
            }
            p.edit().putInt("seenCode", i.latestCode).putLong("seenAt", now).apply();
            return now;
        } catch (Throwable t) {
            return 0L;
        }
    }

    /** First-seen time for this latestCode, or 0 when it was never offered yet. */
    public static long updateFirstSeen(Context c, int latestCode) {
        if (c == null || latestCode <= 0) return 0L;
        try {
            SharedPreferences p = prefs(c);
            if (p.getInt("seenCode", 0) != latestCode) return 0L;
            return p.getLong("seenAt", 0L);
        } catch (Throwable t) {
            return 0L;
        }
    }

    /** Forgets the grace clock (used after this install becomes current). */
    public static void clearUpdateSeen(Context c) {
        if (c == null) return;
        try {
            prefs(c).edit().remove("seenCode").remove("seenAt").apply();
        } catch (Throwable ignored) {
        }
    }

    private static String announcementKey(Info i) {
        if (i == null) return "default";
        String id = i.announcementId == null ? "" : i.announcementId.trim();
        return id.length() == 0 ? "default" : id;
    }

    /** True when update.json carries a message this install has not shown yet. */
    public static boolean announcementPending(Context c, Info i) {
        if (c == null || i == null || i.announcement == null) return false;
        if (i.announcement.trim().length() == 0) return false;
        try {
            return !announcementKey(i).equals(prefs(c).getString("seenAnnouncement", ""));
        } catch (Throwable t) {
            return false;
        }
    }

    public static void markAnnouncementSeen(Context c, Info i) {
        if (c == null || i == null) return;
        try {
            prefs(c).edit().putString("seenAnnouncement", announcementKey(i)).apply();
        } catch (Throwable ignored) {
        }
    }

    /** True when this install must update before it can be used (blocking network call). */
    public static boolean gateRequired(Context c) {
        Info i = fetch(c);
        int code = versionCode(c);
        long seen = i == null ? 0L : updateFirstSeen(c, i.latestCode);
        return hardRequired(i, code, seen, System.currentTimeMillis());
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
                return formatCount(i.downloads) + " downloads \u00b7 counted from official releases";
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

    // ------------------------------------------------------------ in-app update download

    public static final String DL_PREFS = "rtmovies_update_dl";
    public static final String DL_STATE = "state";
    public static final String DL_GOT = "got";
    public static final String DL_TOTAL = "total";
    public static final String DL_PATH = "path";
    public static final String DL_VERSION = "version";

    public static String apkUrl(Context c) {
        if (c == null) return "";
        try {
            Info i = cached(c);
            if (i.apkUrl != null && i.apkUrl.length() > 0) return i.apkUrl;
            String name = i.latestName == null ? "" : i.latestName.trim();
            if (name.length() == 0) name = "4.5.10";
            return "https://github.com/" + REPO + "/releases/download/v" + name
                    + "/RTMovies-" + name + ".apk";
        } catch (Throwable t) {
            return "";
        }
    }

    public static String downloadState(Context c) {
        if (c == null) return "idle";
        try {
            return c.getApplicationContext().getSharedPreferences(DL_PREFS, Context.MODE_PRIVATE)
                    .getString(DL_STATE, "idle");
        } catch (Throwable t) {
            return "idle";
        }
    }

    public static String downloadVersion(Context c) {
        if (c == null) return "";
        try {
            String v = c.getApplicationContext().getSharedPreferences(DL_PREFS, Context.MODE_PRIVATE)
                    .getString(DL_VERSION, "");
            return v == null ? "" : v;
        } catch (Throwable t) {
            return "";
        }
    }

    public static long downloadGot(Context c) {
        if (c == null) return 0L;
        try {
            return c.getApplicationContext().getSharedPreferences(DL_PREFS, Context.MODE_PRIVATE)
                    .getLong(DL_GOT, 0L);
        } catch (Throwable t) {
            return 0L;
        }
    }

    public static long downloadTotal(Context c) {
        if (c == null) return 0L;
        try {
            return c.getApplicationContext().getSharedPreferences(DL_PREFS, Context.MODE_PRIVATE)
                    .getLong(DL_TOTAL, 0L);
        } catch (Throwable t) {
            return 0L;
        }
    }

    public static void clearDownloadState(Context c) {
        if (c == null) return;
        try {
            c.getApplicationContext().getSharedPreferences(DL_PREFS, Context.MODE_PRIVATE).edit().clear().apply();
        } catch (Throwable ignored) {
        }
    }

    public static void setDownloadState(Context c, String state, long got, long total, String path, String version) {
        if (c == null) return;
        try {
            c.getApplicationContext().getSharedPreferences(DL_PREFS, Context.MODE_PRIVATE).edit()
                    .putString(DL_STATE, state == null ? "idle" : state)
                    .putLong(DL_GOT, Math.max(0L, got))
                    .putLong(DL_TOTAL, total)
                    .putString(DL_PATH, path == null ? "" : path)
                    .putString(DL_VERSION, version == null ? "" : version)
                    .apply();
        } catch (Throwable ignored) {
        }
    }

    public static void startDownload(Context c, Info i) {
        if (c == null) return;
        try {
            String url = i == null ? apkUrl(c) : (i.apkUrl != null && i.apkUrl.length() > 0 ? i.apkUrl : apkUrl(c));
            String version = i == null ? "" : (i.latestName == null ? "" : i.latestName);
            Intent intent = new Intent(c, RtUpdateService.class);
            intent.putExtra("url", url);
            intent.putExtra("version", version);
            if (android.os.Build.VERSION.SDK_INT >= 26) {
                c.startForegroundService(intent);
            } else {
                c.startService(intent);
            }
            setDownloadState(c, "downloading", 0L, 0L, "", version);
        } catch (Throwable ignored) {
        }
    }

    public static void installUpdate(Context c) {
        if (c == null) return;
        try {
            File f = new File(c.getFilesDir(), "updates/RTMovies-update.apk");
            if (!f.exists()) return;
            if (android.os.Build.VERSION.SDK_INT >= 26
                    && !c.getPackageManager().canRequestPackageInstalls()) {
                Intent s = new Intent(android.provider.Settings.ACTION_MANAGE_UNKNOWN_APP_SOURCES);
                s.setData(android.net.Uri.parse("package:" + c.getPackageName()));
                s.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                c.startActivity(s);
                return;
            }
            android.net.Uri uri = android.net.Uri.parse(
                    "content://space.flip.flow.rtupdate/RTMovies-update.apk");
            Intent intent = new Intent(Intent.ACTION_VIEW);
            intent.setDataAndType(uri, "application/vnd.android.package-archive");
            intent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION | Intent.FLAG_ACTIVITY_NEW_TASK);
            c.startActivity(intent);
        } catch (Throwable ignored) {
        }
    }
}
