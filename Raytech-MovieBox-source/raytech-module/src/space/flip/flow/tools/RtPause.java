package space.flip.flow.tools;

import android.content.Context;
import android.content.SharedPreferences;

/**
 * RT Movies 4.2 - pause guard.
 *
 * The download engine treats a cancel like a failure while its worker unwinds:
 * it writes "failed" with the cancellation message ("... was cancelled"). For a
 * deliberate pause that is wrong - the item is parked, not broken. pause()
 * leaves a flag in the progress prefs, and the engine asks this class what to
 * write instead, so a pause always shows as "Paused" and never as "Cancelled"
 * or "Failed".
 */
public final class RtPause {

    /** Suffix of the per-download flag stored in the progress prefs. */
    static final String FLAG = "_rt_pause";

    private RtPause() {
    }

    private static SharedPreferences prefs(Context ctx) {
        Context app = ctx.getApplicationContext();
        return (app == null ? ctx : app).getSharedPreferences(RtDownloads.P_PROG, Context.MODE_PRIVATE);
    }

    public static void mark(Context ctx, String key) {
        if (ctx == null || key == null) return;
        try {
            prefs(ctx).edit().putBoolean(key + FLAG, true).apply();
        } catch (Throwable ignored) {
        }
    }

    public static void clear(Context ctx, String key) {
        if (ctx == null || key == null) return;
        try {
            prefs(ctx).edit().remove(key + FLAG).apply();
        } catch (Throwable ignored) {
        }
    }

    public static boolean isFlagged(Context ctx, String key) {
        if (ctx == null || key == null) return false;
        try {
            return prefs(ctx).getBoolean(key + FLAG, false);
        } catch (Throwable t) {
            return false;
        }
    }

    /** Status the engine should store instead of "failed". */
    public static String failStatus(Context ctx, String key) {
        return isFlagged(ctx, key) ? "paused" : "failed";
    }

    /** Reason text the engine should store instead of the raw exception text. */
    public static String fixReason(Context ctx, String key, String reason) {
        return isFlagged(ctx, key) ? "Paused" : reason;
    }
}
