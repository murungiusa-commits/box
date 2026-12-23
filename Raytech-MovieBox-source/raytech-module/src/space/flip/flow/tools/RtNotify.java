package space.flip.flow.tools;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;

/**
 * The control notification plus the "download ready" alert.
 *
 *   raytech_controls  ongoing card with Pause all / Resume all / Open
 *   rtmovies_done     one alert per finished download with Play and Share
 *
 * A "download ready" alert is posted once per finished download while the
 * control service is alive, so a queue can run in the background without the
 * user watching it.
 */
public final class RtNotify {

    public static final String CHANNEL = "raytech_controls";
    public static final String DONE_CHANNEL = "rtmovies_done";
    public static final int ID = 0x52A2;
    public static final int ID_DONE = 0x52A3;

    private RtNotify() {
    }

    public static void ensureChannel(Context ctx) {
        try {
            if (Build.VERSION.SDK_INT < 26) return;
            NotificationManager nm = (NotificationManager) ctx.getSystemService(Context.NOTIFICATION_SERVICE);
            if (nm == null) return;
            if (nm.getNotificationChannel(CHANNEL) == null) {
                NotificationChannel ch = new NotificationChannel(CHANNEL, "Downloads",
                        NotificationManager.IMPORTANCE_LOW);
                ch.setDescription("Pause and resume downloads without opening the app");
                ch.setShowBadge(false);
                nm.createNotificationChannel(ch);
            }
            if (nm.getNotificationChannel(DONE_CHANNEL) == null) {
                NotificationChannel done = new NotificationChannel(DONE_CHANNEL, "Finished downloads",
                        NotificationManager.IMPORTANCE_DEFAULT);
                done.setDescription("Alerts when a download is ready to watch");
                done.setShowBadge(true);
                nm.createNotificationChannel(done);
            }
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
                        "Pause all", action(ctx, RtActionsReceiver.ACTION_PAUSE_ALL, null, 0)).build());
            }
            if (canResume) {
                b.addAction(new Notification.Action.Builder(
                        android.graphics.drawable.Icon.createWithResource(ctx, android.R.drawable.ic_media_play),
                        "Resume all", action(ctx, RtActionsReceiver.ACTION_RESUME_ALL, null, 1)).build());
            }
            b.addAction(new Notification.Action.Builder(
                    android.graphics.drawable.Icon.createWithResource(ctx, android.R.drawable.ic_menu_view),
                    "Open", openIntent(ctx)).build());

            nm.notify(ID, b.build());
        } catch (Throwable ignored) {
            // no notification permission, or a vendor build that rejects the channel
        }
    }

    /** "Download ready" alert with Play and Share buttons. */
    public static void done(Context ctx, RtDownloads.Item it) {
        try {
            if (ctx == null || it == null) return;
            ensureChannel(ctx);
            NotificationManager nm = (NotificationManager) ctx.getSystemService(Context.NOTIFICATION_SERVICE);
            if (nm == null) return;
            String title = it.title != null && it.title.length() > 0 ? it.title : it.fileName;
            if (title == null || title.length() == 0) title = "Download";
            String sub = it.quality != null && it.quality.length() > 0
                    ? it.quality + " \u00b7 " + RtIntegrity.pretty(it.total)
                    : "Ready to watch offline";
            Notification.Builder b = new Notification.Builder(ctx, DONE_CHANNEL)
                    .setSmallIcon(android.R.drawable.stat_sys_download_done)
                    .setContentTitle(title)
                    .setContentText(sub)
                    .setAutoCancel(true)
                    .setShowWhen(true)
                    .setContentIntent(actionActivity(ctx, RtActionsReceiver.ACTION_PLAY_ONE, it.key, 20));
            b.addAction(new Notification.Action.Builder(
                    android.graphics.drawable.Icon.createWithResource(ctx, android.R.drawable.ic_media_play),
                    "Play", action(ctx, RtActionsReceiver.ACTION_PLAY_ONE, it.key, 21)).build());
            b.addAction(new Notification.Action.Builder(
                    android.graphics.drawable.Icon.createWithResource(ctx, android.R.drawable.ic_menu_share),
                    "Share", action(ctx, RtActionsReceiver.ACTION_SHARE_ONE, it.key, 22)).build());
            nm.notify(ID_DONE, b.build());
        } catch (Throwable ignored) {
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

    private static PendingIntent actionActivity(Context ctx, String action, String key, int req) {
        try {
            Intent i = new Intent(ctx, RtActionsReceiver.class);
            i.setAction(action);
            i.putExtra("key", key);
            return PendingIntent.getBroadcast(ctx, req, i, flags());
        } catch (Throwable t) {
            return null;
        }
    }

    private static PendingIntent action(Context ctx, String action, String key, int req) {
        try {
            Intent i = new Intent(ctx, RtActionsReceiver.class);
            i.setAction(action);
            if (key != null) i.putExtra("key", key);
            int code = key == null ? (action.hashCode() + req) : (action.hashCode() ^ key.hashCode());
            return PendingIntent.getBroadcast(ctx, code, i, flags());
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
