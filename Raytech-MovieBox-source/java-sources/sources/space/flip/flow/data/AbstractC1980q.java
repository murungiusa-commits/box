package space.flip.flow.data;

import android.content.Context;
import android.net.Uri;
import android.util.LruCache;
import java.util.ArrayList;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: space.flip.flow.data.q, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1980q {

    /* renamed from: a, reason: collision with root package name */
    public static final LruCache f12619a = new LruCache(40);

    public static ArrayList a(Context ctx) {
        Object m17constructorimpl;
        kotlin.jvm.internal.k.e(ctx, "ctx");
        int i5 = 0;
        try {
            m17constructorimpl = X3.o.m17constructorimpl(new JSONArray(ctx.getSharedPreferences("filmyflow_local", 0).getString("imported", "[]")));
        } catch (Throwable th) {
            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
        }
        JSONArray jSONArray = new JSONArray();
        if (X3.o.m23isFailureimpl(m17constructorimpl)) {
            m17constructorimpl = jSONArray;
        }
        JSONArray jSONArray2 = (JSONArray) m17constructorimpl;
        n4.e P4 = x2.e.P(0, jSONArray2.length());
        ArrayList arrayList = new ArrayList();
        n4.d it = P4.iterator();
        while (it.f11674o) {
            JSONObject optJSONObject = jSONArray2.optJSONObject(it.nextInt());
            if (optJSONObject != null) {
                arrayList.add(optJSONObject);
            }
        }
        ArrayList arrayList2 = new ArrayList(kotlin.collections.q.b0(arrayList, 10));
        int size = arrayList.size();
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            JSONObject jSONObject = (JSONObject) obj;
            String i6 = D0.d.i(jSONObject.optString("uri").hashCode(), "i");
            Uri parse = Uri.parse(jSONObject.optString("uri"));
            kotlin.jvm.internal.k.d(parse, "parse(...)");
            String optString = jSONObject.optString("name");
            kotlin.jvm.internal.k.d(optString, "optString(...)");
            long optLong = jSONObject.optLong("dur");
            long optLong2 = jSONObject.optLong("size");
            String optString2 = jSONObject.optString("name");
            kotlin.jvm.internal.k.d(optString2, "optString(...)");
            String lowerCase = kotlin.text.m.s0(optString2, '.', "").toLowerCase(Locale.ROOT);
            kotlin.jvm.internal.k.d(lowerCase, "toLowerCase(...)");
            arrayList2.add(new C1979p(i6, parse, optString, optLong, optLong2, lowerCase, true, jSONObject.optBoolean("vert")));
        }
        return arrayList2;
    }

    public static void b(Context context, ArrayList arrayList) {
        JSONArray jSONArray = new JSONArray();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            C1979p c1979p = (C1979p) obj;
            jSONArray.put(new JSONObject().put("uri", c1979p.f12614b.toString()).put("name", c1979p.f12615c).put("dur", c1979p.d).put("size", c1979p.f12616e).put("vert", c1979p.h));
        }
        context.getSharedPreferences("filmyflow_local", 0).edit().putString("imported", jSONArray.toString()).apply();
    }
}
