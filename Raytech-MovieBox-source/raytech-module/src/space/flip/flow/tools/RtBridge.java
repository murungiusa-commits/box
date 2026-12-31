package space.flip.flow.tools;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;

/**
 * Entry point called from the host app's patched screens.
 *
 * RT Movies 4.8: one Downloads hub with Queue, Stats, Backup and Settings
 * pages. The old tab constants stay so already-compiled call sites keep
 * working.
 */
public final class RtBridge {

    public static final int TAB_DOWNLOADS = 0;
    public static final int TAB_BACKUP = 1;
    public static final int TAB_EXTRAS = 2;
    public static final int TAB_SETTINGS = 2;
    public static final int TAB_STATS = 3;
    public static final int TAB_NEW = 4;
    public static final int TAB_ALERTS = 5;

    private static volatile Context sApp;

    private RtBridge() {
    }

    /** Application context kept for call sites that have no Context at hand. */
    public static void remember(Context ctx) {
        try {
            if (ctx == null) return;
            Context app = ctx.getApplicationContext();
            sApp = app == null ? ctx : app;
        } catch (Throwable ignored) {
        }
    }

    public static Context appContext() {
        return sApp;
    }

    public static int pageFor(int tab) {
        if (tab == TAB_BACKUP) return TAB_BACKUP;
        if (tab == TAB_STATS) return TAB_STATS;
        if (tab == TAB_SETTINGS) return TAB_SETTINGS;
        if (tab == TAB_ALERTS) return TAB_ALERTS;
        return TAB_DOWNLOADS;
    }

    /** Opens Music mode (songs, queue, lyrics, background play). */
    public static void openMusic(Context ctx) {
        try {
            if (ctx == null) return;
            remember(ctx);
            Intent i = new Intent(ctx, RtMusicActivity.class);
            if (!(ctx instanceof Activity)) i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            ctx.startActivity(i);
        } catch (Throwable ignored) {
        }
    }

    /** Opens the in-app alert list on the hub. */
    public static void openAlerts(Context ctx) {
        open(ctx, TAB_ALERTS);
    }

    public static void open(Context ctx, int tab) {
        try {
            if (ctx == null) return;
            remember(ctx);
            Intent i = new Intent(ctx, RaytechToolsActivity.class);
            i.putExtra("tab", pageFor(tab));
            if (!(ctx instanceof Activity)) {
                i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            }
            ctx.startActivity(i);
        } catch (Throwable ignored) {
        }
    }

    public static void openTransfer(Context ctx) {
        try {
            if (ctx == null) return;
            Intent i = new Intent(ctx, RtTransferActivity.class);
            if (!(ctx instanceof Activity)) {
                i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            }
            ctx.startActivity(i);
        } catch (Throwable ignored) {
        }
    }

    public static boolean running() {
        return sApp != null;
    }

    /**
     * Called from the library Downloads tab. Opens the unified hub when the
     * app context is known and returns true; returns false so the host tab
     * keeps working as a fallback.
     */
    public static boolean openDownloadsHub() {
        try {
            Context c = sApp;
            if (c == null) return false;
            open(c, TAB_DOWNLOADS);
            return true;
        } catch (Throwable t) {
            return false;
        }
    }
}
