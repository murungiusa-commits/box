package space.flip.flow.tools;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;

import org.json.JSONArray;
import org.json.JSONObject;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/**
 * RT Movies 4.8 - playback memory.
 *
 *  - saves the position of the title in play every few seconds
 *  - resumes a title from the saved position (within the first seconds of load)
 *  - clears the entry when the title is watched to the end
 *  - feeds the "Continue watching" shelf in the Downloads hub
 *
 * The host player is media3 (obfuscated method names). Everything goes through
 * reflection, so a host update can only disable the feature, never crash the
 * player.
 */
public final class RtPlayer {

    private static final String PREFS = "rt_playback";
    private static final long MIN_SAVE_MS = 15000L;      // do not remember intros shorter than this
    private static final long SAVE_EVERY_MS = 2000L;     // throttle writes
    private static final long RESUME_AT_MS = 10000L;     // only seek while still near the start
    private static final int MAX_ENTRIES = 30;

    private static volatile String sKey;
    private static volatile String sName;
    private static volatile long sLastWrite;
    private static volatile long sLastPos;
    private static volatile boolean sResumed;

    private RtPlayer() {
    }

    // ------------------------------------------------------------------ api

    /** Called by RtStreams when a new play request resolves. */
    public static void begin(Context c, String subjectId, String detailPath, int se, int ep) {
        try {
            if (subjectId == null || subjectId.length() == 0) return;
            String key = subjectId + "|" + se + "|" + ep;
            if (!key.equals(sKey)) {
                sResumed = false;
                sLastPos = 0L;
            }
            sKey = key;
            String name = RtLookr.slugTitle(detailPath);
            if (name == null || name.length() == 0) name = "Title";
            if (se > 0) name = name + "  S" + se + " E" + ep;
            sName = name;
            if (c == null) return;
            SharedPreferences p = prefs(c);
            if (p.getString("name_" + key, "").length() == 0) {
                p.edit().putString("name_" + key, name).putLong("at_" + key, System.currentTimeMillis()).apply();
            }
            sLastPos = p.getLong("pos_" + key, 0L);
        } catch (Throwable ignored) {
        }
    }

    /** Called from the player's position loop with the current position (ms). */
    public static void onPosition(long posMs) {
        try {
            String key = sKey;
            if (key == null || posMs < 0) return;
            long now = System.currentTimeMillis();
            if (now - sLastWrite < SAVE_EVERY_MS) return;
            sLastWrite = now;
            persist(key, posMs);
        } catch (Throwable ignored) {
        }
    }

    /** Called from PlayerActivity.onResume with the activity (field K holds the players). */
    public static void onActivityResume(Activity a) {
        try {
            if (a == null || sKey == null) return;
            final String key = sKey;
            SharedPreferences p = prefs(a);
            final long saved = p.getLong("pos_" + key, 0L);
            if (saved < MIN_SAVE_MS || sResumed) return;
            final Object player = firstPlayer(a);
            if (player == null) return;
            // The player becomes ready a moment after resume; retry briefly.
            final Handler h = new Handler(Looper.getMainLooper());
            final int[] tries = {0};
            Runnable r = new Runnable() {
                @Override
                public void run() {
                    try {
                        long dur = longCall(player, "v", 0L);
                        long cur = longCall(player, "r", -1L);
                        if (cur < 0) return;
                        if (cur > RESUME_AT_MS || (dur > 0 && saved >= dur * 95L / 100L)) {
                            sResumed = true;
                            return;
                        }
                        if (dur > 0 && saved > dur - 5000L) {
                            sResumed = true;
                            return;
                        }
                        if (cur < 3000L && voidCall(player, "i", saved)) {
                            sResumed = true;
                        }
                    } catch (Throwable ignored) {
                    }
                    if (!sResumed && tries[0] < 6) {
                        tries[0] = tries[0] + 1;
                        try {
                            h.postDelayed(this, 500L);
                        } catch (Throwable ignored) {
                        }
                    }
                }
            };
            h.postDelayed(r, 350L);
        } catch (Throwable ignored) {
        }
    }

    /** Called from PlayerActivity.onPause: save the exact position now. */
    public static void onActivityPause(Activity a) {
        try {
            if (a == null || sKey == null) return;
            Object player = firstPlayer(a);
            if (player == null) return;
            long pos = longCall(player, "r", -1L);
            long dur = longCall(player, "v", 0L);
            if (pos < 0) return;
            save(a, sKey, pos, dur);
            sLastWrite = System.currentTimeMillis();
        } catch (Throwable ignored) {
        }
    }

    /** Saved positions for the Continue watching shelf, newest first. */
    public static final class Entry {
        public String key = "";
        public String name = "";
        public long pos;
        public long dur;
        public long at;

        public int percent() {
            if (dur <= 0) return 0;
            long p = pos * 100L / dur;
            if (p < 0) return 0;
            return (int) Math.min(100L, p);
        }
    }

    public static List<Entry> entries(Context c) {
        ArrayList<Entry> out = new ArrayList<Entry>();
        try {
            if (c == null) return out;
            SharedPreferences p = prefs(c);
            for (String k : p.getAll().keySet()) {
                if (k == null || !k.startsWith("pos_")) continue;
                String key = k.substring(4);
                long pos = p.getLong(k, 0L);
                long dur = p.getLong("dur_" + key, 0L);
                if (pos < MIN_SAVE_MS) continue;
                if (dur > 0 && pos >= dur * 95L / 100L) continue;
                Entry e = new Entry();
                e.key = key;
                e.name = p.getString("name_" + key, "Title");
                e.pos = pos;
                e.dur = dur;
                e.at = p.getLong("at_" + key, 0L);
                out.add(e);
            }
            Collections.sort(out, new Comparator<Entry>() {
                @Override
                public int compare(Entry a, Entry b) {
                    return Long.compare(b.at, a.at);
                }
            });
            if (out.size() > MAX_ENTRIES) {
                out = new ArrayList<Entry>(out.subList(0, MAX_ENTRIES));
            }
        } catch (Throwable ignored) {
        }
        return out;
    }

    public static void clear(Context c, String key) {
        try {
            if (c == null || key == null) return;
            prefs(c).edit().remove("pos_" + key).remove("dur_" + key)
                    .remove("at_" + key).remove("name_" + key).apply();
        } catch (Throwable ignored) {
        }
    }

    public static void clearAll(Context c) {
        try {
            if (c == null) return;
            prefs(c).edit().clear().apply();
        } catch (Throwable ignored) {
        }
    }

    // ---------------------------------------------------------- error toast

    private static volatile int sErrSeq;

    /**
     * Clears the player's error message state after 6 seconds (4.9). The host
     * player keeps the "Couldn't play" text in a Compose State; after the user
     * switches quality and playback resumes, the old text stayed on screen.
     * This posts a delayed clear via reflection. A newer error bumps the
     * sequence and cancels the older clear.
     */
    public static void clearErrorLater(final Object state) {
        try {
            if (state == null) return;
            final int seq = ++sErrSeq;
            Thread t = new Thread(new Runnable() {
                @Override
                public void run() {
                    try {
                        Thread.sleep(6000L);
                        if (seq != sErrSeq) return;
                        Class<?> iface = Class.forName("androidx.compose.runtime.r0");
                        Method set = iface.getMethod("setValue", Object.class);
                        set.invoke(state, "");
                    } catch (Throwable ignored) {
                    }
                }
            }, "rt-clear-error");
            t.setDaemon(true);
            t.start();
        } catch (Throwable ignored) {
        }
    }

    // -------------------------------------------------------------- internals

    private static SharedPreferences prefs(Context c) {
        Context app = c.getApplicationContext();
        return (app == null ? c : app).getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    private static void persist(String key, long pos) {
        try {
            Context c = RtBridge.appContext();
            if (c == null) return;
            save(c, key, pos, 0L);
        } catch (Throwable ignored) {
        }
    }

    private static void save(Context c, String key, long pos, long dur) {
        try {
            SharedPreferences p = prefs(c);
            // Watched to the end: drop the entry instead of offering it again.
            if (dur > 30000L && pos >= dur * 97L / 100L) {
                p.edit().remove("pos_" + key).remove("dur_" + key).apply();
                return;
            }
            if (pos < MIN_SAVE_MS) return;
            SharedPreferences.Editor e = p.edit().putLong("pos_" + key, pos)
                    .putLong("at_" + key, System.currentTimeMillis());
            if (dur > 0) e.putLong("dur_" + key, dur);
            String n = sName;
            if (n != null && n.length() > 0) e.putString("name_" + key, n);
            e.apply();
        } catch (Throwable ignored) {
        }
    }

    /** First ExoPlayer in the activity's field K (ArrayList). */
    private static Object firstPlayer(Activity a) {
        try {
            Field f = a.getClass().getDeclaredField("K");
            f.setAccessible(true);
            Object v = f.get(a);
            if (v instanceof List) {
                List<?> list = (List<?>) v;
                if (!list.isEmpty()) return list.get(0);
            }
        } catch (Throwable ignored) {
        }
        return null;
    }

    private static long longCall(Object target, String method, long fallback) {
        try {
            Method m = target.getClass().getMethod(method);
            m.setAccessible(true);
            Object v = m.invoke(target);
            if (v instanceof Number) return ((Number) v).longValue();
        } catch (Throwable ignored) {
        }
        return fallback;
    }

    private static boolean voidCall(Object target, String method, long arg) {
        try {
            Method m = target.getClass().getMethod(method, long.class);
            m.setAccessible(true);
            m.invoke(target, arg);
            return true;
        } catch (Throwable ignored) {
            return false;
        }
    }

    /** JSON for the hub (not used outside, kept simple). */
    public static JSONArray toJson(Context c) {
        JSONArray a = new JSONArray();
        try {
            for (Entry e : entries(c)) {
                JSONObject o = new JSONObject();
                o.put("key", e.key);
                o.put("name", e.name);
                o.put("pos", e.pos);
                o.put("dur", e.dur);
                o.put("at", e.at);
                a.put(o);
            }
        } catch (Throwable ignored) {
        }
        return a;
    }
}
