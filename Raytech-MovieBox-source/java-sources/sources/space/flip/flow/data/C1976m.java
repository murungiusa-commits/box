package space.flip.flow.data;

import a4.InterfaceC0216d;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.provider.MediaStore;
import i4.InterfaceC1685e;
import java.io.OutputStream;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;
import org.json.JSONObject;

/* renamed from: space.flip.flow.data.m, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1976m extends b4.i implements InterfaceC1685e {
    int label;

    public C1976m(InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new C1976m(interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        X3.w wVar = X3.w.f3335a;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        List list = AbstractC1984v.f12651a;
        Context context = C1978o.f12608a;
        X3.w wVar2 = null;
        if (context == null) {
            kotlin.jvm.internal.k.i("app");
            throw null;
        }
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("filmyflow_library", 0);
            JSONObject jSONObject = new JSONObject();
            for (String str : AbstractC1984v.f12651a) {
                jSONObject.put(str, sharedPreferences.getString(str, "[]"));
            }
            String jSONObject2 = jSONObject.toString();
            kotlin.jvm.internal.k.d(jSONObject2, "toString(...)");
            byte[] bytes = jSONObject2.getBytes(kotlin.text.a.f11358a);
            kotlin.jvm.internal.k.d(bytes, "getBytes(...)");
            Uri a5 = AbstractC1984v.a(context);
            if (a5 == null) {
                ContentValues contentValues = new ContentValues();
                contentValues.put("_display_name", "progress_backup.json");
                contentValues.put("mime_type", "application/json");
                contentValues.put("relative_path", "Documents/FilmyFlow/");
                a5 = context.getContentResolver().insert(MediaStore.Files.getContentUri("external"), contentValues);
                if (a5 == null) {
                    return wVar;
                }
            }
            OutputStream openOutputStream = context.getContentResolver().openOutputStream(a5, "wt");
            if (openOutputStream != null) {
                try {
                    openOutputStream.write(bytes);
                    openOutputStream.close();
                    wVar2 = wVar;
                } finally {
                }
            }
            X3.o.m17constructorimpl(wVar2);
            return wVar;
        } catch (Throwable th) {
            X3.o.m17constructorimpl(X3.p.a(th));
            return wVar;
        }
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((C1976m) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
