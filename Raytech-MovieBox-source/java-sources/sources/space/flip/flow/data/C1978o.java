package space.flip.flow.data;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.internal.cast.AbstractC1450n;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlinx.coroutines.z0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: space.flip.flow.data.o, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1978o {

    /* renamed from: a, reason: collision with root package name */
    public static Context f12608a;

    /* renamed from: b, reason: collision with root package name */
    public static final androidx.compose.runtime.snapshots.y f12609b = new androidx.compose.runtime.snapshots.y();

    /* renamed from: c, reason: collision with root package name */
    public static final androidx.compose.runtime.snapshots.y f12610c = new androidx.compose.runtime.snapshots.y();
    public static final androidx.compose.runtime.snapshots.y d = new androidx.compose.runtime.snapshots.y();

    /* renamed from: e, reason: collision with root package name */
    public static final androidx.compose.runtime.snapshots.y f12611e = new androidx.compose.runtime.snapshots.y();

    /* renamed from: f, reason: collision with root package name */
    public static final t4.d f12612f;

    static {
        z0 b5 = kotlinx.coroutines.D.b();
        v4.f fVar = kotlinx.coroutines.N.f11402a;
        f12612f = kotlinx.coroutines.D.a(AbstractC1450n.S(v4.e.f15290o, b5));
    }

    public static final ArrayList a(String str) {
        Object m17constructorimpl;
        Object m17constructorimpl2;
        try {
            m17constructorimpl = X3.o.m17constructorimpl(new JSONArray(d().getString(str, "[]")));
        } catch (Throwable th) {
            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
        }
        JSONArray jSONArray = new JSONArray();
        if (X3.o.m23isFailureimpl(m17constructorimpl)) {
            m17constructorimpl = jSONArray;
        }
        ArrayList A5 = D4.l.A((JSONArray) m17constructorimpl);
        ArrayList arrayList = new ArrayList();
        int size = A5.size();
        int i5 = 0;
        while (i5 < size) {
            int i6 = i5 + 1;
            JSONObject jSONObject = (JSONObject) A5.get(i5);
            try {
                JSONObject jSONObject2 = jSONObject.getJSONObject("t");
                kotlin.jvm.internal.k.d(jSONObject2, "getJSONObject(...)");
                n0 e5 = e(jSONObject2);
                long optLong = jSONObject.optLong("time");
                int optInt = jSONObject.optInt("se");
                int optInt2 = jSONObject.optInt("ep");
                long optLong2 = jSONObject.optLong("pos");
                long optLong3 = jSONObject.optLong("dur");
                String optString = jSONObject.optString("sid");
                if (optString.length() == 0) {
                    optString = e5.getId();
                }
                kotlin.jvm.internal.k.d(optString, "ifEmpty(...)");
                String optString2 = jSONObject.optString("spath");
                if (optString2.length() == 0) {
                    optString2 = e5.getDetailPath();
                }
                kotlin.jvm.internal.k.d(optString2, "ifEmpty(...)");
                m17constructorimpl2 = X3.o.m17constructorimpl(new C1975l(e5, optLong, optInt, optInt2, optLong2, optLong3, optString, optString2));
            } catch (Throwable th2) {
                m17constructorimpl2 = X3.o.m17constructorimpl(X3.p.a(th2));
            }
            if (X3.o.m23isFailureimpl(m17constructorimpl2)) {
                m17constructorimpl2 = null;
            }
            C1975l c1975l = (C1975l) m17constructorimpl2;
            if (c1975l != null) {
                arrayList.add(c1975l);
            }
            i5 = i6;
        }
        return arrayList;
    }

    public static void b(String str, List list) {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1975l c1975l = (C1975l) it.next();
            jSONArray.put(new JSONObject().put("t", g(c1975l.f12599a)).put("time", c1975l.f12600b).put("se", c1975l.f12601c).put("ep", c1975l.d).put("pos", c1975l.f12602e).put("dur", c1975l.f12603f).put("sid", c1975l.f12604g).put("spath", c1975l.h));
        }
        d().edit().putString(str, jSONArray.toString()).apply();
        if (AbstractC1964a.f12535u) {
            kotlinx.coroutines.D.t(f12612f, null, null, new C1976m(null), 3);
        }
    }

    public static void c(n0 t2, int i5, int i6, long j5, long j6, String subjectId, String detailPath) {
        kotlin.jvm.internal.k.e(t2, "t");
        kotlin.jvm.internal.k.e(subjectId, "subjectId");
        kotlin.jvm.internal.k.e(detailPath, "detailPath");
        if (j6 <= 0) {
            return;
        }
        androidx.compose.runtime.snapshots.y yVar = f12611e;
        ListIterator listIterator = yVar.listIterator();
        int i7 = 0;
        while (true) {
            Y3.d dVar = (Y3.d) listIterator;
            if (!dVar.hasNext()) {
                i7 = -1;
                break;
            } else if (kotlin.jvm.internal.k.a(((C1975l) dVar.next()).f12599a.getId(), t2.getId())) {
                break;
            } else {
                i7++;
            }
        }
        int i8 = i7;
        if (j5 >= j6 * 0.95d) {
            if (i8 >= 0) {
                yVar.remove(i8);
                b("cont", yVar);
                return;
            }
            return;
        }
        if (j5 >= 5000 || i8 >= 0) {
            C1975l c1975l = new C1975l(t2, System.currentTimeMillis(), i5, i6, j5, j6, subjectId, detailPath);
            if (i8 == 0) {
                yVar.set(0, c1975l);
            } else {
                if (i8 > 0) {
                    yVar.remove(i8);
                }
                yVar.add(0, c1975l);
            }
            while (yVar.size() > 50) {
                yVar.remove(e3.b.y(yVar));
            }
            b("cont", yVar);
        }
    }

    public static SharedPreferences d() {
        Context context = f12608a;
        if (context != null) {
            return context.getSharedPreferences("filmyflow_library", 0);
        }
        kotlin.jvm.internal.k.i("app");
        throw null;
    }

    public static n0 e(JSONObject jSONObject) {
        String string = jSONObject.getString("id");
        kotlin.jvm.internal.k.d(string, "getString(...)");
        int optInt = jSONObject.optInt("type", 1);
        String optString = jSONObject.optString("title");
        kotlin.jvm.internal.k.d(optString, "optString(...)");
        String optString2 = jSONObject.optString("year");
        kotlin.jvm.internal.k.d(optString2, "optString(...)");
        String optString3 = jSONObject.optString("genres");
        kotlin.jvm.internal.k.d(optString3, "optString(...)");
        List p02 = kotlin.text.m.p0(optString3, new String[]{","});
        ArrayList arrayList = new ArrayList(kotlin.collections.q.b0(p02, 10));
        Iterator it = p02.iterator();
        while (it.hasNext()) {
            arrayList.add(kotlin.text.m.x0((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        String optString4 = jSONObject.optString("cover");
        kotlin.jvm.internal.k.d(optString4, "optString(...)");
        String optString5 = jSONObject.optString("rating");
        kotlin.jvm.internal.k.d(optString5, "optString(...)");
        String optString6 = jSONObject.optString("path");
        kotlin.jvm.internal.k.d(optString6, "optString(...)");
        String optString7 = jSONObject.optString("corner");
        kotlin.jvm.internal.k.d(optString7, "optString(...)");
        return new n0(string, optInt, optString, optString2, arrayList2, optString4, optString5, optString6, optString7, null, 512, null);
    }

    public static n0 f(String str) {
        Object m17constructorimpl;
        try {
        } catch (Throwable th) {
            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
        }
        if (str == null) {
            return null;
        }
        m17constructorimpl = X3.o.m17constructorimpl(e(new JSONObject(str)));
        return (n0) (X3.o.m23isFailureimpl(m17constructorimpl) ? null : m17constructorimpl);
    }

    public static JSONObject g(n0 n0Var) {
        return new JSONObject().put("id", n0Var.getId()).put("type", n0Var.getType()).put("title", n0Var.getTitle()).put("year", n0Var.getYear()).put("genres", kotlin.collections.p.q0(n0Var.getGenres(), ",", null, null, null, 62)).put("cover", n0Var.getCover()).put("rating", n0Var.getRating()).put("path", n0Var.getDetailPath()).put("corner", n0Var.getCorner());
    }

    public static boolean h(String str, List list, n0 n0Var) {
        Iterator it = list.iterator();
        int i5 = 0;
        while (true) {
            if (!it.hasNext()) {
                i5 = -1;
                break;
            }
            if (kotlin.jvm.internal.k.a(((C1975l) it.next()).f12599a.getId(), n0Var.getId())) {
                break;
            }
            i5++;
        }
        boolean z5 = i5 < 0;
        if (z5) {
            list.add(0, new C1975l(n0Var, System.currentTimeMillis(), 0, 0, null, null, 252));
        } else {
            list.remove(i5);
        }
        b(str, list);
        return z5;
    }
}
