package space.flip.flow.tools;

import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/**
 * Whole-config backup / restore.
 *
 * Everything the app remembers lives in shared_prefs: the library lists
 * (favourites, wishlist, history, continue-watching), watch progress, player
 * quality choices, region and the download queue with its resume offsets.
 * So a faithful backup is a dump of those files, written as one readable JSON
 * document, and a restore is the reverse.
 */
public final class RtBackup {

    public static final int SCHEMA = 1;
    public static final String SET_TAG = "__set";
    private static final String RELATIVE_PATH = "Download/RT Movies";
    private static final String SKIP_PREFS = "raytech_tools";

    private RtBackup() {
    }

    /* ------------------------------------------------------------------ export */

    public static String export(Context ctx) throws Exception {
        JSONObject root = new JSONObject();
        root.put("tool", "RT Movies");
        root.put("schema", SCHEMA);
        root.put("package", ctx.getPackageName());
        root.put("created", System.currentTimeMillis());
        root.put("createdReadable", new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US).format(new Date()));

        JSONObject prefsOut = new JSONObject();
        List<String> names = prefsNames(ctx);
        int entries = 0;
        for (String name : names) {
            SharedPreferences sp = ctx.getSharedPreferences(name, Context.MODE_PRIVATE);
            Map<String, ?> all = sp.getAll();
            if (all == null || all.isEmpty()) continue;
            JSONObject one = new JSONObject();
            for (Map.Entry<String, ?> e : all.entrySet()) {
                Object v = e.getValue();
                if (v == null) continue;
                if (v instanceof Set) {
                    JSONArray arr = new JSONArray();
                    for (Object o : (Set<?>) v) arr.put(String.valueOf(o));
                    JSONObject wrap = new JSONObject();
                    wrap.put(SET_TAG, arr);
                    one.put(e.getKey(), wrap);
                } else if (v instanceof String || v instanceof Boolean
                        || v instanceof Integer || v instanceof Long || v instanceof Float) {
                    one.put(e.getKey(), v);
                } else {
                    one.put(e.getKey(), String.valueOf(v));
                }
                entries++;
            }
            prefsOut.put(name, one);
        }
        root.put("prefs", prefsOut);

        // Human-readable summary of the library lists, also used as a fallback
        // on import if the raw prefs block is missing.
        JSONObject lib = new JSONObject();
        SharedPreferences library = ctx.getSharedPreferences("filmyflow_library", Context.MODE_PRIVATE);
        String[] keys = new String[]{"fav", "wish", "hist", "cont"};
        for (String k : keys) {
            String raw = library.getString(k, "[]");
            lib.put(k, raw == null ? "[]" : raw);
        }
        root.put("library", lib);
        root.put("libraryCounts", counts(lib));

        JSONObject dl = new JSONObject();
        dl.put("items", ctx.getSharedPreferences("downloads", Context.MODE_PRIVATE).getString("items", "[]"));
        root.put("downloads", dl);

        String name = "RTMoviesBackup-"
                + new SimpleDateFormat("yyyyMMdd-HHmmss", Locale.US).format(new Date()) + ".json";
        String json = root.toString(2);
        byte[] bytes = json.getBytes("UTF-8");

        // 1) user-visible copy in Download/Raytech via MediaStore (no permission needed on Q+)
        Uri saved = null;
        try {
            saved = writeToMediaStore(ctx, name, bytes);
        } catch (Throwable ignored) {
        }
        // 2) private copy, used for sharing and as a fallback
        String privatePath = null;
        try {
            File dir = new File(ctx.getExternalFilesDir(null), "backups");
            if (!dir.exists()) dir.mkdirs();
            File f = new File(dir, name);
            FileOutputStream fos = new FileOutputStream(f);
            try {
                fos.write(bytes);
            } finally {
                fos.close();
            }
            privatePath = f.getAbsolutePath();
        } catch (Throwable ignored) {
        }

        SharedPreferences our = ctx.getSharedPreferences(SKIP_PREFS, Context.MODE_PRIVATE);
        our.edit()
                .putString("last_export_name", name)
                .putString("last_export_path", privatePath == null ? "" : privatePath)
                .putString("last_export_uri", saved == null ? "" : saved.toString())
                .putLong("last_export_time", System.currentTimeMillis())
                .putInt("last_export_entries", entries)
                .putInt("last_export_files", names.size())
                .apply();

        return name;
    }

    private static JSONObject counts(JSONObject lib) {
        JSONObject out = new JSONObject();
        Iterator<String> it = lib.keys();
        while (it.hasNext()) {
            String k = it.next();
            int n = 0;
            try {
                JSONArray arr = new JSONArray(lib.optString(k, "[]"));
                n = arr.length();
            } catch (Throwable ignored) {
            }
            try {
                out.put(k, n);
            } catch (Throwable ignored) {
            }
        }
        return out;
    }

    private static Uri writeToMediaStore(Context ctx, String name, byte[] bytes) throws Exception {
        ContentValues cv = new ContentValues();
        cv.put(MediaStore.MediaColumns.DISPLAY_NAME, name);
        cv.put(MediaStore.MediaColumns.MIME_TYPE, "application/json");
        if (Build.VERSION.SDK_INT >= 29) {
            cv.put(MediaStore.MediaColumns.RELATIVE_PATH, RELATIVE_PATH);
            cv.put(MediaStore.MediaColumns.IS_PENDING, 1);
        }
        Uri uri = ctx.getContentResolver().insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, cv);
        if (uri == null) return null;
        OutputStream os = ctx.getContentResolver().openOutputStream(uri, "wt");
        if (os == null) return null;
        try {
            os.write(bytes);
            os.flush();
        } finally {
            os.close();
        }
        if (Build.VERSION.SDK_INT >= 29) {
            ContentValues done = new ContentValues();
            done.put(MediaStore.MediaColumns.IS_PENDING, 0);
            ctx.getContentResolver().update(uri, done, null, null);
        }
        return uri;
    }

    public static List<String> prefsNames(Context ctx) {
        try {
            File dir = new File(ctx.getApplicationInfo().dataDir, "shared_prefs");
            return listPrefsNames(dir);
        } catch (Throwable ignored) {
            return listPrefsNames(null);
        }
    }

    /** Test hook: list prefs file names (without .xml) from a directory. */
    public static List<String> listPrefsNames(File dir) {
        ArrayList<String> names = new ArrayList<String>();
        try {
            File[] files = dir == null ? null : dir.listFiles();
            if (files != null) {
                for (File f : files) {
                    String n = f.getName();
                    if (!n.endsWith(".xml")) continue;
                    n = n.substring(0, n.length() - 4);
                    if (SKIP_PREFS.equals(n)) continue;
                    names.add(n);
                }
            }
        } catch (Throwable ignored) {
        }
        if (names.isEmpty()) {
            // Fallback for the case where the directory cannot be listed.
            names.add("filmyflow_library");
            names.add("filmyflow_settings");
            names.add("filmyflow_prefs");
            names.add("filmyflow_stats");
            names.add("filmyflow_local");
            names.add("filmyflow_auth");
            names.add("downloads");
            names.add("download_progress");
            names.add("movie_quality");
        }
        return names;
    }

    /* ------------------------------------------------------------------ import */

    public static final class Result {
        public int files = 0;
        public int entries = 0;
        public int fav = 0;
        public int wish = 0;
        public int hist = 0;
        public int cont = 0;
        public String error = null;
    }

    public static Result restore(Context ctx, Uri uri, boolean replace) {
        Result r = new Result();
        try {
            String json = readAll(ctx, uri);
            JSONObject root = new JSONObject(json);
            JSONObject prefs = root.optJSONObject("prefs");
            if (prefs != null) {
                Iterator<String> it = prefs.keys();
                while (it.hasNext()) {
                    String name = it.next();
                    JSONObject one = prefs.optJSONObject(name);
                    if (one == null) continue;
                    SharedPreferences sp = ctx.getSharedPreferences(name, Context.MODE_PRIVATE);
                    SharedPreferences.Editor ed = sp.edit();
                    if (replace) ed.clear();
                    Iterator<String> keys = one.keys();
                    while (keys.hasNext()) {
                        String k = keys.next();
                        Object v = one.opt(k);
                        if (v instanceof JSONObject) {
                            JSONArray arr = ((JSONObject) v).optJSONArray(SET_TAG);
                            if (arr != null) {
                                Set<String> set = new java.util.HashSet<String>();
                                for (int i = 0; i < arr.length(); i++) set.add(arr.optString(i, ""));
                                ed.putStringSet(k, set);
                                r.entries++;
                            }
                        } else if (v instanceof Boolean) {
                            ed.putBoolean(k, ((Boolean) v).booleanValue());
                            r.entries++;
                        } else if (v instanceof Integer) {
                            ed.putInt(k, ((Integer) v).intValue());
                            r.entries++;
                        } else if (v instanceof Long) {
                            ed.putLong(k, ((Long) v).longValue());
                            r.entries++;
                        } else if (v instanceof Double || v instanceof Float) {
                            ed.putFloat(k, ((Number) v).floatValue());
                            r.entries++;
                        } else if (v != null) {
                            ed.putString(k, String.valueOf(v));
                            r.entries++;
                        }
                    }
                    ed.commit();
                    r.files++;
                }
            } else {
                // Fallback path: only the library block is present.
                JSONObject lib = root.optJSONObject("library");
                if (lib != null) {
                    SharedPreferences.Editor ed = ctx.getSharedPreferences("filmyflow_library", Context.MODE_PRIVATE).edit();
                    Iterator<String> keys = lib.keys();
                    while (keys.hasNext()) {
                        String k = keys.next();
                        ed.putString(k, lib.optString(k, "[]"));
                        r.entries++;
                    }
                    ed.commit();
                    r.files++;
                }
            }

            SharedPreferences library = ctx.getSharedPreferences("filmyflow_library", Context.MODE_PRIVATE);
            r.fav = countArray(library.getString("fav", "[]"));
            r.wish = countArray(library.getString("wish", "[]"));
            r.hist = countArray(library.getString("hist", "[]"));
            r.cont = countArray(library.getString("cont", "[]"));

            ctx.getSharedPreferences(SKIP_PREFS, Context.MODE_PRIVATE).edit()
                    .putLong("last_import_time", System.currentTimeMillis())
                    .putInt("last_import_entries", r.entries)
                    .apply();
        } catch (Throwable t) {
            r.error = t.getClass().getSimpleName() + (t.getMessage() == null ? "" : ": " + t.getMessage());
        }
        return r;
    }

    private static int countArray(String raw) {
        try {
            return new JSONArray(raw == null ? "[]" : raw).length();
        } catch (Throwable t) {
            return 0;
        }
    }

    private static String readAll(Context ctx, Uri uri) throws Exception {
        InputStream in = ctx.getContentResolver().openInputStream(uri);
        if (in == null) throw new java.io.IOException("Cannot open the selected file");
        try {
            BufferedReader br = new BufferedReader(new InputStreamReader(in, "UTF-8"));
            StringBuilder sb = new StringBuilder();
            char[] buf = new char[8192];
            int n;
            while ((n = br.read(buf)) > 0) sb.append(buf, 0, n);
            return sb.toString();
        } finally {
            try {
                in.close();
            } catch (Throwable ignored) {
            }
        }
    }
}
