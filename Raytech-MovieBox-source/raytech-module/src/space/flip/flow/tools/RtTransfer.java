package space.flip.flow.tools;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/**
 * RT Movies 4.2 - Import & Export centre (settings file, summary, reset).
 *
 * The queue file and the full backup already live in RtQueue / RtBackup; this
 * class adds a portable settings file (only the download-policy settings and
 * the new feature switches), a text summary for sharing and a one-tap reset.
 * Files go to Downloads/RT Movies so any file manager can pick them up.
 */
public final class RtTransfer {

    public static final String FOLDER = "RT Movies";
    public static final String SET_TAG = "__set";

    private RtTransfer() {
    }

    public static final class Result {
        public Uri uri;
        public String name = "";
        public int count;
        public String error;
    }

    private static String stamp() {
        return new SimpleDateFormat("yyyyMMdd-HHmm", Locale.US).format(new Date());
    }

    /** Keys that belong to the download settings file (never the queue itself). */
    public static boolean isSettingKey(String k) {
        if (k == null || k.length() == 0) return false;
        if (k.startsWith("policy_")) return !"policy_auto_keys".equals(k);
        if (k.startsWith("sched_")) return true;
        switch (k) {
            case RtSettings.K_PAUSE_MOBILE:
            case RtSettings.K_RESUME_WIFI:
            case RtSettings.K_OVERLAY:
            case RtSettings.K_AUTO_RETRY:
            case RtSettings.K_RESUME_ON_START:
            case RtSettings.K_NOTIFY:
            case RtSettings.K_BATTERY_MIN:
            case RtSettings.K_STORAGE_MIN:
            case RtFeatures.K_COMPLETE_ALERT:
            case RtFeatures.K_HAPTIC:
                return true;
            default:
                return false;
        }
    }

    // ---------------------------------------------------------------- export

    public static Result exportSettings(Context c) {
        Result r = new Result();
        try {
            JSONObject settings = new JSONObject();
            JSONObject tool = new JSONObject();
            SharedPreferences t = RtControlService.prefsOf(c);
            int count = 0;
            for (Map.Entry<String, ?> e : t.getAll().entrySet()) {
                if (!isSettingKey(e.getKey())) continue;
                Object v = e.getValue();
                if (v == null) continue;
                tool.put(e.getKey(), v);
                count++;
            }
            settings.put(RtControlService.PREFS, tool);

            JSONObject feat = new JSONObject();
            SharedPreferences f = RtFeatures.prefs(c);
            for (String k : new String[]{RtFeatures.K_COMPLETE_ALERT, RtFeatures.K_HAPTIC}) {
                if (f.contains(k)) {
                    feat.put(k, f.getBoolean(k, true));
                    count++;
                }
            }
            settings.put(RtFeatures.PREFS, feat);

            JSONObject root = new JSONObject();
            root.put("app", "RT Movies");
            root.put("kind", "settings");
            root.put("version", 1);
            root.put("versionName", RtUpdate.versionName(c));
            root.put("exported", System.currentTimeMillis());
            root.put("settings", settings);

            String name = "rtmovies-settings-" + stamp() + ".json";
            r.name = name;
            r.count = count;
            r.uri = write(c, name, root.toString(2).getBytes("UTF-8"));
            if (r.uri == null) r.error = "no downloads provider";
        } catch (Throwable ex) {
            r.error = shortMsg(ex);
        }
        return r;
    }

    // ---------------------------------------------------------------- import

    /** Reads a settings file back in. Returns how many settings were applied. */
    public static int importSettings(Context c, InputStream in) throws Exception {
        if (in == null) throw new Exception("empty file");
        String text;
        try {
            ByteArrayOutputStream buf = new ByteArrayOutputStream();
            byte[] chunk = new byte[8192];
            int n;
            while ((n = in.read(chunk)) > 0) buf.write(chunk, 0, n);
            text = new String(buf.toByteArray(), "UTF-8");
        } finally {
            try {
                in.close();
            } catch (Throwable ignored) {
            }
        }
        if (text == null || text.trim().length() == 0) throw new Exception("empty file");
        JSONObject root = new JSONObject(text);
        if (!"RT Movies".equals(root.optString("app", ""))) {
            throw new Exception("not an RT Movies file");
        }
        String kind = root.optString("kind", "");
        JSONObject settings = root.optJSONObject("settings");
        if (settings == null) throw new Exception("no settings in this file");

        int applied = 0;
        JSONObject tool = settings.optJSONObject(RtControlService.PREFS);
        if (tool != null) {
            SharedPreferences.Editor e = RtControlService.prefsOf(c).edit();
            JSONArray names = tool.names();
            if (names != null) {
                for (int i = 0; i < names.length(); i++) {
                    String k = names.optString(i, "");
                    if (!isSettingKey(k)) continue;
                    Object v = tool.opt(k);
                    if (v instanceof Boolean) {
                        e.putBoolean(k, (Boolean) v);
                        applied++;
                    } else if (v instanceof Integer) {
                        e.putInt(k, (Integer) v);
                        applied++;
                    } else if (v instanceof Long) {
                        e.putLong(k, (Long) v);
                        applied++;
                    } else if (v instanceof String) {
                        e.putString(k, (String) v);
                        applied++;
                    }
                }
            }
            e.apply();
        }
        JSONObject feat = settings.optJSONObject(RtFeatures.PREFS);
        if (feat != null) {
            SharedPreferences.Editor e = RtFeatures.prefs(c).edit();
            for (String k : new String[]{RtFeatures.K_COMPLETE_ALERT, RtFeatures.K_HAPTIC}) {
                if (feat.has(k)) {
                    e.putBoolean(k, feat.optBoolean(k, true));
                    applied++;
                }
            }
            e.apply();
        }
        if (applied == 0 && !"settings".equals(kind)) {
            throw new Exception("no usable settings found");
        }
        return applied;
    }

    // --------------------------------------------------------------- summary

    public static String summaryText(Context c) {
        StringBuilder sb = new StringBuilder();
        try {
            RtDownloads.Stats s = RtDownloads.stats(c);
            RtStats.Snapshot st = RtStats.read(c);
            sb.append("RT Movies ").append(RtUpdate.versionName(c)).append(" summary\n");
            sb.append("---------------------\n");
            sb.append("Downloads: ").append(s.done).append(" done, ")
                    .append(s.running).append(" active, ")
                    .append(s.paused).append(" paused, ")
                    .append(s.failed).append(" failed\n");
            sb.append("Transferred today: ").append(RtIntegrity.pretty(st.todayBytes)).append('\n');
            sb.append("Transferred all time: ").append(RtIntegrity.pretty(st.totalBytes)).append('\n');
            sb.append("Peak speed: ").append(RtIntegrity.pretty(st.peakSpeed)).append("/s\n");
            sb.append("Sessions: ").append(st.sessions).append(" \u00b7 duplicates skipped: ")
                    .append(st.dupes).append('\n');
            sb.append("Finished downloads: ").append(st.completed).append('\n');
            long free = RtIntegrity.freeBytes(c);
            sb.append("Space used by downloads: ").append(RtIntegrity.pretty(RtIntegrity.usedBytes(c)));
            if (free > 0) sb.append(" \u00b7 free ").append(RtIntegrity.pretty(free));
            sb.append('\n');
            sb.append("Quiet hours: ").append(RtPolicy.scheduleOn(c)
                    ? RtPolicy.windowLabel(c) : "off").append('\n');
            sb.append("Battery guard: ").append(RtPolicy.batteryGuardOn(c)
                    ? "below " + RtPolicy.batteryMin(c) + "%" : "off").append('\n');
            sb.append("Storage guard: ").append(RtPolicy.storageGuardOn(c)
                    ? "keep " + RtPolicy.storageMinMb(c) + " MB free" : "off").append('\n');
        } catch (Throwable t) {
            sb.append("(summary unavailable)");
        }
        return sb.toString();
    }

    public static void copySummary(Context c) {
        try {
            ClipboardManager cm = (ClipboardManager) c.getSystemService(Context.CLIPBOARD_SERVICE);
            if (cm != null) cm.setPrimaryClip(ClipData.newPlainText("RT Movies summary", summaryText(c)));
        } catch (Throwable ignored) {
        }
    }

    // ----------------------------------------------------------------- reset

    /** Clears the download settings back to defaults. Returns how many keys were removed. */
    public static int resetSettings(Context c) {
        int n = 0;
        try {
            SharedPreferences.Editor e = RtControlService.prefsOf(c).edit();
            for (String k : RtControlService.prefsOf(c).getAll().keySet()) {
                if (isSettingKey(k)) {
                    e.remove(k);
                    n++;
                }
            }
            e.apply();
            SharedPreferences.Editor f = RtFeatures.prefs(c).edit();
            for (String k : new String[]{RtFeatures.K_COMPLETE_ALERT, RtFeatures.K_HAPTIC}) {
                f.remove(k);
            }
            f.apply();
            RtOverlay.hide(c);
        } catch (Throwable ignored) {
        }
        return n;
    }

    // --------------------------------------------------------------- helpers

    public static void share(Context c, Uri uri, String mime, String title) {
        try {
            Intent i = new Intent(Intent.ACTION_SEND);
            i.setType(mime);
            i.putExtra(Intent.EXTRA_STREAM, uri);
            i.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
            Intent chooser = Intent.createChooser(i, title);
            if (!(c instanceof android.app.Activity)) chooser.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            c.startActivity(chooser);
        } catch (Throwable ignored) {
        }
    }

    /** Writes one file into Downloads/RT Movies. Returns the new document Uri. */
    public static Uri write(Context c, String name, byte[] bytes) throws Exception {
        ContentResolver cr = c.getContentResolver();
        ContentValues cv = new ContentValues();
        cv.put(MediaStore.MediaColumns.DISPLAY_NAME, name);
        cv.put(MediaStore.MediaColumns.MIME_TYPE, "application/json");
        if (Build.VERSION.SDK_INT >= 29) {
            cv.put(MediaStore.MediaColumns.RELATIVE_PATH, "Download/" + FOLDER);
        }
        Uri uri = cr.insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, cv);
        if (uri == null) throw new IllegalStateException("no downloads provider");
        OutputStream out = cr.openOutputStream(uri);
        if (out == null) throw new IllegalStateException("cannot open target");
        try {
            out.write(bytes);
        } finally {
            try {
                out.close();
            } catch (Throwable ignored) {
            }
        }
        return uri;
    }

    private static String shortMsg(Throwable t) {
        try {
            String m = t.getMessage();
            if (m == null) m = t.getClass().getSimpleName();
            return m.length() > 90 ? m.substring(0, 90) : m;
        } catch (Throwable ignored) {
            return "Error";
        }
    }

    /** Set helper used when reading/writing JSON string sets. */
    public static JSONArray toArray(Set<String> set) {
        JSONArray a = new JSONArray();
        if (set != null) for (String s : set) a.put(s);
        return a;
    }

    public static Set<String> toStringSet(JSONArray a) {
        Set<String> s = new HashSet<String>();
        if (a != null) for (int i = 0; i < a.length(); i++) s.add(a.optString(i, ""));
        return s;
    }
}
