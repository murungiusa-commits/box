package space.flip.flow.tools;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.provider.MediaStore;

import java.io.File;
import java.io.FileInputStream;
import java.io.OutputStream;
import java.util.HashSet;
import java.util.Set;

/**
 * RT Movies 3.1 - library export.
 *
 * Downloads live in the app's own folder, which other galleries and players
 * cannot see. This copies a finished file into the phone's public Movies/RT
 * Movies folder so it shows up in any gallery, and can hand it to the share
 * sheet for sending to a TV, a laptop or a friend.
 */
public final class RtMediaExport {

    public static final String PREFS = "rtmovies_export";
    private static final String K_EXPORTED = "exported_keys";
    public static final String FOLDER = "RT Movies";

    private RtMediaExport() {
    }

    private static Set<String> exported(Context c) {
        try {
            Set<String> s = c.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
                    .getStringSet(K_EXPORTED, null);
            return s == null ? new HashSet<String>() : new HashSet<String>(s);
        } catch (Throwable t) {
            return new HashSet<String>();
        }
    }

    public static boolean isExported(Context c, RtDownloads.Item it) {
        return it != null && exported(c).contains(it.key);
    }

    public static int exportedCount(Context c) {
        return exported(c).size();
    }

    /** Copies one finished download into Movies/RT Movies. */
    public static Uri export(Context c, RtDownloads.Item it) throws Exception {
        File src = RtIntegrity.fileFor(c, it);
        if (src == null || !src.exists() || src.length() == 0L) {
            throw new Exception("file is not on the device");
        }
        String name = it.fileName != null && it.fileName.length() > 0
                ? it.fileName : (src.getName());
        if (!name.toLowerCase(java.util.Locale.US).endsWith(".mp4")
                && !name.toLowerCase(java.util.Locale.US).endsWith(".mkv")
                && !name.toLowerCase(java.util.Locale.US).endsWith(".webm")) {
            name = name + ".mp4";
        }
        ContentResolver cr = c.getContentResolver();
        ContentValues cv = new ContentValues();
        cv.put(MediaStore.MediaColumns.DISPLAY_NAME, name);
        cv.put(MediaStore.MediaColumns.MIME_TYPE, "video/mp4");
        cv.put(MediaStore.MediaColumns.RELATIVE_PATH, "Movies/" + FOLDER);
        cv.put(MediaStore.MediaColumns.IS_PENDING, 1);
        Uri uri = cr.insert(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, cv);
        if (uri == null) throw new Exception("no media provider");

        FileInputStream in = null;
        OutputStream out = null;
        try {
            in = new FileInputStream(src);
            out = cr.openOutputStream(uri);
            if (out == null) throw new Exception("cannot open target");
            byte[] buf = new byte[64 * 1024];
            int n;
            while ((n = in.read(buf)) > 0) out.write(buf, 0, n);
            out.flush();
        } catch (Exception e) {
            try {
                cr.delete(uri, null, null);
            } catch (Throwable ignored) {
            }
            throw e;
        } finally {
            try {
                if (in != null) in.close();
            } catch (Throwable ignored) {
            }
            try {
                if (out != null) out.close();
            } catch (Throwable ignored) {
            }
        }

        ContentValues done = new ContentValues();
        done.put(MediaStore.MediaColumns.IS_PENDING, 0);
        cr.update(uri, done, null, null);

        Set<String> keys = exported(c);
        keys.add(it.key);
        c.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
                .edit().putStringSet(K_EXPORTED, keys).apply();
        return uri;
    }

    /** Exports everything finished that is not in the library yet. */
    public static int exportAll(Context c) {
        int n = 0;
        Set<String> keys = exported(c);
        for (RtDownloads.Item it : RtDownloads.list(c)) {
            if (!it.isDone() || keys.contains(it.key)) continue;
            try {
                export(c, it);
                n++;
            } catch (Throwable ignored) {
            }
        }
        return n;
    }

    public static void share(Context c, Uri uri, String title) {
        try {
            Intent i = new Intent(Intent.ACTION_SEND);
            i.setType("video/*");
            i.putExtra(Intent.EXTRA_STREAM, uri);
            i.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
            c.startActivity(Intent.createChooser(i,
                    title == null || title.length() == 0 ? "Share" : title)
                    .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK));
        } catch (Throwable ignored) {
        }
    }

    /** Share a finished download straight from the app folder. */
    public static void shareDownload(Context c, RtDownloads.Item it) {
        try {
            Uri uri = export(c, it);
            share(c, uri, it.title == null || it.title.length() == 0 ? it.fileName : it.title);
        } catch (Throwable ignored) {
        }
    }
}
