package space.flip.flow.tools;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.HapticFeedbackConstants;
import android.view.View;

import java.util.Locale;

/**
 * RT Movies 4.2 - feature switches and queue view helpers.
 *
 * Keeps the new behaviour switches (finished alerts, haptics) and the queue
 * search / filter / sort choices in one small prefs file. The matching helpers
 * are pure so the JVM tests can cover them.
 */
public final class RtFeatures {

    public static final String PREFS = "rtmovies_features";

    public static final String K_COMPLETE_ALERT = "complete_alert";
    public static final String K_HAPTIC = "haptic_feedback";
    public static final String K_FILTER = "queue_filter";
    public static final String K_SORT = "queue_sort";
    public static final String K_QUERY = "queue_query";

    public static final String F_ALL = "all";
    public static final String F_ACTIVE = "active";
    public static final String F_DONE = "done";
    public static final String F_PAUSED = "paused";
    public static final String F_FAILED = "failed";

    public static final String S_RECENT = "recent";
    public static final String S_NAME = "name";
    public static final String S_SIZE = "size";
    public static final String S_PROGRESS = "progress";

    private RtFeatures() {
    }

    public static SharedPreferences prefs(Context c) {
        Context app = c.getApplicationContext();
        return (app == null ? c : app).getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    // ------------------------------------------------------------- switches

    public static boolean completeAlert(Context c) {
        try {
            return prefs(c).getBoolean(K_COMPLETE_ALERT, true);
        } catch (Throwable t) {
            return true;
        }
    }

    public static boolean haptic(Context c) {
        try {
            return prefs(c).getBoolean(K_HAPTIC, true);
        } catch (Throwable t) {
            return true;
        }
    }

    public static void set(Context c, String key, boolean on) {
        if (c == null || key == null) return;
        try {
            prefs(c).edit().putBoolean(key, on).apply();
        } catch (Throwable ignored) {
        }
    }

    /** Short light tap on a control. Silent when the user turned haptics off. */
    public static void tap(Context c, View v) {
        if (v == null) return;
        try {
            if (c != null && !haptic(c)) return;
            v.performHapticFeedback(HapticFeedbackConstants.CONTEXT_CLICK);
        } catch (Throwable ignored) {
        }
    }

    // ---------------------------------------------------------- view state

    public static String filter(Context c) {
        try {
            String f = prefs(c).getString(K_FILTER, F_ALL);
            return f == null || f.length() == 0 ? F_ALL : f;
        } catch (Throwable t) {
            return F_ALL;
        }
    }

    public static String sort(Context c) {
        try {
            String s = prefs(c).getString(K_SORT, S_RECENT);
            return s == null || s.length() == 0 ? S_RECENT : s;
        } catch (Throwable t) {
            return S_RECENT;
        }
    }

    public static String query(Context c) {
        try {
            String q = prefs(c).getString(K_QUERY, "");
            return q == null ? "" : q;
        } catch (Throwable t) {
            return "";
        }
    }

    public static void setFilter(Context c, String f) {
        try {
            prefs(c).edit().putString(K_FILTER, f == null ? F_ALL : f).apply();
        } catch (Throwable ignored) {
        }
    }

    public static void setSort(Context c, String s) {
        try {
            prefs(c).edit().putString(K_SORT, s == null ? S_RECENT : s).apply();
        } catch (Throwable ignored) {
        }
    }

    public static void setQuery(Context c, String q) {
        try {
            prefs(c).edit().putString(K_QUERY, q == null ? "" : q).apply();
        } catch (Throwable ignored) {
        }
    }

    // --------------------------------------------------------- pure helpers

    public static boolean matches(RtDownloads.Item it, String filter) {
        if (it == null) return false;
        if (filter == null || filter.length() == 0 || F_ALL.equals(filter)) return true;
        switch (filter) {
            case F_ACTIVE:
                return it.isRunning();
            case F_PAUSED:
                return it.isPaused();
            case F_DONE:
                return it.isDone();
            case F_FAILED:
                return it.isFailed();
            default:
                return true;
        }
    }

    public static boolean matchesQuery(RtDownloads.Item it, String q) {
        if (it == null) return false;
        if (q == null) return true;
        String s = q.trim().toLowerCase(Locale.US);
        if (s.length() == 0) return true;
        String hay = ((it.title == null ? "" : it.title) + " "
                + (it.fileName == null ? "" : it.fileName) + " "
                + (it.quality == null ? "" : it.quality)).toLowerCase(Locale.US);
        String[] parts = s.split("\\s+");
        for (String p : parts) {
            if (p.length() > 0 && hay.indexOf(p) < 0) return false;
        }
        return true;
    }

    /** Sort comparator; -1/0/1. "recent" keeps the queue order. */
    public static int compare(RtDownloads.Item a, RtDownloads.Item b, String mode) {
        if (a == null || b == null) return 0;
        if (S_NAME.equals(mode)) return name(a).compareToIgnoreCase(name(b));
        if (S_SIZE.equals(mode)) return Long.compare(b.total, a.total);
        if (S_PROGRESS.equals(mode)) return Integer.compare(b.percent(), a.percent());
        return 0;
    }

    public static String name(RtDownloads.Item it) {
        if (it == null) return "";
        if (it.title != null && it.title.length() > 0) return it.title;
        if (it.fileName != null && it.fileName.length() > 0) return it.fileName;
        return "Download";
    }
}
