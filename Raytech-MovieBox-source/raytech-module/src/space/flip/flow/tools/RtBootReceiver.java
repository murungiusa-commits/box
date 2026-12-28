package space.flip.flow.tools;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/**
 * RT Movies 3.1 - reboot recovery.
 *
 * A phone that restarts in the middle of a download used to leave the queue
 * frozen until the app was opened again. This brings the control service back
 * up on boot and lets it resume whatever was interrupted, without showing any
 * screen.
 */
public final class RtBootReceiver extends BroadcastReceiver {

    @Override
    public void onReceive(Context context, Intent intent) {
        if (context == null || intent == null) return;
        String action = intent.getAction();
        if (!Intent.ACTION_BOOT_COMPLETED.equals(action)
                && !"android.intent.action.QUICKBOOT_POWERON".equals(action)
                && !Intent.ACTION_MY_PACKAGE_REPLACED.equals(action)) {
            return;
        }
        try {
            if (!RtPolicy.bootResumeOn(context)) return;
            boolean pending = false;
            for (RtDownloads.Item it : RtDownloads.list(context)) {
                if (it.isRunning() || it.isPaused()) {
                    pending = true;
                    break;
                }
            }
            if (!pending) return;
            RtControlService.start(context);
            RtControlService.nudge(context);
        } catch (Throwable ignored) {
        }
    }
}
