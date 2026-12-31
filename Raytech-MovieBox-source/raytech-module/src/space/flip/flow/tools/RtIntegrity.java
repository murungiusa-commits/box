package space.flip.flow.tools;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Environment;
import android.os.StatFs;

import java.io.File;
import java.io.RandomAccessFile;

/**
 * Keeps "what the prefs say" and "what is actually on disk" in agreement.
 *
 * The host engine resumes with HTTP Range from the REAL file length, but the
 * progress counter it stores (_got) is written from a buffer counter every
 * 250 ms. Cancel mid-write and the counter can sit ahead of the bytes that
 * actually reached storage. Worse: if a file ends up longer than the reported
 * total, the engine restarts the request at 0 *without truncating*, so the old
 * tail survives and the result is a corrupt video the app believes is finished.
 *
 * Every pause / resume / finish therefore goes through here first:
 *   - file longer than total  -> truncate (kills the stale tail)
 *   - file shorter than total -> pull _got back to the real length
 *   - file exactly total      -> promote to "done" instead of re-downloading
 *
 * All of it is best-effort and never throws.
 */
public final class RtIntegrity {

    private RtIntegrity() {
    }

    /** Free bytes on the volume that holds downloads. */
    public static long freeBytes(Context ctx) {
        try {
            File dir = ctx.getExternalFilesDir(Environment.DIRECTORY_MOVIES);
            if (dir == null) dir = ctx.getFilesDir();
            if (dir == null) return -1L;
            StatFs s = new StatFs(dir.getAbsolutePath());
            return s.getAvailableBytes();
        } catch (Throwable t) {
            return -1L;
        }
    }

    /** Where the engine writes this item (null when it targets a content: Uri). */
    public static File fileFor(Context ctx, RtDownloads.Item it) {
        try {
            if (ctx == null || it == null) return null;
            if (it.uri != null && it.uri.startsWith("content:")) return null;
            if (it.fileName == null || it.fileName.length() == 0) return null;
            File dir = ctx.getExternalFilesDir(Environment.DIRECTORY_MOVIES);
            if (dir == null) return null;
            return new File(dir, it.fileName);
        } catch (Throwable t) {
            return null;
        }
    }

    /** Space needed to finish this item, plus a small headroom. */
    public static boolean hasSpaceFor(Context ctx, RtDownloads.Item it) {
        try {
            long free = freeBytes(ctx);
            if (free < 0) return true;
            long need = 0L;
            if (it.total > 0) need = Math.max(0L, it.total - it.got);
            long headroom = 32L * 1024L * 1024L;
            return free > need + headroom;
        } catch (Throwable t) {
            return true;
        }
    }

    /**
     * Reconcile one item. Returns a human readable note when something was
     * repaired, or null when nothing needed doing.
     */
    public static String repair(Context ctx, RtDownloads.Item it) {
        String note = null;
        try {
            if (ctx == null || it == null || it.key == null || it.key.length() == 0) return null;
            File f = fileFor(ctx, it);
            if (f == null) return null;

            long actual = f.exists() ? f.length() : 0L;

            if (it.total > 0 && actual > it.total) {
                truncate(f, it.total);
                actual = it.total;
                note = "trimmed oversize file";
            }

            if (it.total > 0 && actual >= it.total) {
                if (!it.isDone()) {
                    RtDownloads.setStatus(ctx, it.key, "done", "", it.total, it.total);
                    note = "file was already complete";
                }
                return note;
            }

            if (actual != it.got) {
                RtDownloads.setStatus(ctx, it.key,
                        it.isDone() ? "paused" : (it.status == null || it.status.length() == 0 ? "paused" : it.status),
                        null, actual, it.total);
                if (note == null) note = "progress counter re-synced";
            }
        } catch (Throwable ignored) {
        }
        return note;
    }

    /** Repair everything, return how many items were touched. */
    public static int repairAll(Context ctx) {
        int n = 0;
        try {
            for (RtDownloads.Item it : RtDownloads.list(ctx)) {
                if (repair(ctx, it) != null) n++;
            }
        } catch (Throwable ignored) {
        }
        return n;
    }

    /**
     * Items that claim "done" but do not actually have the full file.
     * Those get flipped back to paused so they can be resumed instead of
     * being handed to the player as a broken video.
     */
    public static int verifyFinished(Context ctx) {
        int bad = 0;
        try {
            for (RtDownloads.Item it : RtDownloads.list(ctx)) {
                if (!it.isDone()) continue;
                File f = fileFor(ctx, it);
                if (f == null) continue;
                long actual = f.exists() ? f.length() : 0L;
                if (it.total > 0 && actual < it.total) {
                    RtDownloads.setStatus(ctx, it.key, "paused",
                            "Incomplete on disk", actual, it.total);
                    bad++;
                }
            }
        } catch (Throwable ignored) {
        }
        return bad;
    }

    /** Resolve a download as a content Uri for the player when possible. */
    public static Uri playableUri(Context ctx, RtDownloads.Item it) {
        try {
            if (it.uri != null && it.uri.startsWith("content:")) return Uri.parse(it.uri);
            File f = fileFor(ctx, it);
            if (f != null && f.exists() && f.length() > 0) return Uri.fromFile(f);
        } catch (Throwable ignored) {
        }
        return null;
    }

    public static void truncate(File f, long len) {
        RandomAccessFile raf = null;
        try {
            raf = new RandomAccessFile(f, "rw");
            raf.setLength(Math.max(0L, len));
        } catch (Throwable ignored) {
        } finally {
            close(raf);
        }
    }

    private static void close(RandomAccessFile r) {
        try {
            if (r != null) r.close();
        } catch (Throwable ignored) {
        }
    }

    /** Bytes used by the download folder. */
    public static long usedBytes(Context ctx) {
        try {
            File dir = ctx.getExternalFilesDir(Environment.DIRECTORY_MOVIES);
            if (dir == null || !dir.isDirectory()) return 0L;
            File[] list = dir.listFiles();
            if (list == null) return 0L;
            long total = 0L;
            for (File f : list) {
                if (f.isFile()) total += f.length();
            }
            return total;
        } catch (Throwable t) {
            return 0L;
        }
    }

    /** Test hook: human-readable size string. */
    public static String prettyForTest(long bytes) {
        return pretty(bytes);
    }

    public static String pretty(long bytes) {
        if (bytes < 0) return "--";
        if (bytes < 1024L) return bytes + " B";
        double kb = bytes / 1024.0;
        if (kb < 1024.0) return String.format("%.0f KB", kb);
        double mb = kb / 1024.0;
        if (mb < 1024.0) return String.format("%.1f MB", mb);
        return String.format("%.2f GB", mb / 1024.0);
    }
}
