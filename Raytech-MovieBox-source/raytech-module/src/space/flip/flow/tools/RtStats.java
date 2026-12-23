package space.flip.flow.tools;

import android.content.Context;
import android.content.SharedPreferences;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/**
 * RT Movies 3.1 - download dashboard numbers.
 *
 * The queue screen already shows what is happening right now. This keeps the
 * history: how much came down today, the fastest transfer seen, how many
 * sessions ran, and how many duplicates the engine skipped for you. Everything
 * lives in one small prefs file and rolls over at midnight.
 */
public final class RtStats {

    public static final String PREFS = "rtmovies_stats";

    private static final String K_DAY = "day";
    private static final String K_TODAY = "bytes_today";
    private static final String K_TOTAL = "bytes_total";
    private static final String K_PEAK = "peak_speed";
    private static final String K_SESSIONS = "sessions";
    private static final String K_DUPES = "dupes_skipped";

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
        public long liveSpeed;
        public boolean active;
    }

    private static SharedPreferences p(Context c) {
        return c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    private static String today() {
        return new SimpleDateFormat("yyyyMMdd", Locale.US).format(new Date());
    }

    private static void rollover(Context c) {
        try {
            SharedPreferences sp = p(c);
            String day = sp.getString(K_DAY, "");
            String now = today();
            if (!now.equals(day)) {
                sp.edit().putString(K_DAY, now).putLong(K_TODAY, 0L).apply();
            }
        } catch (Throwable ignored) {
        }
    }

    /**
     * Fold one tick of queue state into the counters. Called from the control
     * service every second while there is work, so it must stay cheap.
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
