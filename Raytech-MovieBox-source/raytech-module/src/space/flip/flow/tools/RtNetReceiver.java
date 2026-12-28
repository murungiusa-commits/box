package space.flip.flow.tools;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;

import java.util.List;

/**
 * Reacts to connectivity changes while a download is in flight:
 * mobile data + "pause on mobile" -> pause everything that is running,
 * Wi-Fi back + "auto resume" -> resume only the items that were paused for us.
 */
public final class RtNetReceiver extends BroadcastReceiver {

    @Override
    public void onReceive(Context context, Intent intent) {
        try {
            if (context == null) return;
            final Context app = context.getApplicationContext() == null
                    ? context : context.getApplicationContext();

            boolean cellular = isCellular(app);
            boolean wifi = isWifi(app);

            if (cellular && RtGuard.pauseOnMobile(app)) {
                List<RtDownloads.Item> items = RtDownloads.list(app);
                for (RtDownloads.Item it : items) {
                    if (it.isRunning()) RtDownloads.pause(app, it, true);
                }
            } else if (wifi && RtGuard.resumeOnWifi(app)) {
                List<RtDownloads.Item> items = RtDownloads.list(app);
                for (RtDownloads.Item it : items) {
                    if (!it.isPaused()) continue;
                    boolean autoPaused = RtGuard.prefs(app)
                            .getBoolean(it.key + "_rt_auto", false);
                    if (autoPaused) RtDownloads.resume(app, it);
                }
            }
        } catch (Throwable ignored) {
        }
    }

    private static boolean isCellular(Context ctx) {
        try {
            ConnectivityManager cm = (ConnectivityManager) ctx.getSystemService(Context.CONNECTIVITY_SERVICE);
            if (cm == null) return false;
            Network n = cm.getActiveNetwork();
            if (n == null) return false;
            NetworkCapabilities caps = cm.getNetworkCapabilities(n);
            if (caps == null) return false;
            return caps.hasTransport(NetworkCapabilities.TRANSPORT_CELLULAR);
        } catch (Throwable t) {
            return false;
        }
    }

    private static boolean isWifi(Context ctx) {
        try {
            ConnectivityManager cm = (ConnectivityManager) ctx.getSystemService(Context.CONNECTIVITY_SERVICE);
            if (cm == null) return false;
            Network n = cm.getActiveNetwork();
            if (n == null) return false;
            NetworkCapabilities caps = cm.getNetworkCapabilities(n);
            if (caps == null) return false;
            return caps.hasTransport(NetworkCapabilities.TRANSPORT_WIFI)
                    || caps.hasTransport(NetworkCapabilities.TRANSPORT_ETHERNET);
        } catch (Throwable t) {
            return false;
        }
    }
}
