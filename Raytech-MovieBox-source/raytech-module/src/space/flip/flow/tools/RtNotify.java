package space.flip.flow.tools;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;

/**
 * The control notification: pause all / resume all / open the manager, right
 * from the shade - so you never have to enter the app to stop a download.
 */
public final class RtNotify {

    public static final String CHANNEL = "raytech_controls";
    public static final int ID = 0x52A2;

    private RtNotify() {
    }

    public static void ensureChannel(Context ctx) {
        try {
            if (Build.VERSION.SDK_INT < 26) return;
            NotificationManager nm = (NotificationManager) ctx.getSystemService(Context.NOTIFICATION_SERVICE);
            if (nm == null) return;
            if (nm.getNotificationChannel(CHANNEL) != null) return;
            NotificationChannel ch = new NotificationChannel(CHANNEL, "Downloads",
                    NotificationManager.IMPORTANCE_LOW);
            ch.setDescription("Pause and resume downloads without opening the app");
            ch.setShowBadge(false);
            nm.createNotificationChannel(ch);
        } catch (Throwable ignored) {
        }
    }

    public static void update(Context ctx, String title, String body,
                              boolean canPause, boolean canResume) {
        try {
            ensureChannel(ctx);
            NotificationManager nm = (NotificationManager) ctx.getSystemService(Context.NOTIFICATION_SERVICE);
            if (nm == null) return;

            Notification.Builder b = new Notification.Builder(ctx, CHANNEL)
                    .setSmallIcon(android.R.drawable.stat_sys_download)
                    .setContentTitle(title)
                    .setContentText(body)
                    .setOngoing(true)
                    .setOnlyAlertOnce(true)
                    .setShowWhen(false)
                    .setContentIntent(openIntent(ctx));

            if (canPause) {
                b.addAction(new Notification.Action.Builder(
                        android.graphics.drawable.Icon.createWithResource(ctx, android.R.drawable.ic_media_pause),
                        "Pause all", action(ctx, RtActionsReceiver.ACTION_PAUSE_ALL)).build());
            }
            if (canResume) {
                b.addAction(new Notification.Action.Builder(
                        android.graphics.drawable.Icon.createWithResource(ctx, android.R.drawable.ic_media_play),
                        "Resume all", action(ctx, RtActionsReceiver.ACTION_RESUME_ALL)).build());
            }
            b.addAction(new Notification.Action.Builder(
                    android.graphics.drawable.Icon.createWithResource(ctx, android.R.drawable.ic_menu_view),
                    "Open", openIntent(ctx)).build());

            nm.notify(ID, b.build());
        } catch (Throwable ignored) {
            // no notification permission, or a vendor build that rejects the channel
        }
    }

    public static void clear(Context ctx) {
        try {
            NotificationManager nm = (NotificationManager) ctx.getSystemService(Context.NOTIFICATION_SERVICE);
            if (nm != null) nm.cancel(ID);
        } catch (Throwable ignored) {
        }
    }

    private static PendingIntent openIntent(Context ctx) {
        try {
            Intent i = new Intent(ctx, RaytechToolsActivity.class);
            i.putExtra("tab", RtBridge.TAB_DOWNLOADS);
            i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_ACTIVITY_CLEAR_TOP);
            return PendingIntent.getActivity(ctx, 0, i, flags());
        } catch (Throwable t) {
            return null;
        }
    }

    private static PendingIntent action(Context ctx, String action) {
        try {
            Intent i = new Intent(ctx, RtActionsReceiver.class);
            i.setAction(action);
            return PendingIntent.getBroadcast(ctx, action.hashCode(), i, flags());
        } catch (Throwable t) {
            return null;
        }
    }

    private static int flags() {
        int f = PendingIntent.FLAG_UPDATE_CURRENT;
        if (Build.VERSION.SDK_INT >= 23) f |= PendingIntent.FLAG_IMMUTABLE;
        return f;
    }
}
