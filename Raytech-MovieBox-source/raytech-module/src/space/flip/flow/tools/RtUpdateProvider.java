package space.flip.flow.tools;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;

import java.io.File;

/**
 * Serves the in-app downloaded update APK as a content Uri so the system package
 * installer can read it without a FileProvider dependency.
 */
public final class RtUpdateProvider extends ContentProvider {

    public static final String AUTHORITY = "space.flip.flow.rtupdate";
    private static final String NAME = "RTMovies-update.apk";

    @Override
    public boolean onCreate() {
        return true;
    }

    private File apkFile() {
        try {
            if (getContext() == null) return null;
            return new File(getContext().getFilesDir(), "updates/" + NAME);
        } catch (Throwable t) {
            return null;
        }
    }

    @Override
    public Cursor query(Uri uri, String[] projection, String selection,
                        String[] selectionArgs, String sortOrder) {
        try {
            File f = apkFile();
            if (f == null || !f.exists()) return null;
            MatrixCursor c = new MatrixCursor(new String[]{"_display_name", "_size"});
            c.addRow(new Object[]{NAME, f.length()});
            return c;
        } catch (Throwable t) {
            return null;
        }
    }

    @Override
    public String getType(Uri uri) {
        return "application/vnd.android.package-archive";
    }

    @Override
    public Uri insert(Uri uri, ContentValues values) {
        return null;
    }

    @Override
    public int delete(Uri uri, String selection, String[] selectionArgs) {
        return 0;
    }

    @Override
    public int update(Uri uri, ContentValues values, String selection, String[] selectionArgs) {
        return 0;
    }

    @Override
    public ParcelFileDescriptor openFile(Uri uri, String mode) {
        try {
            File f = apkFile();
            if (f == null || !f.exists()) return null;
            return ParcelFileDescriptor.open(f, ParcelFileDescriptor.MODE_READ_ONLY);
        } catch (Throwable t) {
            return null;
        }
    }
}
