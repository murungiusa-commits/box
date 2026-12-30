package space.flip.flow.tools;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.Build;

/**
 * Small always-on helper installed from the host app's download service.
 * It watches for network changes and can pause downloads when the phone drops
 * onto mobile data, and pick them back up once Wi-Fi returns.
 */
public final class RtGuard {

    public static final String PREFS = "raytech_tools";
    public static final String KEY_PAUSE_MOBILE = "pause_on_mobile";
    public static final String KEY_RESUME_WIFI = "auto_resume_wifi";

    private static volatile boolean installed = false;

    private RtGuard() {
    }

    /** Called from the patched DownloadService.onCreate(). Must never throw. */
    public static void install(Context ctx) {
        try {
            if (installed) return;
            installed = true;
            Context app = ctx.getApplicationContext();
            if (app == null) app = ctx;
            RtNetReceiver receiver = new RtNetReceiver();
            IntentFilter filter = new IntentFilter("android.net.ConnectivityManager.CONNECTIVITY_ACTION");
            if (Build.VERSION.SDK_INT >= 33) {
                app.registerReceiver(receiver, filter, Context.RECEIVER_NOT_EXPORTED);
            } else {
                app.registerReceiver(receiver, filter);
            }
            RtIdle.watch(app);
            try {
                RtSources.bootstrap(app);
            } catch (Throwable ignored2) {
            }
        } catch (Throwable ignored) {
        }
    }

    public static SharedPreferences prefs(Context ctx) {
        return ctx.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    public static boolean pauseOnMobile(Context ctx) {
        try {
            return prefs(ctx).getBoolean(KEY_PAUSE_MOBILE, true);
        } catch (Throwable t) {
            return true;
        }
    }

    public static boolean resumeOnWifi(Context ctx) {
        try {
            return prefs(ctx).getBoolean(KEY_RESUME_WIFI, false);
        } catch (Throwable t) {
            return false;
        }
    }

    public static void set(boolean pauseMobile, boolean resumeWifi) {
        // no-op placeholder kept for API symmetry
    }

    /** Convenience used by the tools screen for the "open download folder" style actions. */
    public static void noop(Intent i) {
    }
}
