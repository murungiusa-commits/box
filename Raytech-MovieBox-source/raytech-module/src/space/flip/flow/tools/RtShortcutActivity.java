package space.flip.flow.tools;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.widget.Toast;

/**
 * Entry point for the launcher shortcuts (long-press the app icon):
 * Downloads, Stats, Import & Export, Pause all. Invisible: it routes the tap
 * and finishes straight away.
 */
public final class RtShortcutActivity extends Activity {

    public static final String A_DOWNLOADS = "space.flip.flow.shortcut.DOWNLOADS";
    public static final String A_STATS = "space.flip.flow.shortcut.STATS";
    public static final String A_TRANSFER = "space.flip.flow.shortcut.TRANSFER";
    public static final String A_PAUSE_ALL = "space.flip.flow.shortcut.PAUSE_ALL";
    public static final String A_UPDATE = "space.flip.flow.shortcut.UPDATE";

    @Override
    protected void onCreate(Bundle saved) {
        super.onCreate(saved);
        String action = null;
        try {
            action = getIntent() == null ? null : getIntent().getAction();
        } catch (Throwable ignored) {
        }
        try {
            if (A_STATS.equals(action)) {
                RtBridge.open(this, RtBridge.TAB_STATS);
            } else if (A_TRANSFER.equals(action)) {
                startActivity(new Intent(this, RtTransferActivity.class));
            } else if (A_UPDATE.equals(action)) {
                startActivity(new Intent(this, RtUpdateActivity.class));
            } else if (A_PAUSE_ALL.equals(action)) {
                final android.content.Context app = getApplicationContext();
                new Thread(new Runnable() {
                    @Override
                    public void run() {
                        try {
                            int n = RtDownloads.pauseAll(app);
                            RtControlService.nudge(app);
                            Toast.makeText(app, n == 0 ? "Nothing is running"
                                    : "Paused " + n + " download" + (n == 1 ? "" : "s"),
                                    Toast.LENGTH_SHORT).show();
                        } catch (Throwable ignored) {
                        }
                    }
                }).start();
            } else {
                RtBridge.open(this, RtBridge.TAB_DOWNLOADS);
            }
        } catch (Throwable ignored) {
        }
        finish();
        try {
            overridePendingTransition(0, 0);
        } catch (Throwable ignored) {
        }
    }
}
