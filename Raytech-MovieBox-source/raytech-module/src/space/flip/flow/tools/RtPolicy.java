package space.flip.flow.tools;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.BatteryManager;

import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/**
 * RT Movies 3.1 - download policy engine.
 *
 * Four rules that keep a queue healthy without the user babysitting it:
 *
 * 1. Quiet hours   - transfers stop inside a chosen window and pick themselves
 *                    back up when the window closes.
 * 2. Battery guard - nothing runs off the battery below a chosen level, and it
 *                    resumes the moment the phone is plugged in.
 * 3. Storage guard - when free space drops under the limit, the oldest finished
 *                    download is cleared so the queue never dies on a full disk.
 * 4. Duplicate skip - a title that is already on the device is not queued twice.
 *
 * Everything is best effort: a policy that cannot run never breaks the queue.
 */
public final class RtPolicy {

    public static final String PREFS = RtControlService.PREFS;

    public static final String K_SCHEDULE = "policy_schedule";
    public static final String K_SCHED_START = "policy_sched_start";
    public static final String K_SCHED_END = "policy_sched_end";

    public static final String K_BATTERY = "policy_battery";
    public static final String K_BATTERY_MIN = "policy_battery_min";

    public static final String K_STORAGE = "policy_storage";
    public static final String K_STORAGE_MIN_MB = "policy_storage_min_mb";

    public static final String K_DEDUPE = "policy_dedupe";

    public static final String K_BOOT = "policy_boot_resume";

    private static final String K_AUTO_KEYS = "policy_auto_keys";
    private static final String K_LAST_NOTE = "policy_last_note";
    private static final String K_LAST_NOTE_AT = "policy_last_note_at";

    private RtPolicy() {
    }

    public static SharedPreferences prefs(Context c) {
        return c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    // ------------------------------------------------------------- settings

    public static boolean scheduleOn(Context c) {
        try {
            return prefs(c).getBoolean(K_SCHEDULE, false);
        } catch (Throwable t) {
            return false;
        }
    }

    public static int schedStart(Context c) {
        try {
            return clampHour(prefs(c).getInt(K_SCHED_START, 1));
        } catch (Throwable t) {
            return 1;
        }
    }

    public static int schedEnd(Context c) {
        try {
            return clampHour(prefs(c).getInt(K_SCHED_END, 7));
        } catch (Throwable t) {
            return 7;
        }
    }

    public static void setSchedule(Context c, boolean on, int start, int end) {
        try {
            prefs(c).edit()
                    .putBoolean(K_SCHEDULE, on)
                    .putInt(K_SCHED_START, clampHour(start))
                    .putInt(K_SCHED_END, clampHour(end))
                    .apply();
        } catch (Throwable ignored) {
        }
    }

    public static void setScheduleOn(Context c, boolean on) {
        setSchedule(c, on, schedStart(c), schedEnd(c));
    }

    public static boolean batteryGuardOn(Context c) {
        try {
            return prefs(c).getBoolean(K_BATTERY, false);
        } catch (Throwable t) {
            return false;
        }
    }

    public static int batteryMin(Context c) {
        try {
            return clampPercent(prefs(c).getInt(K_BATTERY_MIN, 15));
        } catch (Throwable t) {
            return 15;
        }
    }

    public static void setBatteryGuard(Context c, boolean on, int min) {
        try {
            prefs(c).edit()
                    .putBoolean(K_BATTERY, on)
                    .putInt(K_BATTERY_MIN, clampPercent(min))
                    .apply();
        } catch (Throwable ignored) {
        }
    }

    public static boolean storageGuardOn(Context c) {
        try {
            return prefs(c).getBoolean(K_STORAGE, false);
        } catch (Throwable t) {
            return false;
        }
    }

    public static int storageMinMb(Context c) {
        try {
            return clampStorage(prefs(c).getInt(K_STORAGE_MIN_MB, 500));
        } catch (Throwable t) {
            return 500;
        }
    }

    public static void setStorageGuard(Context c, boolean on, int minMb) {
        try {
            prefs(c).edit()
                    .putBoolean(K_STORAGE, on)
                    .putInt(K_STORAGE_MIN_MB, clampStorage(minMb))
                    .apply();
        } catch (Throwable ignored) {
        }
    }

    public static boolean dedupeOn(Context c) {
        try {
            return prefs(c).getBoolean(K_DEDUPE, false);
        } catch (Throwable t) {
            return false;
        }
    }

    public static void setDedupeOn(Context c, boolean on) {
        try {
            prefs(c).edit().putBoolean(K_DEDUPE, on).apply();
        } catch (Throwable ignored) {
        }
    }

    public static boolean bootResumeOn(Context c) {
        try {
            return prefs(c).getBoolean(K_BOOT, true);
        } catch (Throwable t) {
            return true;
        }
    }

    public static void setBootResumeOn(Context c, boolean on) {
        try {
            prefs(c).edit().putBoolean(K_BOOT, on).apply();
        } catch (Throwable ignored) {
        }
    }

    // --------------------------------------------------------------- window

    /** True inside the quiet window. Supports windows that cross midnight. */
    public static boolean inQuietHours(Context c) {
        int start = schedStart(c);
        int end = schedEnd(c);
        if (start == end) return false;
        int hour = Calendar.getInstance().get(Calendar.HOUR_OF_DAY);
        if (start < end) return hour >= start && hour < end;
        return hour >= start || hour < end;
    }

    public static String windowLabel(Context c) {
        return two(schedStart(c)) + ":00 - " + two(schedEnd(c)) + ":00";
    }

    private static String two(int v) {
        return v < 10 ? "0" + v : String.valueOf(v);
    }

    // ------------------------------------------------------------- battery

    /** Battery percentage, or -1 when the system will not say. */
    public static int batteryLevel(Context c) {
        try {
            BatteryManager bm = (BatteryManager) c.getSystemService(Context.BATTERY_SERVICE);
            if (bm != null) {
                int v = bm.getIntProperty(BatteryManager.BATTERY_PROPERTY_CAPACITY);
                if (v >= 0) return v;
            }
        } catch (Throwable ignored) {
        }
        try {
            Intent i = c.registerReceiver(null,
                    new IntentFilter(Intent.ACTION_BATTERY_CHANGED));
            if (i != null) {
                int level = i.getIntExtra(BatteryManager.EXTRA_LEVEL, -1);
                int scale = i.getIntExtra(BatteryManager.EXTRA_SCALE, -1);
                if (level >= 0 && scale > 0) return (level * 100) / scale;
            }
        } catch (Throwable ignored) {
        }
        return -1;
    }

    public static boolean charging(Context c) {
        try {
            Intent i = c.registerReceiver(null,
                    new IntentFilter(Intent.ACTION_BATTERY_CHANGED));
            if (i == null) return true;
            int s = i.getIntExtra(BatteryManager.EXTRA_STATUS, -1);
            return s == BatteryManager.BATTERY_STATUS_CHARGING
                    || s == BatteryManager.BATTERY_STATUS_FULL;
        } catch (Throwable t) {
            return true;
        }
    }

    // ---------------------------------------------------------------- apply

    /**
     * Run every policy against the live queue. Returns a short human readable
     * note about what it just did, or null when it did nothing.
     */
    public static synchronized String apply(Context ctx, List<RtDownloads.Item> items) {
        if (items == null) return null;
        String note = null;
        try {
            note = quietHours(ctx, items);
        } catch (Throwable ignored) {
        }
        if (note == null) {
            try {
                note = batteryGuard(ctx, items);
            } catch (Throwable ignored) {
            }
        }
        if (note == null) {
            try {
                note = storageGuard(ctx, items);
            } catch (Throwable ignored) {
            }
        }
        if (note == null) {
            try {
                note = dedupe(ctx, items);
            } catch (Throwable ignored) {
            }
        }
        if (note != null) note(ctx, note);
        return note;
    }

    private static String quietHours(Context ctx, List<RtDownloads.Item> items) {
        if (!scheduleOn(ctx)) return null;
        boolean quiet = inQuietHours(ctx);
        Set<String> held = autoKeys(ctx);
        if (quiet) {
            if (!held.isEmpty()) return null; // already parked
            int n = pauseRunning(ctx, items, "Paused - quiet hours "
                    + windowLabel(ctx), held);
            return n > 0 ? "Quiet hours: paused " + n : null;
        }
        if (held.isEmpty()) return null;
        int n = resumeHeld(ctx, items, held);
        return n > 0 ? "Quiet hours over: resumed " + n : null;
    }

    private static String batteryGuard(Context ctx, List<RtDownloads.Item> items) {
        if (!batteryGuardOn(ctx)) return null;
        Set<String> held = autoKeys(ctx);
        boolean plugged = charging(ctx);
        int level = batteryLevel(ctx);
        if (!plugged && level >= 0 && level <= batteryMin(ctx)) {
            if (!held.isEmpty()) return null;
            int n = pauseRunning(ctx, items, "Paused - battery " + level + "%", held);
            return n > 0 ? "Battery " + level + "%: paused " + n : null;
        }
        if (plugged && !held.isEmpty()) {
            int n = resumeHeld(ctx, items, held);
            return n > 0 ? "Charging: resumed " + n : null;
        }
        return null;
    }

    private static String storageGuard(Context ctx, List<RtDownloads.Item> items) {
        if (!storageGuardOn(ctx)) return null;
        long free = RtIntegrity.freeBytes(ctx);
        long min = ((long) storageMinMb(ctx)) * 1024L * 1024L;
        if (free < 0L || free >= min) return null;
        RtDownloads.Item oldest = null;
        for (RtDownloads.Item it : items) {
            if (!it.isDone()) continue;
            if (oldest == null) oldest = it;
        }
        if (oldest == null) return null;
        RtDownloads.remove(ctx, oldest, true);
        return "Space low: cleared " + (oldest.title == null || oldest.title.length() == 0
                ? "a finished download" : oldest.title);
    }

    private static String dedupe(Context ctx, List<RtDownloads.Item> items) {
        if (!dedupeOn(ctx)) return null;
        Set<String> have = new HashSet<String>();
        for (RtDownloads.Item it : items) {
            if (!it.isDone()) continue;
            String key = norm(it);
            if (key.length() > 0) have.add(key);
        }
        if (have.isEmpty()) return null;
        int removed = 0;
        for (RtDownloads.Item it : items) {
            if (it.isDone() || it.isRunning()) continue;
            String key = norm(it);
            if (key.length() == 0 || !have.contains(key)) continue;
            RtDownloads.remove(ctx, it, false);
            removed++;
        }
        if (removed > 0) {
            try {
                RtStats.bumpDupes(ctx, removed);
            } catch (Throwable ignored) {
            }
            return removed == 1 ? "Removed 1 duplicate" : "Removed " + removed + " duplicates";
        }
        return null;
    }

    private static String norm(RtDownloads.Item it) {
        String t = it.title != null && it.title.length() > 0 ? it.title : it.fileName;
        if (t == null) return "";
        return t.trim().toLowerCase(java.util.Locale.US);
    }

    private static int pauseRunning(Context ctx, List<RtDownloads.Item> items,
                                    String reason, Set<String> held) {
        int n = 0;
        for (RtDownloads.Item it : items) {
            if (!it.isRunning()) continue;
            try {
                RtDownloads.pause(ctx, it, true);
                RtDownloads.setStatus(ctx, it.key, "paused", reason, it.got, it.total);
                held.add(it.key);
                n++;
            } catch (Throwable ignored) {
            }
        }
        if (n > 0) {
            Set<String> copy = new HashSet<String>(held);
            prefs(ctx).edit().putStringSet(K_AUTO_KEYS, copy).apply();
        }
        return n;
    }

    private static int resumeHeld(Context ctx, List<RtDownloads.Item> items, Set<String> held) {
        int n = 0;
        for (RtDownloads.Item it : items) {
            if (!held.contains(it.key)) continue;
            if (it.isDone()) continue;
            try {
                RtDownloads.clearRetries(ctx, it.key);
                RtDownloads.resume(ctx, it);
                n++;
            } catch (Throwable ignored) {
            }
        }
        prefs(ctx).edit().remove(K_AUTO_KEYS).apply();
        return n;
    }

    private static Set<String> autoKeys(Context c) {
        try {
            Set<String> s = prefs(c).getStringSet(K_AUTO_KEYS, null);
            return s == null ? new HashSet<String>() : new HashSet<String>(s);
        } catch (Throwable t) {
            return new HashSet<String>();
        }
    }

    /** How many transfers the engine is currently holding back on the user's behalf. */
    public static int heldCount(Context c) {
        return autoKeys(c).size();
    }

    public static String lastNote(Context c) {
        try {
            return prefs(c).getString(K_LAST_NOTE, "");
        } catch (Throwable t) {
            return "";
        }
    }

    public static long lastNoteAt(Context c) {
        try {
            return prefs(c).getLong(K_LAST_NOTE_AT, 0L);
        } catch (Throwable t) {
            return 0L;
        }
    }

    private static void note(Context c, String text) {
        try {
            prefs(c).edit()
                    .putString(K_LAST_NOTE, text)
                    .putLong(K_LAST_NOTE_AT, System.currentTimeMillis())
                    .apply();
        } catch (Throwable ignored) {
        }
    }

    /** Resume anything the policies parked, used when the user turns them off. */
    public static int release(Context ctx) {
        try {
            List<RtDownloads.Item> items = new ArrayList<RtDownloads.Item>(RtDownloads.list(ctx));
            Set<String> held = autoKeys(ctx);
            if (held.isEmpty()) return 0;
            return resumeHeld(ctx, items, held);
        } catch (Throwable t) {
            return 0;
        }
    }

    private static int clampHour(int h) {
        if (h < 0) return 0;
        return h > 23 ? 23 : h;
    }

    /** Test hook: clamp an hour value to the 0..23 range. */
    public static int clampHourForTest(int h) {
        return clampHour(h);
    }

    /** Test hook: clamp a battery percentage to the 5..60 range. */
    public static int clampPercentForTest(int v) {
        return clampPercent(v);
    }

    /** Test hook: clamp a storage threshold (MB) to the 100..20480 range. */
    public static int clampStorageForTest(int mb) {
        return clampStorage(mb);
    }

    /** Test hook: whether an hour falls inside a (possibly midnight-crossing) quiet window. */
    public static boolean inQuietHoursForTest(int start, int end, int hour) {
        if (start == end) return false;
        if (start < end) return hour >= start && hour < end;
        return hour >= start || hour < end;
    }

    private static int clampPercent(int v) {
        if (v < 5) return 5;
        return v > 60 ? 60 : v;
    }

    private static int clampStorage(int mb) {
        if (mb < 100) return 100;
        return mb > 20480 ? 20480 : mb;
    }
}
