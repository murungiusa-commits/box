package space.flip.flow.tools;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;

import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;

public final class RtUpdateService extends Service {

    public static final String CHANNEL = "rtmovies_update";
    public static final int NOTIF_ID = 0x52A9;

    private volatile boolean running = false;

    @Override
    public void onCreate() {
        super.onCreate();
        ensureChannel(getApplicationContext());
    }

    @Override
    public int onStartCommand(Intent intent, int flags, int startId) {
        if (running) return START_STICKY;
        running = true;
        final String url = intent == null ? null : intent.getStringExtra("url");
        final String version = intent == null ? null : intent.getStringExtra("version");
        startForeground(NOTIF_ID, buildNotification(getApplicationContext(), 0, 0, true, version));
        new Thread(new Runnable() {
            @Override
            public void run() {
                download(getApplicationContext(), url, version);
                stopSelf(startId);
                running = false;
            }
        }).start();
        return START_NOT_STICKY;
    }

    @Override
    public IBinder onBind(Intent intent) {
        return null;
    }

    private static void ensureChannel(Context ctx) {
        try {
            if (Build.VERSION.SDK_INT < 26 || ctx == null) return;
            NotificationManager nm = (NotificationManager) ctx.getSystemService(Context.NOTIFICATION_SERVICE);
            if (nm == null || nm.getNotificationChannel(CHANNEL) != null) return;
            NotificationChannel ch = new NotificationChannel(CHANNEL, "RT Movies updates",
                    NotificationManager.IMPORTANCE_LOW);
            ch.setDescription("Download progress for RT Movies updates");
            ch.setShowBadge(true);
            nm.createNotificationChannel(ch);
        } catch (Throwable ignored) {
        }
    }

    private static Notification buildNotification(Context ctx, long got, long total, boolean ongoing, String version) {
        try {
            String title = (version == null || version.length() == 0)
                    ? "Downloading RT Movies update" : "Downloading RT Movies " + version;
            String body;
            if (total > 0) {
                int pct = (int) ((got * 100L) / total);
                body = pct + "%  " + RtIntegrity.pretty(got) + " of " + RtIntegrity.pretty(total);
            } else {
                body = RtIntegrity.pretty(got) + " downloaded";
            }
            Notification.Builder b = new Notification.Builder(ctx, CHANNEL)
                    .setSmallIcon(android.R.drawable.stat_sys_download)
                    .setContentTitle(title)
                    .setContentText(body)
                    .setOngoing(ongoing)
                    .setOnlyAlertOnce(true)
                    .setShowWhen(false)
                    .setContentIntent(openIntent(ctx));
            if (ongoing) {
                if (total > 0) b.setProgress((int) total, (int) got, false);
                else b.setProgress(0, 0, true);
            }
            return b.build();
        } catch (Throwable t) {
            return null;
        }
    }

    private static PendingIntent openIntent(Context ctx) {
        try {
            Intent i = new Intent(ctx, RtUpdateActivity.class);
            i.putExtra(RtUpdateActivity.EXTRA_MODE, "soft");
            i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_ACTIVITY_CLEAR_TOP);
            int f = PendingIntent.FLAG_UPDATE_CURRENT;
            if (Build.VERSION.SDK_INT >= 23) f |= PendingIntent.FLAG_IMMUTABLE;
            return PendingIntent.getActivity(ctx, 0x52AA, i, f);
        } catch (Throwable t) {
            return null;
        }
    }

    private static void download(Context ctx, String url, String version) {
        if (ctx == null || url == null || url.length() == 0) {
            RtUpdate.setDownloadState(ctx, "failed", 0L, 0L, "", version == null ? "" : version);
            return;
        }
        HttpURLConnection conn = null;
        InputStream in = null;
        FileOutputStream out = null;
        try {
            File dir = new File(ctx.getFilesDir(), "updates");
            if (!dir.exists()) dir.mkdirs();
            File tmp = new File(dir, "RTMovies-update.apk.tmp");
            File fin = new File(dir, "RTMovies-update.apk");
            if (tmp.exists()) tmp.delete();
            if (fin.exists()) fin.delete();

            RtUpdate.setDownloadState(ctx, "downloading", 0L, 0L, "", version == null ? "" : version);

            conn = (HttpURLConnection) new URL(url).openConnection();
            conn.setInstanceFollowRedirects(true);
            conn.setConnectTimeout(15000);
            conn.setReadTimeout(30000);
            conn.setRequestProperty("User-Agent", "RTMovies-Android/4.5.1");
            int code = conn.getResponseCode();
            if (code < 200 || code >= 300) {
                RtUpdate.setDownloadState(ctx, "failed", 0L, 0L, "", version == null ? "" : version);
                return;
            }
            long total = conn.getContentLength();
            in = conn.getInputStream();
            out = new FileOutputStream(tmp);
            byte[] buf = new byte[16384];
            int n;
            long got = 0L;
            long lastNotify = 0L;
            while ((n = in.read(buf)) != -1) {
                out.write(buf, 0, n);
                got += n;
                long now = System.currentTimeMillis();
                if (now - lastNotify > 400L) {
                    lastNotify = now;
                    RtUpdate.setDownloadState(ctx, "downloading", got, total, "", version == null ? "" : version);
                    notifyProgress(ctx, got, total, version);
                }
            }
            out.flush();
            out.close();
            out = null;
            if (tmp.renameTo(fin)) {
                RtUpdate.setDownloadState(ctx, "done", (total > 0 ? total : got), (total > 0 ? total : got),
                        fin.getAbsolutePath(), version == null ? "" : version);
                notifyDone(ctx, version);
            } else {
                RtUpdate.setDownloadState(ctx, "failed", got, total, "", version == null ? "" : version);
            }
        } catch (Throwable t) {
            RtUpdate.setDownloadState(ctx, "failed", 0L, 0L, "", version == null ? "" : version);
        } finally {
            try { if (in != null) in.close(); } catch (Throwable ignored) { }
            try { if (out != null) out.close(); } catch (Throwable ignored) { }
            try { if (conn != null) conn.disconnect(); } catch (Throwable ignored) { }
        }
    }

    private static void notifyProgress(Context ctx, long got, long total, String version) {
        try {
            NotificationManager nm = (NotificationManager) ctx.getSystemService(Context.NOTIFICATION_SERVICE);
            if (nm == null) return;
            nm.notify(NOTIF_ID, buildNotification(ctx, got, total, true, version));
        } catch (Throwable ignored) {
        }
    }

    private static void notifyDone(Context ctx, String version) {
        try {
            NotificationManager nm = (NotificationManager) ctx.getSystemService(Context.NOTIFICATION_SERVICE);
            if (nm == null) return;
            String title = "Update ready";
            String body = (version == null || version.length() == 0)
                    ? "Tap to install RT Movies" : "Tap to install RT Movies " + version;
            Notification.Builder b = new Notification.Builder(ctx, CHANNEL)
                    .setSmallIcon(android.R.drawable.stat_sys_download_done)
                    .setContentTitle(title)
                    .setContentText(body)
                    .setOngoing(false)
                    .setAutoCancel(true)
                    .setContentIntent(openIntent(ctx));
            nm.notify(NOTIF_ID, b.build());
        } catch (Throwable ignored) {
        }
    }
}
