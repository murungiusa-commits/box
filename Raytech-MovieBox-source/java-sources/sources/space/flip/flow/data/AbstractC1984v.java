package space.flip.flow.data;

import android.content.ContentUris;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.provider.MediaStore;
import java.util.List;

/* renamed from: space.flip.flow.data.v, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1984v {

    /* renamed from: a, reason: collision with root package name */
    public static final List f12651a = e3.b.G("fav", "wish", "hist", "cont");

    public static Uri a(Context context) {
        Uri contentUri = MediaStore.Files.getContentUri("external");
        Cursor query = context.getContentResolver().query(contentUri, new String[]{"_id"}, "_display_name=? AND relative_path=?", new String[]{"progress_backup.json", "Documents/FilmyFlow/"}, null);
        if (query == null) {
            return null;
        }
        try {
            Uri withAppendedId = query.moveToFirst() ? ContentUris.withAppendedId(contentUri, query.getLong(0)) : null;
            query.close();
            return withAppendedId;
        } finally {
        }
    }
}
