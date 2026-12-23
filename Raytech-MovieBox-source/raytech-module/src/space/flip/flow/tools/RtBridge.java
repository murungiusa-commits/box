package space.flip.flow.tools;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;

/**
 * Entry point called from the host app's patched About screen.
 *
 * RT Movies 4.1 folded the old "tools" screen into one plain Downloads screen
 * (queue + backup). The old tab constants stay so already-compiled call sites
 * keep working; everything except the backup tab opens the queue.
 */
public final class RtBridge {

    public static final int TAB_DOWNLOADS = 0;
    public static final int TAB_BACKUP = 1;
    public static final int TAB_EXTRAS = 2;
    public static final int TAB_SETTINGS = 2;
    public static final int TAB_NEW = 4;

    private RtBridge() {
    }

    public static void open(Context ctx, int tab) {
        try {
            if (ctx == null) return;
            Intent i = new Intent(ctx, RaytechToolsActivity.class);
            i.putExtra("tab", tab == TAB_BACKUP ? TAB_BACKUP : TAB_DOWNLOADS);
            if (!(ctx instanceof Activity)) {
                i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            }
            ctx.startActivity(i);
        } catch (Throwable ignored) {
        }
    }
}
