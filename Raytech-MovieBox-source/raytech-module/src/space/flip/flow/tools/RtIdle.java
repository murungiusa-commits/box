package space.flip.flow.tools;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;

import org.json.JSONArray;
import org.json.JSONObject;

/**
 * Keeps the download service from parking a "Preparing download…" notification
 * on the shade while nothing is downloading.
 *
 * The host starts its service as a foreground service and immediately posts a
 * placeholder notification. If the queue turns out to be empty (a finished job
 * that restarted the app, a cancelled item, or nothing to resume at boot) that
 * placeholder stayed forever. This watcher is armed from the service itself: it
 * watches the queue, and once no entry is queued or running it drops the
 * service so its notification disappears.
 */
public final class RtIdle {

    private static final long FIRST_DELAY = 6000L;
    private static final long POLL_DELAY = 4000L;
    private static final int MAX_POLLS = 900; // ~1 hour of watching

    private static volatile boolean armed = false;

    private RtIdle() {
    }

    /** Called from DownloadService.onCreate via RtGuard.install(). */
    public static void watch(Context ctx) {
        try {
            if (armed) return;
            armed = true;
            final Context app = ctx.getApplicationContext() == null
                    ? ctx : ctx.getApplicationContext();
            final Handler handler = new Handler(Looper.getMainLooper());
            handler.postDelayed(new Runnable() {
                int polls = 0;

                @Override
                public void run() {
                    try {
                        if (active(app) > 0) {
                            polls++;
                            if (polls < MAX_POLLS) {
                                handler.postDelayed(this, POLL_DELAY);
                            } else {
                                armed = false;
                            }
                            return;
                        }
                        stop(app);
                    } catch (Throwable ignored) {
                    }
                }
            }, FIRST_DELAY);
        } catch (Throwable ignored) {
        }
    }

    /** Test hook: whether a status counts as active (queued or running). */
    public static boolean isActiveStatus(String status) {
        return "running".equals(status) || "queued".equals(status);
    }

    /** Number of entries that are currently queued or running. */
    public static int active(Context ctx) {
        int n = 0;
        try {
            SharedPreferences items = ctx.getSharedPreferences(RtDownloads.P_ITEMS, Context.MODE_PRIVATE);
            String raw = items.getString("items", "[]");
            if (raw == null || raw.length() == 0) return 0;
            SharedPreferences prog = ctx.getSharedPreferences(RtDownloads.P_PROG, Context.MODE_PRIVATE);
            JSONArray arr = new JSONArray(raw);
            for (int i = 0; i < arr.length(); i++) {
                JSONObject o = arr.optJSONObject(i);
                if (o == null) continue;
                String key = o.optString("key", "");
                if (key.length() == 0) continue;
                String st = prog.getString(key + "_status", "");
                if ("running".equals(st) || "queued".equals(st)) n++;
            }
        } catch (Throwable ignored) {
        }
        return n;
    }

    private static void stop(Context ctx) {
        try {
            armed = false;
            Intent i = new Intent();
            i.setClassName(ctx.getPackageName(), RtDownloads.SERVICE);
            ctx.stopService(i);
        } catch (Throwable ignored) {
        }
    }
}
