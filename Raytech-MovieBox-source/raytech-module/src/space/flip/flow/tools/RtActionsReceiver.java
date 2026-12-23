package space.flip.flow.tools;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/**
 * Receives the notification / floating panel / finished-alert actions.
 * Everything runs off the main thread through goAsync so a slow disk cannot
 * trip the receiver timeout.
 */
public final class RtActionsReceiver extends BroadcastReceiver {

    public static final String ACTION_PAUSE_ALL = "space.flip.flow.raytech.PAUSE_ALL";
    public static final String ACTION_RESUME_ALL = "space.flip.flow.raytech.RESUME_ALL";
    public static final String ACTION_PAUSE_ONE = "space.flip.flow.raytech.PAUSE_ONE";
    public static final String ACTION_RESUME_ONE = "space.flip.flow.raytech.RESUME_ONE";
    public static final String ACTION_TOGGLE_ONE = "space.flip.flow.raytech.TOGGLE_ONE";
    public static final String ACTION_PLAY_ONE = "space.flip.flow.raytech.PLAY_ONE";
    public static final String ACTION_SHARE_ONE = "space.flip.flow.raytech.SHARE_ONE";

    @Override
    public void onReceive(final Context context, final Intent intent) {
        if (intent == null || intent.getAction() == null) return;
        final PendingResult pending = goAsync();
        final String action = intent.getAction();
        final String key = intent.getStringExtra("key");

        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Context app = context.getApplicationContext() == null
                            ? context : context.getApplicationContext();
                    if (ACTION_PAUSE_ALL.equals(action)) {
                        RtDownloads.pauseAll(app);
                    } else if (ACTION_RESUME_ALL.equals(action)) {
                        RtDownloads.resumeAll(app);
                    } else if (ACTION_PAUSE_ONE.equals(action)) {
                        RtDownloads.Item it = RtDownloads.find(app, key);
                        if (it != null) RtDownloads.pause(app, it, false);
                    } else if (ACTION_RESUME_ONE.equals(action)) {
                        RtDownloads.Item it = RtDownloads.find(app, key);
                        if (it != null) RtDownloads.resume(app, it);
                    } else if (ACTION_TOGGLE_ONE.equals(action)) {
                        RtDownloads.Item it = RtDownloads.find(app, key);
                        if (it != null) {
                            if (it.isRunning()) RtDownloads.pause(app, it, false);
                            else RtDownloads.resume(app, it);
                        }
                    } else if (ACTION_PLAY_ONE.equals(action)) {
                        RtDownloads.Item it = RtDownloads.find(app, key);
                        if (it != null) RtDownloads.open(app, it);
                    } else if (ACTION_SHARE_ONE.equals(action)) {
                        RtDownloads.Item it = RtDownloads.find(app, key);
                        if (it != null) RtMediaExport.shareDownload(app, it);
                    }
                    RtControlService.nudge(app);
                } catch (Throwable ignored) {
                } finally {
                    try {
                        pending.finish();
                    } catch (Throwable ignored) {
                    }
                }
            }
        }).start();
    }
}
