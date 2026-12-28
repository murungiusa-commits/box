package space.flip.flow.tools;

import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;

import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/**
 * Watches the download queue while the app is alive and keeps two things in
 * sync: the control notification and the floating pill. It also owns the
 * policies that make pausing/ resuming safe in bulk:
 *
 *   - auto retry: a failed transfer is retried with backoff (5s / 20s / 60s),
 *     capped, so a flat network does not turn into a retry storm
 *   - resume on start: downloads interrupted by the app being killed come back
 *   - integrity: every tick reconciles prefs against real file sizes
 */
public final class RtControlService extends Service {

    public static final String PREFS = "raytech_tools";
    public static final String K_AUTO_RETRY = "auto_retry";
    public static final String K_MAX_RETRY = "max_retry";
    public static final String K_OVERLAY = "show_overlay";
    public static final String K_NOTIFY = "notify_controls";
    public static final String K_RESUME_ON_START = "resume_on_start";

    private static final long TICK_MS = 1500L;
    private static volatile RtControlService live;

    private Handler handler;
    private int idleTicks;
    private int ticks;
    private boolean startChecked;
    private boolean sessionCounted;
    private final Map<String, Long> lastRetry = new HashMap<String, Long>();
    private final Map<String, Long> startSnapshot = new HashMap<String, Long>();
    /** Keys already announced as finished, so each download alerts once. */
    private final Set<String> announced = new HashSet<String>();
    private volatile boolean repairing = false;
    private long tickDelay = TICK_MS;

    // ------------------------------------------------------------- lifecycle

    /** Shared prefs of the download layer (also used by the Settings rows). */
    public static android.content.SharedPreferences prefsOf(Context ctx) {
        return ctx.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    public static void start(Context ctx) {
        try {
            Context app = ctx.getApplicationContext() == null ? ctx : ctx.getApplicationContext();
            Intent i = new Intent(app, RtControlService.class);
            app.startService(i);
        } catch (Throwable ignored) {
            // background start restriction - the service simply appears next time
            // the app is in the foreground
        }
    }

    /** Force an immediate refresh (after an action from a notification etc). */
    public static void nudge(Context ctx) {
        final RtControlService s = live;
        if (s == null) return;
        try {
            s.handler.post(new Runnable() {
                @Override
                public void run() {
                    s.tick();
                }
            });
        } catch (Throwable ignored) {
        }
    }

    @Override
    public void onCreate() {
        super.onCreate();
        live = this;
        handler = new Handler(Looper.getMainLooper());
        RtNotify.ensureChannel(this);
        snapshot();
        seedAnnounced();
        handler.postDelayed(loop, 600L);
    }

    @Override
    public int onStartCommand(Intent intent, int flags, int startId) {
        return START_STICKY;
    }

    @Override
    public void onDestroy() {
        live = null;
        try {
            if (handler != null) handler.removeCallbacksAndMessages(null);
        } catch (Throwable ignored) {
        }
        RtOverlay.hide(this);
        super.onDestroy();
    }

    @Override
    public IBinder onBind(Intent intent) {
        return null;
    }

    private final Runnable loop = new Runnable() {
        @Override
        public void run() {
            try {
                tick();
            } catch (Throwable ignored) {
            }
            try {
                handler.postDelayed(this, tickDelay);
            } catch (Throwable ignored) {
            }
        }
    };

    // ------------------------------------------------------------------ work

    private void snapshot() {
        try {
            for (RtDownloads.Item it : RtDownloads.list(this)) {
                startSnapshot.put(it.key, it.got);
            }
        } catch (Throwable ignored) {
        }
    }

    /** Downloads that finished before this service started are not announced again. */
    private void seedAnnounced() {
        try {
            for (RtDownloads.Item it : RtDownloads.list(this)) {
                if (it.isDone()) {
                    announced.add(it.key);
                    RtPause.clear(this, it.key);
                }
            }
        } catch (Throwable ignored) {
        }
    }

    private void tick() {
        List<RtDownloads.Item> items = RtDownloads.list(this);
        ticks++;

        if (items.isEmpty()) {
            idleTicks++;
            sessionCounted = false;
            RtNotify.clear(this);
            RtOverlay.hide(this);
            if (idleTicks > 40) {
                stopSelf();
            }
            return;
        }
        idleTicks = 0;

        // busy queues refresh faster, quiet queues slower
        boolean anyRunning = false;
        for (RtDownloads.Item it : items) {
            if (it.isRunning()) {
                anyRunning = true;
                break;
            }
        }
        tickDelay = anyRunning ? 800L : TICK_MS;

        // every third tick, reconcile prefs with the bytes on disk (off the main thread)
        if (ticks % 3 == 0) {
            scheduleRepair();
        }

        if (!startChecked && ticks >= 3) {
            startChecked = true;
            resumeInterrupted(items);
            items = RtDownloads.list(this);
        }

        maybeRetry(items);
        announceDone(items);

        // policies: quiet hours, battery guard, storage guard, duplicate guard
        try {
            if (!sessionCounted) {
                sessionCounted = true;
                RtStats.bumpSession(this);
            }
            String note = RtPolicy.apply(this, items);
            if (note != null && note.length() > 0) {
                items = RtDownloads.list(this);
            }
        } catch (Throwable ignored) {
        }

        // dashboard numbers
        try {
            RtStats.sample(this, items);
        } catch (Throwable ignored) {
        }

        updateNotification(items);
        updateOverlay(items);
    }

    /** Background reconcile so the UI thread never touches the disk on a tick. */
    private void scheduleRepair() {
        if (repairing) return;
        repairing = true;
        final Context app = getApplicationContext();
        Thread t = new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    RtIntegrity.repairAll(app);
                } catch (Throwable ignored) {
                } finally {
                    repairing = false;
                }
            }
        });
        t.setDaemon(true);
        t.start();
    }

    /** First sighting of a finished download: count it and post the ready alert. */
    private void announceDone(List<RtDownloads.Item> items) {
        try {
            Set<String> present = new HashSet<String>();
            for (RtDownloads.Item it : items) {
                present.add(it.key);
                if (!it.isDone()) continue;
                RtPause.clear(this, it.key);
                if (!announced.add(it.key)) continue;
                RtStats.bumpCompleted(this);
                if (RtFeatures.completeAlert(this)) RtNotify.done(this, it);
            }
            announced.retainAll(present);
        } catch (Throwable ignored) {
        }
    }

    /**
     * A killed process leaves items marked running/queued with no worker behind
     * them. Only resume the ones that have not moved a byte since we started, so
     * a genuinely active transfer is never enqueued twice.
     */
    private void resumeInterrupted(List<RtDownloads.Item> items) {
        try {
            if (!prefs().getBoolean(K_RESUME_ON_START, true)) return;
            for (RtDownloads.Item it : items) {
                if (!it.isRunning()) continue;
                Long before = startSnapshot.get(it.key);
                if (before != null && before == it.got) {
                    RtDownloads.resume(this, it);
                }
            }
        } catch (Throwable ignored) {
        }
    }

    private void maybeRetry(List<RtDownloads.Item> items) {
        try {
            if (!prefs().getBoolean(K_AUTO_RETRY, true)) return;
            int max = prefs().getInt(K_MAX_RETRY, 3);
            long now = System.currentTimeMillis();
            for (RtDownloads.Item it : items) {
                if (!it.isFailed()) continue;
                int done = RtDownloads.retries(this, it.key);
                if (done >= max) continue;
                Long last = lastRetry.get(it.key);
                long backoff = done == 0 ? 5000L : (done == 1 ? 20000L : 60000L);
                if (last != null && now - last < backoff) continue;
                lastRetry.put(it.key, now);
                RtDownloads.resume(this, it, true);
            }
        } catch (Throwable ignored) {
        }
    }

    private void updateNotification(List<RtDownloads.Item> items) {
        try {
            if (!prefs().getBoolean(K_NOTIFY, true)) {
                RtNotify.clear(this);
                return;
            }
            int running = 0, paused = 0, done = 0, failed = 0;
            long got = 0L, total = 0L;
            for (RtDownloads.Item it : items) {
                switch (it.kind()) {
                    case 1:
                        running++;
                        got += Math.max(0L, it.got);
                        if (it.total > 0) total += it.total;
                        break;
                    case 2:
                        paused++;
                        break;
                    case 3:
                        done++;
                        break;
                    case 4:
                        failed++;
                        break;
                    default:
                        break;
                }
            }
            if (running == 0 && paused == 0 && failed == 0) {
                RtNotify.clear(this);
                return;
            }

            String title;
            if (running > 0) title = running == 1 ? "Downloading" : running + " downloading";
            else if (failed > 0 && paused == 0) title = "Download failed";
            else title = "Downloads paused";

            int pct = total > 0 ? (int) Math.min(100L, (got * 100L) / total) : 0;
            StringBuilder body = new StringBuilder();
            if (running > 0) {
                body.append(pct).append("% · ");
                body.append(RtIntegrity.pretty(got)).append(" / ").append(RtIntegrity.pretty(total));
            } else if (paused > 0) {
                body.append(paused == 1 ? "1 paused" : paused + " paused");
            }
            if (done > 0) body.append(" · ").append(done).append(" done");
            if (failed > 0) body.append(" · ").append(failed).append(" failed");

            RtNotify.update(this, title, body.toString(), running > 0, paused > 0 || failed > 0);
        } catch (Throwable ignored) {
        }
    }

    private void updateOverlay(List<RtDownloads.Item> items) {
        try {
            if (!prefs().getBoolean(K_OVERLAY, false)) {
                RtOverlay.hide(this);
                return;
            }
            if (!RtOverlay.canDraw(this)) {
                RtOverlay.hide(this);
                return;
            }
            int running = 0, paused = 0;
            String key = null;
            for (RtDownloads.Item it : items) {
                if (it.kind() == 1) {
                    running++;
                    if (key == null) key = it.key;
                } else if (it.kind() == 2) {
                    paused++;
                }
            }
            if (running + paused == 0) {
                RtOverlay.hide(this);
                return;
            }
            RtOverlay.sync(this, running, paused, key);
        } catch (Throwable ignored) {
        }
    }

    private SharedPreferences prefs() {
        return getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }
}
