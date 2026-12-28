package space.flip.flow.tools;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;

/**
 * Entry point called from the host app's patched screens.
 *
 * RT Movies 4.2: the Downloads screen has three pages - Queue, Stats and
 * Backup. The old tab constants stay so already-compiled call sites keep
 * working: 1 opens Backup, 3 opens Stats, everything else opens the queue.
 */
public final class RtBridge {

    public static final int TAB_DOWNLOADS = 0;
    public static final int TAB_BACKUP = 1;
    public static final int TAB_EXTRAS = 2;
    public static final int TAB_SETTINGS = 2;
    public static final int TAB_STATS = 3;
    public static final int TAB_NEW = 4;

    private RtBridge() {
    }

    public static int pageFor(int tab) {
        if (tab == TAB_BACKUP) return TAB_BACKUP;
        if (tab == TAB_STATS) return TAB_STATS;
        return TAB_DOWNLOADS;
    }

    public static void open(Context ctx, int tab) {
        try {
            if (ctx == null) return;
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
}
