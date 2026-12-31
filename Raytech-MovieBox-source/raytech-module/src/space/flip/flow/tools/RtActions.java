package space.flip.flow.tools;

import android.content.Context;
import android.widget.Toast;

/**
 * One-tap actions used by the patched app screens.
 *
 * Everything here is called straight from a Compose click lambda, so it must
 * never throw: a bad download entry may not take the list screen down.
 */
public final class RtActions {

    private RtActions() {
    }

    /** Pause / resume toggle for the button drawn on a download card. */
    public static void toggleRow(Context ctx, String key) {
        try {
            if (ctx == null || key == null || key.length() == 0) return;
            final Context app = ctx.getApplicationContext() == null
                    ? ctx : ctx.getApplicationContext();
            RtBridge.remember(app);
            RtDownloads.Item it = RtDownloads.find(app, key);
            if (it == null) {
                toast(app, "That download is no longer in the list");
                return;
            }
            if (it.isDone()) {
                RtDownloads.open(app, it);
            } else if (it.isRunning()) {
                RtDownloads.pause(app, it, false);
                toast(app, "Paused at " + pct(it) + " \u2014 bytes kept");
            } else {
                // Paused, failed or idle: the button brings the download back.
                RtDownloads.clearRetries(app, it.key);
                RtDownloads.resume(app, it, it.isFailed());
                toast(app, "Resumed \u2014 continues from " + pct(it));
            }
        } catch (Throwable ignored) {
        }
    }

    /** Opens the themed download screen (row long-press / settings row). */
    public static void openDownloads(Context ctx) {
        RtBridge.open(ctx, RtBridge.TAB_DOWNLOADS);
    }

    /** Opens the same hub on its Settings page (Downloads > Settings). */
    public static void openDownloadSettings(Context ctx) {
        RtBridge.open(ctx, RtBridge.TAB_SETTINGS);
    }

    /** Opens the settings tab of the same screen. */
    public static void openSettings(Context ctx) {
        RtBridge.open(ctx, RtBridge.TAB_SETTINGS);
    }

    private static String pct(RtDownloads.Item it) {
        try {
            return it.percent() + "%";
        } catch (Throwable t) {
            return "0%";
        }
    }

    private static void toast(Context ctx, String text) {
        try {
            Toast.makeText(ctx, text, Toast.LENGTH_SHORT).show();
        } catch (Throwable ignored) {
        }
    }
}
