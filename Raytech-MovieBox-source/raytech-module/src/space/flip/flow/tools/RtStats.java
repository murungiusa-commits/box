package space.flip.flow.tools;

import android.content.Context;
import android.content.SharedPreferences;

import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/**
 * RT Movies - download dashboard numbers.
 *
 * 4.2 keeps a rolling 7-day history (bytes per day), a finished-download
 * counter and the all-time totals. Everything lives in one small prefs file
 * and rolls over at midnight; old history keys are pruned automatically.
 */
public final class RtStats {

    public static final String PREFS = "rtmovies_stats";

    private static final String K_DAY = "day";
    private static final String K_TODAY = "bytes_today";
    private static final String K_TOTAL = "bytes_total";
    private static final String K_PEAK = "peak_speed";
    private static final String K_SESSIONS = "sessions";
    private static final String K_DUPES = "dupes_skipped";
    private static final String K_COMPLETED = "completed";
    private static final String HIST = "hist_";

    /** key -> [got, timestamp] for speed sampling without touching the UI samples. */
    private static final Map<String, long[]> SAMPLES = new HashMap<String, long[]>();

    private RtStats() {
    }

    public static final class Snapshot {
        public long todayBytes;
        public long totalBytes;
        public long peakSpeed;
        public int sessions;
        public int dupes;
        public int completed;
        public long liveSpeed;
        public boolean active;
        /** Bytes per day for the last 7 days, oldest first, today last. */
        public long[] week = new long[7];
        /** Short day labels ("Mon", "Tue", ...) matching week[]. */
        public String[] weekLabels = new String[7];
    }

    private static SharedPreferences p(Context c) {
        return c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    private static String dayKey(long at) {
        return new SimpleDateFormat("yyyyMMdd", Locale.US).format(new Date(at));
    }

    /** Test hook: format a timestamp into the internal day key (yyyyMMdd). */
    public static String dayKeyForTest(long at) {
        return dayKey(at);
    }

    private static String today() {
        return dayKey(System.currentTimeMillis());
    }

    private static void rollover(Context c) {
        try {
            SharedPreferences sp = p(c);
            String day = sp.getString(K_DAY, "");
            String now = today();
            if (!now.equals(day)) {
                long todayBytes = sp.getLong(K_TODAY, 0L);
                SharedPreferences.Editor e = sp.edit();
                // keep yesterday's bytes in the history
                if (todayBytes > 0L && day != null && day.length() == 8) {
                    e.putLong(HIST + day, todayBytes);
                }
                // drop history older than 14 days
                String cutoff = dayKey(System.currentTimeMillis() - 14L * 24L * 3600L * 1000L);
                for (String k : sp.getAll().keySet()) {
                    if (!k.startsWith(HIST)) continue;
                    String d = k.substring(HIST.length());
                    if (d.length() == 8 && d.compareTo(cutoff) < 0) e.remove(k);
                }
                e.putString(K_DAY, now).putLong(K_TODAY, 0L).apply();
            }
        } catch (Throwable ignored) {
        }
    }

    /**
     * Fold one tick of queue state into the counters. Called from the control
     * service while there is work, so it must stay cheap.
     */
    public static void sample(Context c, List<RtDownloads.Item> items) {
        if (items == null) return;
        try {
            rollover(c);
            long live = 0L;
            boolean active = false;
            long now = System.currentTimeMillis();
            for (RtDownloads.Item it : items) {
                if (!it.isRunning()) continue;
                active = true;
                long[] prev = SAMPLES.get(it.key);
                SAMPLES.put(it.key, new long[]{it.got, now});
                if (prev == null) continue;
                long dt = now - prev[1];
                long db = it.got - prev[0];
                if (dt <= 0L || db <= 0L) continue;
                live += (db * 1000L) / dt;
            }
            if (!active) {
                SAMPLES.clear();
                return;
            }
            SharedPreferences sp = p(c);
            long peak = sp.getLong(K_PEAK, 0L);
            SharedPreferences.Editor e = sp.edit();
            if (live > peak) e.putLong(K_PEAK, live);
            long today = sp.getLong(K_TODAY, 0L);
            if (live > 0L) {
                // one tick of transfer is roughly live bytes per second
                e.putLong(K_TODAY, today + live);
                e.putLong(K_TOTAL, sp.getLong(K_TOTAL, 0L) + live);
            }
            e.apply();
        } catch (Throwable ignored) {
        }
    }

    public static void bumpSession(Context c) {
        try {
            rollover(c);
            SharedPreferences sp = p(c);
            sp.edit().putInt(K_SESSIONS, sp.getInt(K_SESSIONS, 0) + 1).apply();
        } catch (Throwable ignored) {
        }
    }

    public static void bumpDupes(Context c, int n) {
        if (n <= 0) return;
        try {
            rollover(c);
            SharedPreferences sp = p(c);
            sp.edit().putInt(K_DUPES, sp.getInt(K_DUPES, 0) + n).apply();
        } catch (Throwable ignored) {
        }
    }

    /** One more finished download in the all-time dashboard count. */
    public static void bumpCompleted(Context c) {
        try {
            rollover(c);
            SharedPreferences sp = p(c);
            sp.edit().putInt(K_COMPLETED, sp.getInt(K_COMPLETED, 0) + 1).apply();
        } catch (Throwable ignored) {
        }
    }

    public static Snapshot read(Context c) {
        Snapshot s = new Snapshot();
        try {
            rollover(c);
            SharedPreferences sp = p(c);
            s.todayBytes = sp.getLong(K_TODAY, 0L);
            s.totalBytes = sp.getLong(K_TOTAL, 0L);
            s.peakSpeed = sp.getLong(K_PEAK, 0L);
            s.sessions = sp.getInt(K_SESSIONS, 0);
            s.dupes = sp.getInt(K_DUPES, 0);
            s.completed = sp.getInt(K_COMPLETED, 0);

            Calendar cal = Calendar.getInstance();
            cal.set(Calendar.HOUR_OF_DAY, 0);
            cal.set(Calendar.MINUTE, 0);
            cal.set(Calendar.SECOND, 0);
            cal.set(Calendar.MILLISECOND, 0);
            long dayMs = 24L * 3600L * 1000L;
            SimpleDateFormat keyFmt = new SimpleDateFormat("yyyyMMdd", Locale.US);
            SimpleDateFormat labFmt = new SimpleDateFormat("EEE", Locale.US);
            long todayStart = cal.getTimeInMillis();
            String todayKey = keyFmt.format(new Date(todayStart));
            for (int i = 0; i < 7; i++) {
                long at = todayStart - (6L - i) * dayMs;
                String key = keyFmt.format(new Date(at));
                s.weekLabels[i] = labFmt.format(new Date(at));
                if (key.equals(todayKey)) {
                    s.week[i] = s.todayBytes;
                } else {
                    s.week[i] = sp.getLong(HIST + key, 0L);
                }
            }
        } catch (Throwable ignored) {
        }
        return s;
    }

    public static void reset(Context c) {
        try {
            p(c).edit().clear().apply();
            SAMPLES.clear();
        } catch (Throwable ignored) {
        }
    }
}
