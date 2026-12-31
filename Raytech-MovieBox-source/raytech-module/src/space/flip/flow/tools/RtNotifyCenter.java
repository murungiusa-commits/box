package space.flip.flow.tools;

import android.content.Context;
import android.content.SharedPreferences;

import org.json.JSONArray;
import org.json.JSONObject;

import java.util.ArrayList;
import java.util.List;

/**
 * RT Movies 4.9 - the in-app notification inbox.
 *
 * One small JSON list in prefs holds every notice the app wants to show:
 * update available, announcements, finished downloads, music news. The
 * Downloads hub has an Alerts page for it, the header shows an unread count,
 * and every entry can jump straight to the place that acts on it.
 */
public final class RtNotifyCenter {

    public static final String PREFS = "rtmovies_inbox";
    private static final int MAX = 40;

    public static final String KIND_UPDATE = "update";
    public static final String KIND_NEWS = "news";
    public static final String KIND_DOWNLOAD = "download";
    public static final String KIND_MUSIC = "music";

    public static final String ACTION_UPDATE = "update";
    public static final String ACTION_DOWNLOADS = "downloads";
    public static final String ACTION_MUSIC = "music";
    public static final String ACTION_ALERTS = "alerts";

    public static final class Note {
        public String id = "";
        public String kind = "";
        public String title = "";
        public String body = "";
        public String action = "";
        public long ts;
        public boolean read;
    }

    private RtNotifyCenter() {
    }

    private static SharedPreferences prefs(Context c) {
        Context app = c.getApplicationContext();
        return (app == null ? c : app).getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    private static JSONArray raw(Context c) {
        try {
            String s = prefs(c).getString("items", "[]");
            if (s == null || s.length() == 0) return new JSONArray();
            return new JSONArray(s);
        } catch (Throwable t) {
            return new JSONArray();
        }
    }

    private static void write(Context c, JSONArray arr) {
        try {
            prefs(c).edit().putString("items", arr.toString()).apply();
        } catch (Throwable ignored) {
        }
    }

    /** Adds a notice. The same id is replaced and its unread flag comes back. */
    public static void add(Context c, String kind, String id, String title, String body, String action) {
        try {
            if (c == null || id == null || id.length() == 0) return;
            JSONArray arr = raw(c);
            JSONArray out = new JSONArray();
            JSONObject item = new JSONObject();
            item.put("id", id);
            item.put("kind", kind == null ? KIND_NEWS : kind);
            item.put("title", title == null ? "" : title);
            item.put("body", body == null ? "" : body);
            item.put("action", action == null ? "" : action);
            item.put("ts", System.currentTimeMillis());
            item.put("read", false);
            out.put(item);
            for (int i = 0; i < arr.length() && out.length() < MAX; i++) {
                JSONObject o = arr.optJSONObject(i);
                if (o == null) continue;
                if (id.equals(o.optString("id", ""))) continue;
                out.put(o);
            }
            write(c, out);
        } catch (Throwable ignored) {
        }
    }

    /** Adds the notice once; calling again with the same id only refreshes it. */
    public static void addOnce(Context c, String kind, String id, String title, String body, String action) {
        try {
            for (Note n : list(c)) {
                if (n.id.equals(id)) return;
            }
        } catch (Throwable ignored) {
        }
        add(c, kind, id, title, body, action);
    }

    public static List<Note> list(Context c) {
        ArrayList<Note> out = new ArrayList<Note>();
        try {
            if (c == null) return out;
            JSONArray arr = raw(c);
            for (int i = 0; i < arr.length(); i++) {
                JSONObject o = arr.optJSONObject(i);
                if (o == null) continue;
                Note n = new Note();
                n.id = o.optString("id", "");
                n.kind = o.optString("kind", "");
                n.title = o.optString("title", "");
                n.body = o.optString("body", "");
                n.action = o.optString("action", "");
                n.ts = o.optLong("ts", 0L);
                n.read = o.optBoolean("read", false);
                out.add(n);
            }
        } catch (Throwable ignored) {
        }
        return out;
    }

    public static int unread(Context c) {
        int n = 0;
        for (Note note : list(c)) {
            if (!note.read) n++;
        }
        return n;
    }

    public static void markAllRead(Context c) {
        try {
            if (c == null) return;
            JSONArray arr = raw(c);
            for (int i = 0; i < arr.length(); i++) {
                JSONObject o = arr.optJSONObject(i);
                if (o != null) o.put("read", true);
            }
            write(c, arr);
        } catch (Throwable ignored) {
        }
    }

    public static void clear(Context c) {
        try {
            if (c == null) return;
            prefs(c).edit().remove("items").apply();
        } catch (Throwable ignored) {
        }
    }

    // ------------------------------------------------------------- producers

    /** Runs from RtUpdate.fetch / splash: notice for a newer version. */
    public static void checkUpdate(Context c) {
        try {
            if (c == null) return;
            RtUpdate.Info i = RtUpdate.cached(c);
            int code = RtUpdate.versionCode(c);
            if (!RtUpdate.updateAvailable(i, code)) return;
            String name = i.latestName == null || i.latestName.length() == 0
                    ? "#" + i.latestCode : i.latestName;
            add(c, KIND_UPDATE, "update-" + i.latestCode,
                    "Update " + name + " is ready",
                    "Tap to install it now. You can also update later from here.",
                    ACTION_UPDATE);
        } catch (Throwable ignored) {
        }
    }

    /** Runs when a new announcement is shown for the first time. */
    public static void announcement(Context c, RtUpdate.Info i) {
        try {
            if (c == null || i == null || i.announcement == null) return;
            String body = i.announcement.trim();
            if (body.length() == 0) return;
            String id = "news-" + (i.announcementId == null || i.announcementId.length() == 0
                    ? String.valueOf(i.latestCode) : i.announcementId);
            String title = i.announcementTitle == null || i.announcementTitle.trim().length() == 0
                    ? "From RT MOVIES" : i.announcementTitle.trim();
            add(c, KIND_NEWS, id, title, body, ACTION_UPDATE);
        } catch (Throwable ignored) {
        }
    }

    public static void downloadDone(Context c, RtDownloads.Item it) {
        try {
            if (c == null || it == null) return;
            String name = it.title != null && it.title.length() > 0 ? it.title : it.fileName;
            addOnce(c, KIND_DOWNLOAD, "done-" + it.key, name + " is ready",
                    "The download finished. Tap to open Downloads and play it.",
                    ACTION_DOWNLOADS);
        } catch (Throwable ignored) {
        }
    }

    /** "What's new" notice for the music mode. */
    public static void musicReady(Context c) {
        addOnce(c, KIND_MUSIC, "music-mode",
                "Music mode is here",
                "Search songs, build a queue, read lyrics and keep music playing in the background. Tap to open Music.",
                ACTION_MUSIC);
    }

    /** "Then" style label for a notice timestamp. */
    public static String when(long ts) {
        try {
            long d = Math.max(0L, System.currentTimeMillis() - ts);
            long m = d / 60000L;
            if (m < 1L) return "just now";
            if (m < 60L) return m + "m ago";
            long h = m / 60L;
            if (h < 24L) return h + "h ago";
            long days = h / 24L;
            return days == 1L ? "1 day ago" : days + " days ago";
        } catch (Throwable t) {
            return "";
        }
    }
}
