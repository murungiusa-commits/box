package space.flip.flow.tools;

import android.app.Activity;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

import java.util.concurrent.atomic.AtomicBoolean;

/**
 * Launcher splash: the app's own icon and its own name, then straight into the
 * app. Drawn with plain platform views so nothing else has to be involved; no
 * network, no state, and if anything fails it still launches the app.
 */
public final class RtSplashActivity extends Activity {

    private static final String MAIN = "space.flip.flow.MainActivity";
    private static final long HOLD_MS = 950L;

    private static boolean launched = false;

    private final Handler handler = new Handler(Looper.getMainLooper());
    private final AtomicBoolean checkDone = new AtomicBoolean(false);
    private volatile RtUpdate.Info info;
    private volatile boolean decided = false;
    private long created = 0L;

    @Override
    protected void onCreate(Bundle saved) {
        super.onCreate(saved);
        try {
            getWindow().setBackgroundDrawable(new ColorDrawable(0xFF0B0C10));
            getWindow().setStatusBarColor(0xFF0B0C10);
            getWindow().setNavigationBarColor(0xFF0B0C10);
            if (android.os.Build.VERSION.SDK_INT >= 28) {
                WindowManager.LayoutParams lp = getWindow().getAttributes();
                lp.layoutInDisplayCutoutMode =
                        WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES;
                getWindow().setAttributes(lp);
            }
        } catch (Throwable ignored) {
        }

        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setGravity(Gravity.CENTER);
        root.setBackgroundColor(0xFF0B0C10);
        int pad = dp(28);
        root.setPadding(pad, pad, pad, pad);

        ImageView icon = new ImageView(this);
        try {
            Drawable d = getPackageManager().getApplicationIcon(getPackageName());
            icon.setImageDrawable(d);
        } catch (Throwable ignored) {
        }
        int size = dp(112);
        LinearLayout.LayoutParams ip = new LinearLayout.LayoutParams(size, size);
        ip.gravity = Gravity.CENTER_HORIZONTAL;
        root.addView(icon, ip);

        TextView name = new TextView(this);
        name.setText(appName());
        name.setTextColor(0xFFF5F3EC);
        name.setTextSize(TypedValue.COMPLEX_UNIT_SP, 30f);
        name.setTypeface(name.getTypeface(), android.graphics.Typeface.BOLD);
        name.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams np = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.WRAP_CONTENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        np.topMargin = dp(22);
        np.gravity = Gravity.CENTER_HORIZONTAL;
        root.addView(name, np);

        TextView tag = new TextView(this);
        tag.setText("Movies, series, anime and music \u2014 offline ready");
        tag.setTextColor(0xFF9AA08F);
        tag.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13f);
        tag.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams tp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.WRAP_CONTENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        tp.topMargin = dp(10);
        tp.gravity = Gravity.CENTER_HORIZONTAL;
        root.addView(tag, tp);

        setContentView(root);

        icon.setAlpha(0f);
        icon.setScaleX(0.86f);
        icon.setScaleY(0.86f);
        name.setAlpha(0f);
        tag.setAlpha(0f);
        icon.animate().alpha(1f).scaleX(1f).scaleY(1f).setDuration(320L).start();
        name.animate().alpha(1f).setStartDelay(120L).setDuration(300L).start();
        tag.animate().alpha(1f).setStartDelay(240L).setDuration(300L).start();

        created = SystemClock.uptimeMillis();
        // Ask GitHub for update.json + release download counts on a worker thread.
        final android.content.Context app = getApplicationContext();
        Thread check = new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    info = RtUpdate.fetch(app);
                } catch (Throwable ignored) {
                } finally {
                    checkDone.set(true);
                }
                handler.post(new Runnable() {
                    @Override
                    public void run() {
                        decide();
                    }
                });
            }
        });
        check.setDaemon(true);
        check.start();
        handler.postDelayed(new Runnable() {
            @Override
            public void run() {
                decide();
            }
        }, HOLD_MS);
        handler.postDelayed(new Runnable() {
            @Override
            public void run() {
                decide();
            }
        }, HOLD_MS + 1200L);
    }

    /**
     * Leaves the splash only after the minimum hold time AND either the update
     * check finished or its short deadline passed.
     *
     *   1. Hard update (below minVersionCode, or grace time over): gate screen.
     *   2. Newer build with time left: "Update available" screen (Update now / Later).
     *      The grace clock starts the first time this screen is shown.
     *   3. A new announcement in update.json: show it once.
     *   4. Otherwise open the app.
     */
    private void decide() {
        if (decided || isFinishing()) return;
        long elapsed = SystemClock.uptimeMillis() - created;
        if (elapsed < HOLD_MS) return;
        if (!checkDone.get() && elapsed < HOLD_MS + 1150L) return;
        decided = true;
        try {
            RtUpdate.Info i = info;
            if (i == null) i = RtUpdate.cached(this);
            int code = RtUpdate.versionCode(this);
            long now = System.currentTimeMillis();
            long firstSeen = RtUpdate.updateFirstSeen(this, i.latestCode);
            if (RtUpdate.hardRequired(i, code, firstSeen, now)) {
                openMode(RtUpdateActivity.MODE_GATE);
                return;
            }
            if (RtUpdate.softUpdate(i, code, firstSeen, now)) {
                RtUpdate.noteUpdateSeen(this, i, now);
                openMode(RtUpdateActivity.MODE_SOFT);
                return;
            }
            try {
                RtNotifyCenter.checkUpdate(this);
                if (RtUpdate.announcementPending(this, i)) RtNotifyCenter.announcement(this, i);
            } catch (Throwable ignored) {
            }
            if (RtUpdate.announcementPending(this, i)) {
                openMode(RtUpdateActivity.MODE_ANNOUNCE);
                return;
            }
        } catch (Throwable ignored) {
        }
        go();
    }

    private void openMode(String mode) {
        Intent next = new Intent(this, RtUpdateActivity.class);
        next.putExtra(RtUpdateActivity.EXTRA_MODE, mode);
        startActivity(next);
        overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
        finish();
    }

    private String appName() {
        try {
            PackageManager pm = getPackageManager();
            ApplicationInfo ai = getApplicationInfo();
            CharSequence label = ai == null ? null : ai.loadLabel(pm);
            if (label != null && label.length() > 0) return label.toString();
        } catch (Throwable ignored) {
        }
        return "RT Movies";
    }

    private void go() {
        if (isFinishing()) return;
        try {
            Intent i = new Intent();
            i.setClassName(getPackageName(), MAIN);
            i.addFlags(Intent.FLAG_ACTIVITY_CLEAR_TOP | Intent.FLAG_ACTIVITY_SINGLE_TOP);
            startActivity(i);
            overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
        } catch (Throwable t) {
            try {
                Intent i = getPackageManager().getLaunchIntentForPackage(getPackageName());
                if (i != null) startActivity(i);
            } catch (Throwable ignored) {
            }
        }
        finish();
    }

    @Override
    public void onBackPressed() {
        // nothing to go back to while the splash is up
    }

    private int dp(int v) {
        return Math.round(TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, v,
                getResources().getDisplayMetrics()));
    }
}
