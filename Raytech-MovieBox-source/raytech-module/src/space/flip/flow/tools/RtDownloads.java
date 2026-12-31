package space.flip.flow.tools;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/**
 * Download manager bridge + integrity guard.
 *
 * The host engine already supports HTTP Range resume: it asks for
 * "bytes=<file length>-" so a paused job continues from the byte the file really
 * ends at. Everything here exists to keep the *state* as honest as the file:
 *
 *   pause   -> pull _got back to the real length, then cancel
 *   resume  -> repair first (truncate oversize / promote already-complete files),
 *              check free space, then enqueue exactly the extras the service reads
 *   retry   -> same as resume but clears the error and counts attempts
 *
 * Because of that, a paused download never comes back as a broken video and a
 * half written file is never handed to the player.
 */
public final class RtDownloads {

    public static final String P_ITEMS = "downloads";
    public static final String P_PROG = "download_progress";
    public static final String ACTION_ENQUEUE = "space.flip.flow.download.ENQUEUE";
    public static final String ACTION_CANCEL = "space.flip.flow.download.CANCEL";
    public static final String SERVICE = "space.flip.flow.cloud.DownloadService";

    /** per-key speed sampling: [bytes, timestamp] */
    private static final Map<String, long[]> SAMPLES = new HashMap<String, long[]>();

    /** Cache of the parsed queue JSON; it only changes when the raw string changes. */
    private static volatile String cachedRaw;
    private static volatile JSONArray cachedArr;

    private static JSONArray parsedItems(String raw) throws Exception {
        JSONArray arr = cachedArr;
        if (arr != null && raw.equals(cachedRaw)) return arr;
        arr = new JSONArray(raw);
        cachedRaw = raw;
        cachedArr = arr;
        return arr;
    }

    public static final class Item {
        public String key = "";
        public String title = "";
        public String subtitle = "";
        public String quality = "";
        public String fileName = "";
        public String url = "";
        public String uri = "";
        public String status = "";
        public String reason = "";
        public long got = 0L;
        public long total = -1L;

        public int percent() {
            if (total <= 0L) return 0;
            long p = (got * 100L) / total;
            if (p < 0L) return 0;
            if (p > 100L) return 100;
            return (int) p;
        }

        public boolean isDone() {
            return "done".equals(status);
        }

        public boolean isPaused() {
            return "paused".equals(status);
        }

        public boolean isFailed() {
            return "failed".equals(status);
        }

        public boolean isRunning() {
            return "running".equals(status) || "queued".equals(status);
        }

        public boolean canResume() {
            return url != null && url.length() > 0 && !isDone();
        }

        /** 0 idle, 1 running, 2 paused, 3 done, 4 failed */
        public int kind() {
            if (isRunning()) return 1;
            if (isPaused()) return 2;
            if (isDone()) return 3;
            if (isFailed()) return 4;
            return 0;
        }

        public String statusLabel() {
            switch (kind()) {
                case 1:
                    return "queued".equals(status) ? "Queued" : "Downloading";
                case 2:
                    return "Paused";
                case 3:
                    return "Downloaded";
                case 4:
                    return "Failed";
                default:
                    return "Waiting";
            }
        }
    }

    private RtDownloads() {
    }

    // ------------------------------------------------------------------ reading

    public static List<Item> list(Context ctx) {
        ArrayList<Item> out = new ArrayList<Item>();
        try {
            SharedPreferences items = ctx.getSharedPreferences(P_ITEMS, Context.MODE_PRIVATE);
            String raw = items.getString("items", "[]");
            if (raw == null || raw.length() == 0) raw = "[]";
            JSONArray arr = parsedItems(raw);
            SharedPreferences prog = ctx.getSharedPreferences(P_PROG, Context.MODE_PRIVATE);
            for (int i = 0; i < arr.length(); i++) {
                JSONObject o = arr.optJSONObject(i);
                if (o == null) continue;
                Item it = new Item();
                it.key = o.optString("key", "");
                if (it.key.length() == 0) continue;
                it.title = o.optString("title", "");
                it.subtitle = o.optString("subtitle", "");
                it.quality = o.optString("quality", "");
                it.fileName = o.optString("fileName", "");
                it.url = o.optString("url", "");
                it.uri = o.optString("uri", "");
                String st = prog.getString(it.key + "_status", null);
                it.status = st == null ? "" : st;
                it.got = prog.getLong(it.key + "_got", 0L);
                it.total = prog.getLong(it.key + "_total", -1L);
                it.reason = prog.getString(it.key + "_reason", "");
                out.add(it);
            }
        } catch (Throwable ignored) {
        }
        return out;
    }

    public static Item find(Context ctx, String key) {
        if (key == null) return null;
        for (Item it : list(ctx)) {
            if (key.equals(it.key)) return it;
        }
        return null;
    }

    /** Aggregate numbers for the header card. */
    public static final class Stats {
        public int running, paused, done, failed;
        public long gotBytes, totalBytes, finishedBytes;
    }

    public static Stats stats(Context ctx) {
        Stats s = new Stats();
        for (Item it : list(ctx)) {
            switch (it.kind()) {
                case 1:
                    s.running++;
                    break;
                case 2:
                    s.paused++;
                    break;
                case 3:
                    s.done++;
                    s.finishedBytes += Math.max(0L, it.total);
                    break;
                case 4:
                    s.failed++;
                    break;
                default:
                    break;
            }
            if (!it.isDone()) {
                s.gotBytes += Math.max(0L, it.got);
                if (it.total > 0) s.totalBytes += it.total;
            }
        }
        return s;
    }

    /** Downloads per second, from the change since the previous refresh. */
    public static long speed(Context ctx, Item it) {
        long now = System.currentTimeMillis();
        long[] prev = SAMPLES.get(it.key);
        SAMPLES.put(it.key, new long[]{it.got, now});
        if (prev == null) return 0L;
        long dt = now - prev[1];
        long db = it.got - prev[0];
        if (dt <= 0 || db <= 0) return 0L;
        return (db * 1000L) / dt;
    }

    public static long eta(Item it, long bytesPerSec) {
        if (bytesPerSec <= 0 || it.total <= 0) return -1L;
        long left = it.total - it.got;
        if (left <= 0) return 0L;
        return left / bytesPerSec;
    }

    // ------------------------------------------------------------------ writing

    public static void setStatus(Context ctx, String key, String status, String reason,
                                 long got, long total) {
        try {
            SharedPreferences.Editor e = ctx.getSharedPreferences(P_PROG, Context.MODE_PRIVATE).edit();
            if (status != null) e.putString(key + "_status", status);
            if (reason != null) e.putString(key + "_reason", reason);
            if (got >= 0) e.putLong(key + "_got", got);
            if (total >= 0) e.putLong(key + "_total", total);
            e.apply();
        } catch (Throwable ignored) {
        }
    }

    /** Pause one item. The file is reconciled first so nothing is lost or lied about. */
    public static void pause(Context ctx, Item it, boolean auto) {
        try {
            if (ctx == null || it == null || it.key == null) return;
            if (it.isDone()) return;
            RtIntegrity.repair(ctx, it);
            Item fresh = find(ctx, it.key);
            long realGot = fresh == null ? it.got : fresh.got;

            SharedPreferences.Editor e = ctx.getSharedPreferences(P_PROG, Context.MODE_PRIVATE).edit();
            e.putString(it.key + "_status", "paused");
            e.putString(it.key + "_reason", auto ? "Paused (network)" : "Paused");
            e.putLong(it.key + "_got", realGot);
            // Tells the engine's failure writer that this cancel is a pause.
            e.putBoolean(it.key + "_rt_pause", true);
            if (auto) {
                e.putBoolean(it.key + "_rt_auto", true);
            } else {
                e.remove(it.key + "_rt_auto");
            }
            e.commit();

            sendCancel(ctx, it.key);
            reassertPaused(ctx, it.key);
            Context appCtx = ctx.getApplicationContext();
            if (appCtx != null) enforcePause(appCtx, it.key, realGot, auto);
        } catch (Throwable ignored) {
        }
    }

    /**
     * A cancelled job can stay alive while it is blocked on a socket read, and
     * then keep writing -- which is what made a pause look like it did nothing.
     * Watch the byte counter after the cancel: if it still climbs, drop the
     * service (that tears the connection down), reconcile the file with what is
     * really on disk, and bring the other running transfers back up.
     */
    private static void enforcePause(final Context app, final String key,
                                     final long atPause, final boolean auto) {
        try {
            if (app == null || key == null) return;
            Thread t = new Thread(new Runnable() {
                @Override
                public void run() {
                    try {
                        long last = atPause;
                        boolean killed = false;
                        long[] waits = {700L, 1300L, 1600L};
                        for (long w : waits) {
                            Thread.sleep(w);
                            SharedPreferences p = app.getSharedPreferences(P_PROG, Context.MODE_PRIVATE);
                            long now = p.getLong(key + "_got", 0L);
                            boolean moving = now > last + 2048L;
                            last = now;
                            if (!moving && !killed) continue;
                            if (!killed) {
                                killed = true;
                                hardStop(app);
                            }
                        }
                        if (killed) {
                            Thread.sleep(400L);
                            restoreOthers(app, key);
                        }
                        Item cur = find(app, key);
                        if (cur != null) RtIntegrity.repair(app, cur);
                        app.getSharedPreferences(P_PROG, Context.MODE_PRIVATE).edit()
                                .putString(key + "_status", "paused")
                                .putString(key + "_reason", auto ? "Paused (network)" : "Paused")
                                .commit();
                    } catch (Throwable ignored) {
                    }
                }
            });
            t.setDaemon(true);
            t.start();
        } catch (Throwable ignored) {
        }
    }

    private static void hardStop(Context app) {
        try {
            Intent i = new Intent();
            i.setClassName(app.getPackageName(), SERVICE);
            app.stopService(i);
        } catch (Throwable ignored) {
        }
    }

    /** Everything that was mid-transfer next to the paused item keeps going. */
    private static void restoreOthers(Context app, String except) {
        try {
            if (app == null) return;
            for (Item it : list(app)) {
                if (it == null || it.key == null) continue;
                if (it.key.equals(except)) continue;
                if (!"running".equals(it.status) && !"queued".equals(it.status)) continue;
                resume(app, it);
            }
        } catch (Throwable ignored) {
        }
    }

    /**
     * The worker writes "failed" while it unwinds after a cancel, which would
     * make a deliberate pause look like a broken download. Re-assert after it
     * has settled. Two passes: the coroutine needs a moment to finish.
     */
    private static void reassertPaused(final Context ctx, final String key) {
        try {
            if (ctx == null || key == null) return;
            final Context app = ctx.getApplicationContext();
            if (app == null) return;
            Thread t = new Thread(new Runnable() {
                @Override
                public void run() {
                    long[] waits = {900L, 1500L};
                    for (long w : waits) {
                        try {
                            Thread.sleep(w);
                        } catch (InterruptedException ignored) {
                        }
                        try {
                            SharedPreferences p = app.getSharedPreferences(P_PROG, Context.MODE_PRIVATE);
                            String st = p.getString(key + "_status", "");
                            if ("failed".equals(st) || "running".equals(st)) {
                                p.edit()
                                        .putString(key + "_status", "paused")
                                        .putString(key + "_reason", "Paused")
                                        .putBoolean(key + "_rt_pause", true)
                                        .commit();
                            } else if ("paused".equals(st)) {
                                return;
                            }
                        } catch (Throwable ignored) {
                        }
                    }
                }
            });
            t.setDaemon(true);
            t.start();
        } catch (Throwable ignored) {
        }
    }

    public static void resume(Context ctx, Item it) {
        resume(ctx, it, false);
    }

    public static void resume(Context ctx, Item it, boolean isRetry) {
        try {
            if (it == null) return;
            if (it.url == null || it.url.length() == 0) {
                setStatus(ctx, it.key, "failed", "No source link for this download", it.got, it.total);
                return;
            }

            // 1. reconcile with the bytes that actually exist
            String note = RtIntegrity.repair(ctx, it);
            Item fresh = find(ctx, it.key);
            if (fresh == null) fresh = it;
            if (note != null && fresh.isDone()) return; // already complete, nothing to fetch

            // 2. running out of space would fail halfway through - catch it now
            if (!RtIntegrity.hasSpaceFor(ctx, fresh)) {
                setStatus(ctx, it.key, "paused", "Not enough free space to continue", fresh.got, fresh.total);
                return;
            }

            if (isRetry) bumpRetries(ctx, it.key);

            // 3. enqueue with exactly the extras DownloadService reads
            Intent i = new Intent();
            i.setClassName(ctx.getPackageName(), SERVICE);
            i.setAction(ACTION_ENQUEUE);
            i.putExtra("key", it.key);
            i.putExtra("url", it.url);
            i.putExtra("fileName", it.fileName == null ? "" : it.fileName);
            i.putExtra("title", it.title == null ? "" : it.title);
            i.putExtra("label", it.quality == null ? "" : it.quality);
            i.putExtra("destUri", it.uri == null ? "" : it.uri);
            if (Build.VERSION.SDK_INT >= 26) {
                ctx.startForegroundService(i);
            } else {
                ctx.startService(i);
            }

            ctx.getSharedPreferences(P_PROG, Context.MODE_PRIVATE).edit()
                    .putString(it.key + "_status", "queued")
                    .putString(it.key + "_reason", "Queued")
                    .remove(it.key + "_rt_auto")
                    .remove(it.key + "_rt_pause")
                    .apply();
        } catch (Throwable t) {
            try {
                setStatus(ctx, it.key, "failed", shortReason(t), it.got, it.total);
            } catch (Throwable ignored) {
            }
        }
    }

    /** Resume everything that can be resumed, reporting how many were started. */
    public static int resumeAll(Context ctx) {
        int n = 0;
        for (Item it : list(ctx)) {
            if (!it.canResume() || it.isRunning()) continue;
            resume(ctx, it);
            n++;
        }
        return n;
    }

    public static int pauseAll(Context ctx) {
        int n = 0;
        for (Item it : list(ctx)) {
            if (!it.isRunning()) continue;
            pause(ctx, it, false);
            n++;
        }
        return n;
    }

    public static void cancel(Context ctx, Item it) {
        try {
            // Kept for callers of the old API. A stop is a pause, never "Cancelled".
            pause(ctx, it, false);
        } catch (Throwable ignored) {
        }
    }

    public static void remove(Context ctx, Item it, boolean deleteFile) {
        try {
            sendCancel(ctx, it.key);
        } catch (Throwable ignored) {
        }
        try {
            SharedPreferences.Editor p = ctx.getSharedPreferences(P_PROG, Context.MODE_PRIVATE).edit();
            p.remove(it.key + "_status");
            p.remove(it.key + "_got");
            p.remove(it.key + "_total");
            p.remove(it.key + "_reason");
            p.remove(it.key + "_rt_auto");
            p.remove(it.key + "_rt_pause");
            p.remove(it.key + "_retries");
            p.commit();
        } catch (Throwable ignored) {
        }
        try {
            SharedPreferences items = ctx.getSharedPreferences(P_ITEMS, Context.MODE_PRIVATE);
            String raw = items.getString("items", "[]");
            JSONArray arr = new JSONArray(raw == null || raw.length() == 0 ? "[]" : raw);
            JSONArray out = new JSONArray();
            for (int i = 0; i < arr.length(); i++) {
                JSONObject o = arr.optJSONObject(i);
                if (o == null) continue;
                if (!it.key.equals(o.optString("key", ""))) out.put(o);
            }
            items.edit().putString("items", out.toString()).commit();
        } catch (Throwable ignored) {
        }
        if (deleteFile) {
            try {
                File f = RtIntegrity.fileFor(ctx, it);
                if (f != null && f.exists()) f.delete();
            } catch (Throwable ignored) {
            }
            try {
                if (it.uri != null && it.uri.startsWith("content:")) {
                    ctx.getContentResolver().delete(Uri.parse(it.uri), null, null);
                }
            } catch (Throwable ignored) {
            }
        }
    }

    public static void open(Context ctx, Item it) {
        try {
            Uri u = RtIntegrity.playableUri(ctx, it);
            if (u == null) return;
            Intent i = new Intent(Intent.ACTION_VIEW);
            i.setDataAndType(u, "video/*");
            i.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION | Intent.FLAG_ACTIVITY_NEW_TASK);
            ctx.startActivity(i);
        } catch (Throwable ignored) {
        }
    }

    private static void sendCancel(Context ctx, String key) {
        try {
            Intent i = new Intent();
            i.setClassName(ctx.getPackageName(), SERVICE);
            i.setAction(ACTION_CANCEL);
            i.putExtra("key", key);
            // 4.8: a cancel is not a foreground start. Sending it with
            // startForegroundService() when the worker is not running made
            // Android kill the app after 5 s (no startForeground() call),
            // which looked like "pause crashes the app".
            try {
                ctx.startService(i);
            } catch (Throwable fg) {
                if (Build.VERSION.SDK_INT >= 26) ctx.startForegroundService(i);
                else throw fg;
            }
        } catch (Throwable ignored) {
        }
    }

    // ------------------------------------------------------------- retry policy

    public static int retries(Context ctx, String key) {
        try {
            return ctx.getSharedPreferences(P_PROG, Context.MODE_PRIVATE).getInt(key + "_retries", 0);
        } catch (Throwable t) {
            return 0;
        }
    }

    public static void bumpRetries(Context ctx, String key) {
        try {
            int n = retries(ctx, key) + 1;
            ctx.getSharedPreferences(P_PROG, Context.MODE_PRIVATE).edit()
                    .putInt(key + "_retries", n).apply();
        } catch (Throwable ignored) {
        }
    }

    public static void clearRetries(Context ctx, String key) {
        try {
            ctx.getSharedPreferences(P_PROG, Context.MODE_PRIVATE).edit()
                    .remove(key + "_retries").apply();
        } catch (Throwable ignored) {
        }
    }

    // ------------------------------------------------------------------- upkeep

    /** Bytes used by completed + partial downloads inside the app's private folder. */
    public static long[] storageStats(Context ctx) {
        long total = 0L;
        int files = 0;
        try {
            File dir = ctx.getExternalFilesDir(Environment.DIRECTORY_MOVIES);
            if (dir != null && dir.isDirectory()) {
                File[] list = dir.listFiles();
                if (list != null) {
                    for (File f : list) {
                        if (f.isFile()) {
                            total += f.length();
                            files++;
                        }
                    }
                }
            }
        } catch (Throwable ignored) {
        }
        return new long[]{total, files};
    }

    public static int deleteFinished(Context ctx) {
        int removed = 0;
        for (Item it : list(ctx)) {
            if (!it.isDone()) continue;
            remove(ctx, it, true);
            removed++;
        }
        return removed;
    }

    private static String shortReason(Throwable t) {
        try {
            String m = t.getMessage();
            if (m == null) m = t.getClass().getSimpleName();
            return m.length() > 80 ? m.substring(0, 80) : m;
        } catch (Throwable ignored) {
            return "Error";
        }
    }
}
