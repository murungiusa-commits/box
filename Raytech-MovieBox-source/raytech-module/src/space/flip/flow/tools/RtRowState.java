package space.flip.flow.tools;

import android.content.Context;
import android.content.SharedPreferences;

/**
 * State read by the patched download rows.
 *
 * The host list draws one card per download and polls every 700 ms, so the
 * pause button on the card can ask these helpers each time it is composed and
 * the icon follows the real transfer state (pause -> resume and back).
 */
public final class RtRowState {

    private RtRowState() {
    }

    private static SharedPreferences prog(Context ctx) {
        if (ctx == null) return null;
        try {
            Context app = ctx.getApplicationContext();
            if (app == null) app = ctx;
            return app.getSharedPreferences(RtDownloads.P_PROG, Context.MODE_PRIVATE);
        } catch (Throwable t) {
            return null;
        }
    }

    /** True when the transfer is parked: the row shows Resume instead of Pause. */
    public static boolean isPaused(Context ctx, String key) {
        try {
            SharedPreferences p = prog(ctx);
            if (p == null) return false;
            String st = p.getString(key + "_status", "");
            return "paused".equals(st);
        } catch (Throwable t) {
            return false;
        }
    }

    /** True while bytes are still moving (or queued to move). */
    public static boolean isRunning(Context ctx, String key) {
        try {
            SharedPreferences p = prog(ctx);
            if (p == null) return false;
            String st = p.getString(key + "_status", "");
            return "running".equals(st) || "queued".equals(st);
        } catch (Throwable t) {
            return false;
        }
    }

    /**
     * Whether the card should carry the pause / resume control at all.
     * Finished and failed cards keep their own actions (play, retry, delete).
     */
    public static boolean showControl(Context ctx, String key) {
        try {
            SharedPreferences p = prog(ctx);
            if (p == null) return false;
            String st = p.getString(key + "_status", "");
            if ("done".equals(st) || "failed".equals(st)) return false;
            long total = p.getLong(key + "_total", -1L);
            long got = p.getLong(key + "_got", 0L);
            return total <= 0L || got < total;
        } catch (Throwable t) {
            return false;
        }
    }
}
