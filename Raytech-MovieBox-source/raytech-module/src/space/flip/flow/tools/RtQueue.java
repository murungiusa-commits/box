package space.flip.flow.tools;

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

import java.io.InputStream;
import java.io.OutputStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/**
 * RT Movies 3.1 - queue snapshot.
 *
 * Copies the whole queue (items plus the bytes each one already has) into a
 * single JSON file in Downloads/RT Movies and can read such a file back in.
 * Handy when a phone is swapped or the app is reinstalled: nothing has to be
 * found and re-queued by hand.
 */
public final class RtQueue {

    public static final String FOLDER = "RT Movies";

    private RtQueue() {
    }

    /** Writes the queue to Downloads/RT Movies and returns the new document. */
    public static Uri export(Context c) throws Exception {
        JSONObject root = new JSONObject();
        root.put("app", "RT Movies");
        root.put("version", 1);
        root.put("exported", System.currentTimeMillis());

        SharedPreferences items = c.getSharedPreferences(RtDownloads.P_ITEMS, Context.MODE_PRIVATE);
        String raw = items.getString("items", "[]");
        root.put("items", new JSONArray(raw == null || raw.length() == 0 ? "[]" : raw));

        JSONObject prog = new JSONObject();
        SharedPreferences p = c.getSharedPreferences(RtDownloads.P_PROG, Context.MODE_PRIVATE);
        for (Map.Entry<String, ?> e : p.getAll().entrySet()) {
            Object v = e.getValue();
            if (v instanceof Set) {
                JSONArray arr = new JSONArray();
                for (Object o : (Set<?>) v) arr.put(String.valueOf(o));
                prog.put(e.getKey(), arr);
            } else {
                prog.put(e.getKey(), v);
            }
        }
        root.put("progress", prog);

        String name = "rtmovies-queue-"
                + new SimpleDateFormat("yyyyMMdd-HHmm", Locale.US).format(new Date())
                + ".json";
        ContentResolver cr = c.getContentResolver();
        ContentValues cv = new ContentValues();
        cv.put(MediaStore.MediaColumns.DISPLAY_NAME, name);
        cv.put(MediaStore.MediaColumns.MIME_TYPE, "application/json");
        if (Build.VERSION.SDK_INT >= 29) {
            cv.put(MediaStore.MediaColumns.RELATIVE_PATH,
                    "Download/" + FOLDER);
        }
        Uri uri = cr.insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, cv);
        if (uri == null) throw new IllegalStateException("no downloads provider");
        OutputStream out = cr.openOutputStream(uri);
        if (out == null) throw new IllegalStateException("cannot open target");
        try {
            out.write(root.toString(2).getBytes("UTF-8"));
        } finally {
            try {
                out.close();
            } catch (Throwable ignored) {
            }
        }
        return uri;
    }

    /** Reads a snapshot back in. Returns how many queue entries were added. */
    public static int importFrom(Context c, InputStream in) throws Exception {
        if (in == null) return 0;
        String text;
        try {
            java.io.ByteArrayOutputStream buf = new java.io.ByteArrayOutputStream();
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
        JSONArray incoming = root.optJSONArray("items");
        if (incoming == null) throw new Exception("not an RT Movies queue file");

        SharedPreferences items = c.getSharedPreferences(RtDownloads.P_ITEMS, Context.MODE_PRIVATE);
        String raw = items.getString("items", "[]");
        JSONArray current = new JSONArray(raw == null || raw.length() == 0 ? "[]" : raw);

        Set<String> known = new HashSet<String>();
        for (int i = 0; i < current.length(); i++) {
            JSONObject o = current.optJSONObject(i);
            if (o != null) known.add(o.optString("key", ""));
        }

        int added = 0;
        for (int i = 0; i < incoming.length(); i++) {
            JSONObject o = incoming.optJSONObject(i);
            if (o == null) continue;
            String key = o.optString("key", "");
            if (key.length() == 0 || known.contains(key)) continue;
            current.put(o);
            known.add(key);
            added++;
        }
        items.edit().putString("items", current.toString()).apply();

        JSONObject prog = root.optJSONObject("progress");
        if (prog != null) {
            SharedPreferences.Editor e =
                    c.getSharedPreferences(RtDownloads.P_PROG, Context.MODE_PRIVATE).edit();
            JSONArray names = prog.names();
            if (names != null) {
                for (int i = 0; i < names.length(); i++) {
                    String key = names.optString(i, "");
                    if (key.length() == 0) continue;
                    Object v = prog.opt(key);
                    if (v instanceof JSONArray) {
                        JSONArray arr = (JSONArray) v;
                        Set<String> set = new HashSet<String>();
                        for (int j = 0; j < arr.length(); j++) set.add(arr.optString(j, ""));
                        e.putStringSet(key, set);
                    } else if (v instanceof Boolean) {
                        e.putBoolean(key, (Boolean) v);
                    } else if (v instanceof Integer) {
                        e.putInt(key, (Integer) v);
                    } else if (v instanceof Long) {
                        e.putLong(key, (Long) v);
                    } else if (v != null) {
                        e.putString(key, String.valueOf(v));
                    }
                }
            }
            e.apply();
        }
        return added;
    }

    public static void share(Context c, Uri uri) {
        try {
            Intent i = new Intent(Intent.ACTION_SEND);
            i.setType("application/json");
            i.putExtra(Intent.EXTRA_STREAM, uri);
            i.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
            c.startActivity(Intent.createChooser(i, "Share queue file")
                    .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK));
        } catch (Throwable ignored) {
        }
    }
}
