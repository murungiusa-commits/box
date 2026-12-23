package space.flip.flow.data;

import android.util.Base64;
import androidx.compose.foundation.layout.AbstractC0389b;
import b4.AbstractC1371c;
import com.google.android.gms.internal.cast.AbstractC1450n;
import i4.InterfaceC1683c;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlinx.coroutines.z0;
import org.json.JSONArray;
import org.json.JSONObject;
import space.flip.flow.FilmyApp;

/* loaded from: classes.dex */
public final class f0 {

    /* renamed from: b, reason: collision with root package name */
    public static volatile String f12569b;

    /* renamed from: c, reason: collision with root package name */
    public static volatile int f12570c;

    /* renamed from: i, reason: collision with root package name */
    public static final okhttp3.x f12574i;

    /* renamed from: j, reason: collision with root package name */
    public static final t4.d f12575j;

    /* renamed from: k, reason: collision with root package name */
    public static volatile boolean f12576k;

    /* renamed from: l, reason: collision with root package name */
    public static volatile String f12577l;

    /* renamed from: m, reason: collision with root package name */
    public static final X3.s f12578m;

    /* renamed from: a, reason: collision with root package name */
    public static final f0 f12568a = new f0();
    public static final w4.c d = new w4.c();

    /* renamed from: e, reason: collision with root package name */
    public static final kotlin.text.k f12571e = new kotlin.text.k("[\\p{So}\\p{Cs}\\p{Sk}\\uFE0F\\u200D\\u20E3]");

    /* renamed from: f, reason: collision with root package name */
    public static final ConcurrentHashMap f12572f = new ConcurrentHashMap();

    /* renamed from: g, reason: collision with root package name */
    public static final ConcurrentHashMap f12573g = new ConcurrentHashMap();
    public static final X3.s h = D4.d.s(new C0.a(5));

    static {
        okhttp3.w wVar = new okhttp3.w();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        wVar.a(15L);
        wVar.b(30L);
        P1.z zVar = new P1.z();
        zVar.d(64);
        zVar.e(16);
        wVar.f11997a = zVar;
        wVar.f12004j = new okio.internal.e(8);
        wVar.f11999c.add(new A4.b(2));
        f12574i = new okhttp3.x(wVar);
        z0 b5 = kotlinx.coroutines.D.b();
        v4.f fVar = kotlinx.coroutines.N.f11402a;
        f12575j = kotlinx.coroutines.D.a(AbstractC1450n.S(v4.e.f15290o, b5));
        f12578m = D4.d.s(new C0.a(6));
    }

    public static boolean A(String str) {
        Object m17constructorimpl;
        if (str != null) {
            try {
                byte[] decode = Base64.decode((String) kotlin.text.m.p0(str, new String[]{"."}).get(1), 11);
                kotlin.jvm.internal.k.d(decode, "decode(...)");
                m17constructorimpl = X3.o.m17constructorimpl(Long.valueOf(new JSONObject(new String(decode, kotlin.text.a.f11358a)).optLong("exp", 0L)));
            } catch (Throwable th) {
                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
            }
            if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                m17constructorimpl = 0L;
            }
            if (((Number) m17constructorimpl).longValue() > (System.currentTimeMillis() / androidx.media3.common.J.ERROR_CODE_UNSPECIFIED) + 3600) {
                return true;
            }
        }
        return false;
    }

    public static void B(okhttp3.A a5, String str) {
        a5.d("X-Raw", "1");
        a5.d("User-Agent", "Mozilla/5.0 (Linux; Android 11; vivo 1951 Build/RP1A.200720.012) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/155.0.8059.43 Mobile Safari/537.36");
        a5.d("Accept", "application/json");
        a5.d("Accept-Language", "en-US,en;q=0.9");
        a5.d("x-client-info", "{\"timezone\":\"Asia/Calcutta\"}");
        a5.d("x-source", "");
        a5.d("Referer", str);
    }

    public static final String a() {
        Object m17constructorimpl;
        String str = f12569b;
        Object obj = null;
        if (str != null) {
            if (!A(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        try {
            FilmyApp filmyApp = FilmyApp.f12474n;
            m17constructorimpl = X3.o.m17constructorimpl(J4.b.b().getSharedPreferences("filmyflow_auth", 0).getString("token", null));
        } catch (Throwable th) {
            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
        }
        if (X3.o.m23isFailureimpl(m17constructorimpl)) {
            m17constructorimpl = null;
        }
        Iterator it = e3.b.G((String) m17constructorimpl, "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJ1aWQiOjcyOTgzNzU2MDM0MzU0OTI5MTIsImF0cCI6MywiZXh0IjoiMTc5MjI1NTMwMSIsImV4cCI6MTgwMDAzMTMwMSwiaWF0IjoxNzkyMjU1MDAxfQ.yebzJAiss-jxfhberxN1Zeb12D079M9yYoFyPiUdF_g").iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (A((String) next)) {
                obj = next;
                break;
            }
        }
        String str2 = (String) obj;
        f12569b = str2;
        return str2;
    }

    public static final void b(String str) {
        if (str.length() == 0 || !kotlin.text.t.U(str, "eyJ", false) || str.equals(f12569b)) {
            return;
        }
        f12569b = str;
        try {
            FilmyApp filmyApp = FilmyApp.f12474n;
            J4.b.b().getSharedPreferences("filmyflow_auth", 0).edit().putString("token", str).apply();
            X3.o.m17constructorimpl(X3.w.f3335a);
        } catch (Throwable th) {
            X3.o.m17constructorimpl(X3.p.a(th));
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(8:5|6|7|8|(1:(2:11|12)(2:21|22))(7:23|24|(1:26)|27|(1:29)|30|(1:32)(1:33))|13|14|(2:16|17)(1:19)))|36|6|7|8|(0)(0)|13|14|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ba, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00bb, code lost:
    
        r8 = X3.o.m17constructorimpl(X3.p.a(r0));
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object c(n0 n0Var, String str, String str2, AbstractC1371c abstractC1371c) {
        F f5;
        int i5;
        f0 f0Var;
        if (abstractC1371c instanceof F) {
            f5 = (F) abstractC1371c;
            int i6 = f5.label;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                f5.label = i6 - Integer.MIN_VALUE;
                F f6 = f5;
                Object obj = f6.result;
                kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                i5 = f6.label;
                if (i5 != 0) {
                    X3.p.b(obj);
                    f0 f0Var2 = f12568a;
                    X3.l lVar = new X3.l("format", str2);
                    if (str.length() == 0) {
                        str = n0Var.getId();
                    }
                    X3.l lVar2 = new X3.l("id", str);
                    X3.l lVar3 = new X3.l("subjectId", n0Var.getId());
                    String detailPath = n0Var.getDetailPath();
                    if (detailPath.length() == 0) {
                        detailPath = null;
                    }
                    Map U4 = kotlin.collections.z.U(lVar, lVar2, lVar3, new X3.l("detailPath", detailPath));
                    f6.L$0 = null;
                    f6.L$1 = null;
                    f6.L$2 = null;
                    f6.L$3 = f0Var2;
                    f6.I$0 = 0;
                    f6.label = 1;
                    obj = f(f0Var2, "/subject/caption", U4, null, f6, 4);
                    if (obj == aVar) {
                        return aVar;
                    }
                    f0Var = f0Var2;
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    f0Var = (f0) f6.L$3;
                    X3.p.b(obj);
                }
                JSONArray l5 = D4.l.l((JSONObject) obj, "captions", "extCaptions", "subtitles");
                f0Var.getClass();
                Object m17constructorimpl = X3.o.m17constructorimpl(m(l5));
                return !X3.o.m23isFailureimpl(m17constructorimpl) ? kotlin.collections.w.INSTANCE : m17constructorimpl;
            }
        }
        f5 = new F(abstractC1371c);
        F f62 = f5;
        Object obj2 = f62.result;
        kotlin.coroutines.intrinsics.a aVar2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i5 = f62.label;
        if (i5 != 0) {
        }
        JSONArray l52 = D4.l.l((JSONObject) obj2, "captions", "extCaptions", "subtitles");
        f0Var.getClass();
        Object m17constructorimpl2 = X3.o.m17constructorimpl(m(l52));
        if (!X3.o.m23isFailureimpl(m17constructorimpl2)) {
        }
    }

    public static final r d(f0 f0Var, JSONObject jSONObject) {
        f0Var.getClass();
        List z5 = z(jSONObject);
        JSONObject optJSONObject = jSONObject.optJSONObject("pager");
        boolean optBoolean = optJSONObject != null ? optJSONObject.optBoolean("hasMore", true) : true;
        String optString = jSONObject.optString("title");
        kotlin.jvm.internal.k.d(optString, "optString(...)");
        String g5 = g(optString);
        JSONObject optJSONObject2 = jSONObject.optJSONObject("pager");
        return new r(z5, optBoolean, g5, optJSONObject2 != null ? optJSONObject2.optInt("totalCount", 0) : 0);
    }

    public static /* synthetic */ Object f(f0 f0Var, String str, Map map, JSONObject jSONObject, AbstractC1371c abstractC1371c, int i5) {
        if ((i5 & 2) != 0) {
            map = kotlin.collections.z.Q();
        }
        if ((i5 & 4) != 0) {
            jSONObject = null;
        }
        return f0Var.e(str, map, jSONObject, abstractC1371c);
    }

    public static String g(String str) {
        return kotlin.text.m.x0(new kotlin.text.k("\\s+").replace(f12571e.replace(str, ""), " ")).toString();
    }

    public static String j() {
        String str;
        String str2;
        Object m17constructorimpl;
        String str3;
        Object obj;
        okhttp3.A a5 = new okhttp3.A();
        a5.f("https://h5-api.aoneroom.com/wefeed-h5api-bff/app/get-latest-app-pkgs?appName=moviebox");
        B(a5, "https://h5-api.aoneroom.com/");
        okhttp3.F f5 = ((okhttp3.x) f12578m.getValue()).a(a5.b()).f();
        try {
            Iterator it = f5.r.x().iterator();
            while (true) {
                str = null;
                if (!it.hasNext()) {
                    str2 = null;
                    break;
                }
                List p02 = kotlin.text.m.p0((String) it.next(), new String[]{";"});
                ArrayList arrayList = new ArrayList(kotlin.collections.q.b0(p02, 10));
                Iterator it2 = p02.iterator();
                while (it2.hasNext()) {
                    arrayList.add(kotlin.text.m.x0((String) it2.next()).toString());
                }
                int size = arrayList.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i5);
                    i5++;
                    if (kotlin.text.t.U((String) obj, "token=", false)) {
                        break;
                    }
                }
                String str4 = (String) obj;
                str2 = str4 != null ? kotlin.text.m.m0(str4, "token=") : null;
                if (str2 != null) {
                    break;
                }
            }
            String b5 = okhttp3.F.b("x-user", f5);
            if (b5 != null) {
                try {
                    m17constructorimpl = X3.o.m17constructorimpl(new JSONObject(b5).optString("token"));
                } catch (Throwable th) {
                    m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                }
                if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                    m17constructorimpl = null;
                }
                str3 = (String) m17constructorimpl;
            } else {
                str3 = null;
            }
            if (str2 == null) {
                str2 = str3;
            }
            if (str2 != null) {
                if (kotlin.text.t.U(str2, "eyJ", false)) {
                    str = str2;
                }
            }
            f5.close();
            return str;
        } finally {
        }
    }

    public static String k(JSONObject jSONObject) {
        String k5;
        Iterator<String> keys = jSONObject.keys();
        while (true) {
            if (!keys.hasNext()) {
                return null;
            }
            String next = keys.next();
            if (next != null) {
                int hashCode = next.hashCode();
                if (hashCode != -2069868345) {
                    if (hashCode != -1396342996) {
                        if (hashCode == -603454486 && next.equals("subjectList")) {
                        }
                    } else if (next.equals("banner")) {
                        continue;
                    }
                } else if (next.equals("subjects")) {
                    continue;
                }
            }
            Object opt = jSONObject.opt(next);
            if (opt instanceof String) {
                String str = (String) opt;
                if (str.length() >= 15) {
                    CharSequence charSequence = (CharSequence) opt;
                    for (int i5 = 0; i5 < charSequence.length(); i5++) {
                        if (!Character.isDigit(charSequence.charAt(i5))) {
                            break;
                        }
                    }
                    return str;
                }
                continue;
            } else if (opt instanceof Number) {
                String obj = ((Number) opt).toString();
                String str2 = obj.length() >= 15 ? obj : null;
                if (str2 != null) {
                    return str2;
                }
            } else if ((opt instanceof JSONObject) && (k5 = k((JSONObject) opt)) != null) {
                return k5;
            }
        }
    }

    public static List l(String str) {
        String lowerCase = kotlin.text.m.x0(str).toString().toLowerCase(Locale.ROOT);
        kotlin.jvm.internal.k.d(lowerCase, "toLowerCase(...)");
        List<String> split = new kotlin.text.k("\\s+").split(lowerCase, 0);
        ArrayList arrayList = new ArrayList();
        for (Object obj : split) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return kotlin.collections.w.INSTANCE;
        }
        Collection values = f12573g.values();
        kotlin.jvm.internal.k.d(values, "<get-values>(...)");
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : values) {
            String lowerCase2 = ((n0) obj2).getTitle().toLowerCase(Locale.ROOT);
            kotlin.jvm.internal.k.d(lowerCase2, "toLowerCase(...)");
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj3 = arrayList.get(i5);
                    i5++;
                    if (!kotlin.text.m.X(lowerCase2, (String) obj3, false)) {
                        break;
                    }
                }
            }
            arrayList2.add(obj2);
        }
        int i6 = 4;
        return kotlin.collections.p.C0(kotlin.collections.p.A0(new V0.t(new InterfaceC1683c[]{new coil.disk.a(arrayList, i6), new J4.e(i6)}, 1), arrayList2), 60);
    }

    public static List m(JSONArray jSONArray) {
        ArrayList arrayList;
        if (jSONArray != null) {
            ArrayList A5 = D4.l.A(jSONArray);
            ArrayList arrayList2 = new ArrayList(kotlin.collections.q.b0(A5, 10));
            int size = A5.size();
            int i5 = 0;
            int i6 = 0;
            while (i6 < size) {
                Object obj = A5.get(i6);
                i6++;
                JSONObject jSONObject = (JSONObject) obj;
                String C3 = D4.l.C(jSONObject, "lanName", "lan", "language", "name");
                if (C3.length() == 0) {
                    C3 = "Subtitle";
                }
                arrayList2.add(new i0(C3, D4.l.C(jSONObject, "url", "proxyUrl")));
            }
            arrayList = new ArrayList();
            int size2 = arrayList2.size();
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                if (((i0) obj2).f12593b.length() > 0) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = null;
        }
        return arrayList == null ? kotlin.collections.w.INSTANCE : arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v4, types: [kotlin.collections.w] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.util.ArrayList] */
    public static List n(JSONArray jSONArray) {
        ?? r8;
        if (jSONArray != null) {
            ArrayList A5 = D4.l.A(jSONArray);
            ArrayList arrayList = new ArrayList(kotlin.collections.q.b0(A5, 10));
            int size = A5.size();
            int i5 = 0;
            int i6 = 0;
            while (i6 < size) {
                Object obj = A5.get(i6);
                i6++;
                JSONObject jSONObject = (JSONObject) obj;
                m0 m0Var = n0.Companion;
                JSONObject optJSONObject = jSONObject.optJSONObject("subject");
                if (optJSONObject != null) {
                    jSONObject = optJSONObject;
                }
                m0Var.getClass();
                arrayList.add(m0.a(jSONObject));
            }
            r8 = new ArrayList();
            int size2 = arrayList.size();
            while (i5 < size2) {
                Object obj2 = arrayList.get(i5);
                i5++;
                n0 n0Var = (n0) obj2;
                if (n0Var.getId().length() > 0 && n0Var.getTitle().length() > 0) {
                    r8.add(obj2);
                }
            }
        } else {
            r8 = 0;
        }
        if (r8 == 0) {
            r8 = kotlin.collections.w.INSTANCE;
        }
        for (n0 n0Var2 : r8) {
            f12573g.put(n0Var2.getId(), n0Var2);
        }
        FilmyApp filmyApp = FilmyApp.f12474n;
        ArrayList arrayList2 = new ArrayList(kotlin.collections.q.b0(r8, 10));
        Iterator it = r8.iterator();
        while (it.hasNext()) {
            arrayList2.add(((n0) it.next()).getCover());
        }
        J4.b.c(arrayList2);
        return r8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v2, types: [kotlin.collections.w] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v7 */
    public static C1981s o(JSONObject jSONObject) {
        ?? r02;
        Object opt = jSONObject.opt("staffType");
        if (opt instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) opt;
            n4.e P4 = x2.e.P(0, jSONArray.length());
            ArrayList arrayList = new ArrayList(kotlin.collections.q.b0(P4, 10));
            n4.d it = P4.iterator();
            while (it.f11674o) {
                String optString = jSONArray.optString(it.nextInt());
                kotlin.jvm.internal.k.d(optString, "optString(...)");
                arrayList.add(kotlin.text.m.x0(optString).toString());
            }
            r02 = new ArrayList();
            int size = arrayList.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList.get(i5);
                i5++;
                String str = (String) obj;
                if (str.length() > 0) {
                    int i6 = 0;
                    while (true) {
                        if (i6 >= str.length()) {
                            break;
                        }
                        if (!Character.isDigit(str.charAt(i6))) {
                            r02.add(obj);
                            break;
                        }
                        i6++;
                    }
                }
            }
        } else if (opt instanceof String) {
            List p02 = kotlin.text.m.p0((CharSequence) opt, new String[]{","});
            ArrayList arrayList2 = new ArrayList(kotlin.collections.q.b0(p02, 10));
            Iterator it2 = p02.iterator();
            while (it2.hasNext()) {
                arrayList2.add(kotlin.text.m.x0((String) it2.next()).toString());
            }
            r02 = new ArrayList();
            int size2 = arrayList2.size();
            int i7 = 0;
            while (i7 < size2) {
                Object obj2 = arrayList2.get(i7);
                i7++;
                String str2 = (String) obj2;
                if (str2.length() > 0) {
                    int i8 = 0;
                    while (true) {
                        if (i8 >= str2.length()) {
                            break;
                        }
                        if (!Character.isDigit(str2.charAt(i8))) {
                            r02.add(obj2);
                            break;
                        }
                        i8++;
                    }
                }
            }
        } else {
            r02 = kotlin.collections.w.INSTANCE;
        }
        List list = r02;
        String C3 = D4.l.C(jSONObject, "name");
        String C5 = D4.l.C(jSONObject, "character");
        if (C5.length() == 0) {
            C5 = kotlin.collections.p.q0(list, ", ", null, null, null, 62);
        }
        String str3 = C5;
        String C6 = D4.l.C(jSONObject, "avatarUrl", "avatar");
        if (C6.length() == 0) {
            C6 = D4.l.g(jSONObject);
        }
        return new C1981s(C3, str3, C6, D4.l.C(jSONObject, "staffId"), D4.l.C(jSONObject, "detailPath"), list, D4.l.C(jSONObject, "description"), D4.l.C(jSONObject, "born"), jSONObject.optInt("subjectNum", 0));
    }

    public static List z(JSONObject jSONObject) {
        return n(D4.l.l(jSONObject, "subjectList", "items", "list", "results", "subjects"));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(7:5|6|7|(1:(2:10|11)(2:19|20))(3:21|22|(1:24))|12|13|(1:15)(1:17)))|27|6|7|(0)(0)|12|13|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0058, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0059, code lost:
    
        r4 = X3.o.m17constructorimpl(X3.p.a(r4));
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0067 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object C(n0 n0Var, AbstractC1371c abstractC1371c) {
        e0 e0Var;
        int i5;
        if (abstractC1371c instanceof e0) {
            e0Var = (e0) abstractC1371c;
            int i6 = e0Var.label;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                e0Var.label = i6 - Integer.MIN_VALUE;
                Object obj = e0Var.result;
                Object obj2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                i5 = e0Var.label;
                if (i5 != 0) {
                    X3.p.b(obj);
                    e0Var.L$0 = null;
                    e0Var.L$1 = null;
                    e0Var.I$0 = 0;
                    e0Var.label = 1;
                    obj = h(n0Var, e0Var);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    X3.p.b(obj);
                }
                Object m17constructorimpl = X3.o.m17constructorimpl(((C1967d) obj).f12549a.getBanner());
                return !X3.o.m23isFailureimpl(m17constructorimpl) ? "" : m17constructorimpl;
            }
        }
        e0Var = new e0(this, abstractC1371c);
        Object obj3 = e0Var.result;
        Object obj22 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i5 = e0Var.label;
        if (i5 != 0) {
        }
        Object m17constructorimpl2 = X3.o.m17constructorimpl(((C1967d) obj3).f12549a.getBanner());
        if (!X3.o.m23isFailureimpl(m17constructorimpl2)) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(7:5|6|7|(1:(1:(1:(3:12|13|14)(2:16|17))(4:18|19|20|(1:22)(1:25)))(4:26|27|28|29))(8:41|42|43|44|45|46|(1:48)|24)|30|31|32))|55|6|7|(0)(0)|30|31|32|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00e6, code lost:
    
        if (r15 == r7) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a5, code lost:
    
        r2 = r12;
        r3 = r13;
        r12 = r15;
        r13 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c9, code lost:
    
        if (r15 != r7) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, Map map, JSONObject jSONObject, AbstractC1371c abstractC1371c) {
        C1988z c1988z;
        int i5;
        int i6;
        f0 f0Var;
        String str2;
        Map map2;
        C1987y c1987y;
        int i7;
        Object t2;
        String str3;
        Map map3;
        if (abstractC1371c instanceof C1988z) {
            c1988z = (C1988z) abstractC1371c;
            int i8 = c1988z.label;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                c1988z.label = i8 - Integer.MIN_VALUE;
                C1988z c1988z2 = c1988z;
                Object obj = c1988z2.result;
                kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                i5 = c1988z2.label;
                if (i5 != 0) {
                    X3.p.b(obj);
                    i6 = f12570c;
                    try {
                        c1988z2.L$0 = str;
                        c1988z2.L$1 = map;
                        c1988z2.L$2 = jSONObject;
                        c1988z2.I$0 = i6;
                        c1988z2.label = 1;
                        f0Var = this;
                        str2 = str;
                        map2 = map;
                        try {
                            t2 = f0Var.t(str2, map2, jSONObject, false, c1988z2);
                            if (t2 != aVar) {
                                str3 = str2;
                                map3 = map2;
                                jSONObject = jSONObject;
                            }
                        } catch (C1987y e5) {
                            c1987y = e5;
                            i7 = i6;
                            jSONObject = jSONObject;
                            c1988z2.L$0 = str2;
                            c1988z2.L$1 = map2;
                            c1988z2.L$2 = jSONObject;
                            c1988z2.L$3 = c1987y;
                            c1988z2.I$0 = i7;
                            c1988z2.label = 2;
                            obj = f0Var.v(i7, c1988z2);
                        }
                    } catch (C1987y e6) {
                        f0Var = this;
                        str2 = str;
                        map2 = map;
                        c1987y = e6;
                        i7 = i6;
                    }
                    return aVar;
                }
                if (i5 == 1) {
                    i7 = c1988z2.I$0;
                    jSONObject = (JSONObject) c1988z2.L$2;
                    map3 = (Map) c1988z2.L$1;
                    String str4 = (String) c1988z2.L$0;
                    try {
                        X3.p.b(obj);
                        f0Var = this;
                        t2 = obj;
                        i6 = i7;
                        str3 = str4;
                    } catch (C1987y e7) {
                        map2 = map3;
                        c1987y = e7;
                        str2 = str4;
                        f0Var = this;
                        c1988z2.L$0 = str2;
                        c1988z2.L$1 = map2;
                        c1988z2.L$2 = jSONObject;
                        c1988z2.L$3 = c1987y;
                        c1988z2.I$0 = i7;
                        c1988z2.label = 2;
                        obj = f0Var.v(i7, c1988z2);
                    }
                } else {
                    if (i5 != 2) {
                        if (i5 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        X3.p.b(obj);
                        return (JSONObject) obj;
                    }
                    i7 = c1988z2.I$0;
                    c1987y = (C1987y) c1988z2.L$3;
                    jSONObject = (JSONObject) c1988z2.L$2;
                    Map map4 = (Map) c1988z2.L$1;
                    String str5 = (String) c1988z2.L$0;
                    X3.p.b(obj);
                    map2 = map4;
                    str2 = str5;
                    f0Var = this;
                    JSONObject jSONObject2 = jSONObject;
                    if (!((Boolean) obj).booleanValue()) {
                        throw c1987y;
                    }
                    c1988z2.L$0 = null;
                    c1988z2.L$1 = null;
                    c1988z2.L$2 = null;
                    c1988z2.L$3 = null;
                    c1988z2.I$0 = i7;
                    c1988z2.label = 3;
                    obj = f0Var.t(str2, map2, jSONObject2, false, c1988z2);
                }
                return (JSONObject) t2;
            }
        }
        c1988z = new C1988z(this, abstractC1371c);
        C1988z c1988z22 = c1988z;
        Object obj2 = c1988z22.result;
        kotlin.coroutines.intrinsics.a aVar2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i5 = c1988z22.label;
        if (i5 != 0) {
        }
        return (JSONObject) t2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x006e  */
    /* JADX WARN: Type inference failed for: r21v0, types: [space.flip.flow.data.f0] */
    /* JADX WARN: Type inference failed for: r5v1, types: [kotlin.collections.w] */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(n0 n0Var, AbstractC1371c abstractC1371c) {
        B b5;
        int i5;
        n0 n0Var2;
        JSONObject optJSONObject;
        n0 a5;
        JSONArray l5;
        int i6;
        ?? r5;
        JSONArray l6;
        JSONArray l7;
        int size;
        int i7;
        int size2;
        long optLong;
        String str;
        if (abstractC1371c instanceof B) {
            b5 = (B) abstractC1371c;
            int i8 = b5.label;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                b5.label = i8 - Integer.MIN_VALUE;
                Object obj = b5.result;
                kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                i5 = b5.label;
                if (i5 != 0) {
                    X3.p.b(obj);
                    C c5 = new C(n0Var, null);
                    b5.L$0 = n0Var;
                    b5.label = 1;
                    obj = x(c5, b5);
                    if (obj == aVar) {
                        return aVar;
                    }
                    n0Var2 = n0Var;
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    n0Var2 = (n0) b5.L$0;
                    X3.p.b(obj);
                }
                JSONObject jSONObject = (JSONObject) obj;
                optJSONObject = jSONObject.optJSONObject("subject");
                if (optJSONObject == null) {
                    optJSONObject = jSONObject;
                }
                n0.Companion.getClass();
                a5 = m0.a(optJSONObject);
                if (a5.getId().length() != 0) {
                    String detailPath = a5.getDetailPath();
                    if (detailPath.length() == 0) {
                        detailPath = n0Var2.getDetailPath();
                    }
                    String str2 = detailPath;
                    String cover = a5.getCover();
                    if (cover.length() == 0) {
                        cover = n0Var2.getCover();
                    }
                    n0Var2 = n0.copy$default(a5, null, 0, null, null, null, cover, null, str2, null, null, 863, null);
                }
                n0 n0Var3 = n0Var2;
                l5 = D4.l.l(jSONObject, "stars", "staffList", "casts");
                i6 = 0;
                if (l5 == null) {
                    ArrayList A5 = D4.l.A(l5);
                    ArrayList arrayList = new ArrayList(kotlin.collections.q.b0(A5, 10));
                    int size3 = A5.size();
                    int i9 = 0;
                    while (i9 < size3) {
                        Object obj2 = A5.get(i9);
                        i9++;
                        arrayList.add(o((JSONObject) obj2));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    int size4 = arrayList.size();
                    int i10 = 0;
                    while (i10 < size4) {
                        Object obj3 = arrayList.get(i10);
                        i10++;
                        if (((C1981s) obj3).f12633a.length() > 0) {
                            arrayList2.add(obj3);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    r5 = new ArrayList();
                    int size5 = arrayList2.size();
                    int i11 = 0;
                    while (i11 < size5) {
                        Object obj4 = arrayList2.get(i11);
                        i11++;
                        String lowerCase = kotlin.text.m.x0(((C1981s) obj4).f12633a).toString().toLowerCase(Locale.ROOT);
                        kotlin.jvm.internal.k.d(lowerCase, "toLowerCase(...)");
                        if (hashSet.add(lowerCase)) {
                            r5.add(obj4);
                        }
                    }
                } else {
                    r5 = kotlin.collections.w.INSTANCE;
                }
                List list = r5;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                l6 = D4.l.l(jSONObject, "seasons");
                if (l6 != null) {
                    ArrayList A6 = D4.l.A(l6);
                    int size6 = A6.size();
                    int i12 = 0;
                    while (i12 < size6) {
                        Object obj5 = A6.get(i12);
                        i12++;
                        JSONObject jSONObject2 = (JSONObject) obj5;
                        int optInt = jSONObject2.optInt("se", jSONObject2.optInt("season", 0));
                        if (optInt <= 0) {
                            if (n0Var3.getType() == 7) {
                                optInt = 1;
                            }
                        }
                        linkedHashMap.put(new Integer(optInt), new Integer(jSONObject2.optInt("maxEp", jSONObject2.optInt("episodes", 0))));
                    }
                }
                l7 = D4.l.l(jSONObject, "dubs", "dubList", "dubbedList");
                if (l7 == null) {
                    l7 = new JSONArray();
                }
                ArrayList A7 = D4.l.A(l7);
                ArrayList arrayList3 = new ArrayList();
                size = A7.size();
                i7 = 0;
                while (i7 < size) {
                    Object obj6 = A7.get(i7);
                    i7++;
                    JSONObject jSONObject3 = (JSONObject) obj6;
                    String C3 = D4.l.C(jSONObject3, "lanName", "language", "name", "lan", "lanCode");
                    String C5 = D4.l.C(jSONObject3, "subjectId", "id");
                    C1971h c1971h = (C3.length() == 0 || C5.length() == 0) ? null : new C1971h(C3, C5, D4.l.C(jSONObject3, "detailPath"));
                    if (c1971h != null) {
                        arrayList3.add(c1971h);
                    }
                }
                HashSet hashSet2 = new HashSet();
                ArrayList arrayList4 = new ArrayList();
                size2 = arrayList3.size();
                while (i6 < size2) {
                    Object obj7 = arrayList3.get(i6);
                    i6++;
                    if (hashSet2.add(((C1971h) obj7).f12585b)) {
                        arrayList4.add(obj7);
                    }
                }
                optLong = optJSONObject.optLong("duration", 0L);
                String C6 = D4.l.C(optJSONObject, "description", "synopsis", "overview");
                if (optLong <= 0) {
                    long j5 = 3600;
                    str = kotlin.text.m.m0((optLong / j5) + "h " + ((optLong % j5) / 60) + "m", "0h ");
                } else {
                    str = "";
                }
                return new C1967d(n0Var3, C6, str, D4.l.C(optJSONObject, "countryName", "country"), list, linkedHashMap, arrayList4);
            }
        }
        b5 = new B(this, abstractC1371c);
        Object obj8 = b5.result;
        kotlin.coroutines.intrinsics.a aVar2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i5 = b5.label;
        if (i5 != 0) {
        }
        JSONObject jSONObject4 = (JSONObject) obj8;
        optJSONObject = jSONObject4.optJSONObject("subject");
        if (optJSONObject == null) {
        }
        n0.Companion.getClass();
        a5 = m0.a(optJSONObject);
        if (a5.getId().length() != 0) {
        }
        n0 n0Var32 = n0Var2;
        l5 = D4.l.l(jSONObject4, "stars", "staffList", "casts");
        i6 = 0;
        if (l5 == null) {
        }
        List list2 = r5;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        l6 = D4.l.l(jSONObject4, "seasons");
        if (l6 != null) {
        }
        l7 = D4.l.l(jSONObject4, "dubs", "dubList", "dubbedList");
        if (l7 == null) {
        }
        ArrayList A72 = D4.l.A(l7);
        ArrayList arrayList32 = new ArrayList();
        size = A72.size();
        i7 = 0;
        while (i7 < size) {
        }
        HashSet hashSet22 = new HashSet();
        ArrayList arrayList42 = new ArrayList();
        size2 = arrayList32.size();
        while (i6 < size2) {
        }
        optLong = optJSONObject.optLong("duration", 0L);
        String C62 = D4.l.C(optJSONObject, "description", "synopsis", "overview");
        if (optLong <= 0) {
        }
        return new C1967d(n0Var32, C62, str, D4.l.C(optJSONObject, "countryName", "country"), list2, linkedHashMap2, arrayList42);
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0190, code lost:
    
        if (r2 == r3) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0135 A[LOOP:1: B:39:0x012f->B:41:0x0135, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00d3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(n0 n0Var, int i5, int i6, List list, List list2, AbstractC1371c abstractC1371c) {
        E e5;
        f0 f0Var;
        int i7;
        int i8;
        n0 n0Var2;
        Object obj;
        int i9;
        Collection collection;
        List list3;
        boolean isEmpty;
        List list4;
        int i10;
        Collection collection2;
        n0 n0Var3;
        int i11;
        Serializable p5;
        Object m17constructorimpl;
        Collection collection3;
        Iterator it;
        ArrayList arrayList;
        int size;
        if (abstractC1371c instanceof E) {
            e5 = (E) abstractC1371c;
            int i12 = e5.label;
            if ((i12 & Integer.MIN_VALUE) != 0) {
                e5.label = i12 - Integer.MIN_VALUE;
                f0Var = this;
                E e6 = e5;
                Object obj2 = e6.result;
                kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                i7 = e6.label;
                int i13 = 0;
                if (i7 != 0) {
                    X3.p.b(obj2);
                    e6.L$0 = n0Var;
                    e6.L$1 = list;
                    e6.L$2 = null;
                    e6.L$3 = list2;
                    e6.I$0 = i5;
                    i8 = i6;
                    e6.I$1 = i8;
                    e6.label = 1;
                    Object h5 = kotlinx.coroutines.D.h(new G(list, n0Var, null), e6);
                    if (h5 != aVar) {
                        n0Var2 = n0Var;
                        obj = h5;
                        i9 = i5;
                        collection = list2;
                        list3 = list;
                    }
                    return aVar;
                }
                if (i7 != 1) {
                    if (i7 != 2) {
                        if (i7 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        X3.p.b(obj2);
                        collection3 = (List) obj2;
                        List G4 = e3.b.G("english", "hindi");
                        HashSet hashSet = new HashSet();
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj3 : collection3) {
                            String lowerCase = ((i0) obj3).f12592a.toLowerCase(Locale.ROOT);
                            kotlin.jvm.internal.k.d(lowerCase, "toLowerCase(...)");
                            if (hashSet.add(lowerCase)) {
                                arrayList2.add(obj3);
                            }
                        }
                        return kotlin.collections.p.A0(new D(0, G4), arrayList2);
                    }
                    i11 = e6.I$1;
                    i10 = e6.I$0;
                    collection2 = (List) e6.L$3;
                    list4 = (List) e6.L$1;
                    n0Var3 = (n0) e6.L$0;
                    try {
                        X3.p.b(obj2);
                        m17constructorimpl = X3.o.m17constructorimpl((List) obj2);
                    } catch (Throwable th) {
                        th = th;
                        m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                        collection3 = collection2;
                        kotlin.collections.w wVar = kotlin.collections.w.INSTANCE;
                        if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                        }
                        Iterable iterable = (Iterable) m17constructorimpl;
                        ArrayList arrayList3 = new ArrayList(kotlin.collections.q.b0(iterable, 10));
                        it = iterable.iterator();
                        while (it.hasNext()) {
                        }
                        arrayList = new ArrayList();
                        size = arrayList3.size();
                        while (i13 < size) {
                        }
                        if (!arrayList.isEmpty()) {
                        }
                        List G42 = e3.b.G("english", "hindi");
                        HashSet hashSet2 = new HashSet();
                        ArrayList arrayList22 = new ArrayList();
                        while (r3.hasNext()) {
                        }
                        return kotlin.collections.p.A0(new D(0, G42), arrayList22);
                    }
                    collection3 = collection2;
                    kotlin.collections.w wVar2 = kotlin.collections.w.INSTANCE;
                    if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                        m17constructorimpl = wVar2;
                    }
                    Iterable iterable2 = (Iterable) m17constructorimpl;
                    ArrayList arrayList32 = new ArrayList(kotlin.collections.q.b0(iterable2, 10));
                    it = iterable2.iterator();
                    while (it.hasNext()) {
                        arrayList32.add(D4.l.C((JSONObject) it.next(), "id", "resourceId", "streamId"));
                    }
                    arrayList = new ArrayList();
                    size = arrayList32.size();
                    while (i13 < size) {
                        Object obj4 = arrayList32.get(i13);
                        i13++;
                        String str = (String) obj4;
                        if (str.length() > 0 && !list4.contains(str)) {
                            arrayList.add(obj4);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        e6.L$0 = null;
                        e6.L$1 = null;
                        e6.L$2 = null;
                        e6.L$3 = null;
                        e6.L$4 = null;
                        e6.I$0 = i10;
                        e6.I$1 = i11;
                        e6.label = 3;
                        obj2 = kotlinx.coroutines.D.h(new G(arrayList, n0Var3, null), e6);
                    }
                    List G422 = e3.b.G("english", "hindi");
                    HashSet hashSet22 = new HashSet();
                    ArrayList arrayList222 = new ArrayList();
                    while (r3.hasNext()) {
                    }
                    return kotlin.collections.p.A0(new D(0, G422), arrayList222);
                }
                int i14 = e6.I$1;
                int i15 = e6.I$0;
                collection = (Collection) e6.L$3;
                List list5 = (List) e6.L$1;
                n0 n0Var4 = (n0) e6.L$0;
                X3.p.b(obj2);
                i8 = i14;
                obj = obj2;
                list3 = list5;
                i9 = i15;
                n0Var2 = n0Var4;
                ArrayList x02 = kotlin.collections.p.x0(collection, (Iterable) obj);
                isEmpty = x02.isEmpty();
                collection3 = x02;
                if (isEmpty) {
                    try {
                        String id = n0Var2.getId();
                        String detailPath = n0Var2.getDetailPath();
                        e6.L$0 = n0Var2;
                        e6.L$1 = list3;
                        e6.L$2 = null;
                        e6.L$3 = x02;
                        e6.L$4 = null;
                        e6.I$0 = i9;
                        e6.I$1 = i8;
                        e6.I$2 = 0;
                        e6.label = 2;
                        p5 = f0Var.p(id, detailPath, i9, i8, false, null, e6);
                    } catch (Throwable th2) {
                        th = th2;
                        list4 = list3;
                        i10 = i9;
                        collection2 = x02;
                        n0Var3 = n0Var2;
                        i11 = i8;
                        m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                        collection3 = collection2;
                        kotlin.collections.w wVar22 = kotlin.collections.w.INSTANCE;
                        if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                        }
                        Iterable iterable22 = (Iterable) m17constructorimpl;
                        ArrayList arrayList322 = new ArrayList(kotlin.collections.q.b0(iterable22, 10));
                        it = iterable22.iterator();
                        while (it.hasNext()) {
                        }
                        arrayList = new ArrayList();
                        size = arrayList322.size();
                        while (i13 < size) {
                        }
                        if (!arrayList.isEmpty()) {
                        }
                        List G4222 = e3.b.G("english", "hindi");
                        HashSet hashSet222 = new HashSet();
                        ArrayList arrayList2222 = new ArrayList();
                        while (r3.hasNext()) {
                        }
                        return kotlin.collections.p.A0(new D(0, G4222), arrayList2222);
                    }
                    if (p5 != aVar) {
                        list4 = list3;
                        i10 = i9;
                        collection2 = x02;
                        obj2 = p5;
                        n0Var3 = n0Var2;
                        i11 = i8;
                        m17constructorimpl = X3.o.m17constructorimpl((List) obj2);
                        collection3 = collection2;
                        kotlin.collections.w wVar222 = kotlin.collections.w.INSTANCE;
                        if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                        }
                        Iterable iterable222 = (Iterable) m17constructorimpl;
                        ArrayList arrayList3222 = new ArrayList(kotlin.collections.q.b0(iterable222, 10));
                        it = iterable222.iterator();
                        while (it.hasNext()) {
                        }
                        arrayList = new ArrayList();
                        size = arrayList3222.size();
                        while (i13 < size) {
                        }
                        if (!arrayList.isEmpty()) {
                        }
                    }
                    return aVar;
                }
                List G42222 = e3.b.G("english", "hindi");
                HashSet hashSet2222 = new HashSet();
                ArrayList arrayList22222 = new ArrayList();
                while (r3.hasNext()) {
                }
                return kotlin.collections.p.A0(new D(0, G42222), arrayList22222);
            }
        }
        f0Var = this;
        e5 = new E(f0Var, abstractC1371c);
        E e62 = e5;
        Object obj22 = e62.result;
        kotlin.coroutines.intrinsics.a aVar2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i7 = e62.label;
        int i132 = 0;
        if (i7 != 0) {
        }
        ArrayList x022 = kotlin.collections.p.x0(collection, (Iterable) obj);
        isEmpty = x022.isEmpty();
        collection3 = x022;
        if (isEmpty) {
        }
        List G422222 = e3.b.G("english", "hindi");
        HashSet hashSet22222 = new HashSet();
        ArrayList arrayList222222 = new ArrayList();
        while (r3.hasNext()) {
        }
        return kotlin.collections.p.A0(new D(0, G422222), arrayList222222);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0102 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable p(String str, String str2, int i5, int i6, boolean z5, List list, AbstractC1371c abstractC1371c) {
        J j5;
        int i7;
        if (abstractC1371c instanceof J) {
            j5 = (J) abstractC1371c;
            int i8 = j5.label;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                j5.label = i8 - Integer.MIN_VALUE;
                Object obj = j5.result;
                kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                i7 = j5.label;
                if (i7 != 0) {
                    X3.p.b(obj);
                    X3.l lVar = new X3.l("subjectId", str);
                    X3.l lVar2 = new X3.l("se", new Integer(i5));
                    X3.l lVar3 = new X3.l("ep", new Integer(i6));
                    if (str2.length() == 0) {
                        str2 = null;
                    }
                    X3.l[] lVarArr = {lVar, lVar2, lVar3, new X3.l("detailPath", str2)};
                    LinkedHashMap linkedHashMap = new LinkedHashMap(kotlin.collections.z.S(4));
                    kotlin.collections.z.V(linkedHashMap, lVarArr);
                    if (z5) {
                        linkedHashMap.putAll(kotlin.collections.z.U(new X3.l("streamSignType", new Integer(1)), new X3.l("supportCodecs[hevc]", new Integer(1)), new X3.l("supportCodecs[h264]", new Integer(1))));
                    }
                    j5.L$0 = null;
                    j5.L$1 = null;
                    j5.L$2 = list;
                    j5.L$3 = null;
                    j5.I$0 = i5;
                    j5.I$1 = i6;
                    j5.Z$0 = z5;
                    j5.label = 1;
                    obj = f(this, "/subject/play", linkedHashMap, null, j5, 4);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    list = (List) j5.L$2;
                    X3.p.b(obj);
                }
                JSONObject jSONObject = (JSONObject) obj;
                if (list != null) {
                    list.addAll(m(D4.l.l(jSONObject, "captions", "extCaptions", "subtitles")));
                }
                JSONArray l5 = D4.l.l(jSONObject, "streams", "qualities", "downloads");
                ArrayList A5 = l5 != null ? D4.l.A(l5) : null;
                return A5 != null ? kotlin.collections.w.INSTANCE : A5;
            }
        }
        j5 = new J(this, abstractC1371c);
        Object obj2 = j5.result;
        kotlin.coroutines.intrinsics.a aVar2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i7 = j5.label;
        if (i7 != 0) {
        }
        JSONObject jSONObject2 = (JSONObject) obj2;
        if (list != null) {
        }
        JSONArray l52 = D4.l.l(jSONObject2, "streams", "qualities", "downloads");
        if (l52 != null) {
        }
        if (A5 != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x028e, code lost:
    
        if (r0 == r9) goto L177;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0225 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0175 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x03db A[LOOP:3: B:73:0x03d9->B:74:0x03db, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /* JADX WARN: Type inference failed for: r0v73, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v85, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r25v0, types: [space.flip.flow.data.f0] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v28, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v37, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v77 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object q(n0 n0Var, int i5, int i6, AbstractC1371c abstractC1371c) {
        L l5;
        L l6;
        n0 n0Var2;
        ArrayList arrayList;
        int i7;
        int i8;
        String id;
        String detailPath;
        Object m17constructorimpl;
        n0 n0Var3;
        List list;
        int i9;
        ArrayList arrayList2;
        int i10;
        int i11;
        int i12;
        ?? r42;
        String id2;
        String detailPath2;
        n0 n0Var4;
        int i13;
        int i14;
        ArrayList arrayList3;
        Object m17constructorimpl2;
        n0 n0Var5;
        ArrayList arrayList4;
        int i15;
        n0 n0Var6;
        int i16;
        ArrayList arrayList5;
        ArrayList arrayList6;
        int i17;
        int i18;
        List list2;
        n0 n0Var7;
        List list3;
        Object m17constructorimpl3;
        kotlin.collections.w wVar;
        List list4;
        List list5;
        n0 n0Var8;
        int i19;
        List list6;
        ArrayList arrayList7;
        int size;
        int i20;
        int size2;
        int i21;
        int size3;
        int i22;
        n0 n0Var9;
        int i23;
        List list7;
        List list8;
        int i24;
        List list9;
        kotlin.collections.w wVar2;
        boolean m23isFailureimpl;
        if (abstractC1371c instanceof L) {
            l5 = (L) abstractC1371c;
            int i25 = l5.label;
            if ((i25 & Integer.MIN_VALUE) != 0) {
                l5.label = i25 - Integer.MIN_VALUE;
                l6 = l5;
                Object obj = l6.result;
                Object obj2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                switch (l6.label) {
                    case 0:
                        X3.p.b(obj);
                        ArrayList arrayList8 = new ArrayList();
                        try {
                            id = n0Var.getId();
                            detailPath = n0Var.getDetailPath();
                            n0Var2 = n0Var;
                            try {
                                l6.L$0 = n0Var2;
                                l6.L$1 = arrayList8;
                                l6.L$2 = null;
                                l6.I$0 = i5;
                                l6.I$1 = i6;
                                l6.I$2 = 0;
                                l6.label = 1;
                            } catch (Throwable th) {
                                th = th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            n0Var2 = n0Var;
                        }
                        try {
                            v4.f fVar = kotlinx.coroutines.N.f11402a;
                            arrayList = arrayList8;
                            try {
                                obj = kotlinx.coroutines.D.A(v4.e.f15290o, new I(id, i5, i6, detailPath, arrayList, null), l6);
                            } catch (Throwable th3) {
                                th = th3;
                                i7 = i5;
                                i8 = i6;
                                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                                n0Var3 = n0Var2;
                                ArrayList arrayList9 = arrayList;
                                kotlin.collections.w wVar3 = kotlin.collections.w.INSTANCE;
                                if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                                }
                                list = (List) m17constructorimpl;
                                if (list.isEmpty()) {
                                }
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            arrayList = arrayList8;
                            i7 = i5;
                            i8 = i6;
                            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                            n0Var3 = n0Var2;
                            ArrayList arrayList92 = arrayList;
                            kotlin.collections.w wVar32 = kotlin.collections.w.INSTANCE;
                            if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                            }
                            list = (List) m17constructorimpl;
                            if (list.isEmpty()) {
                            }
                        }
                        if (obj != obj2) {
                            i7 = i5;
                            i8 = i6;
                            try {
                                m17constructorimpl = X3.o.m17constructorimpl((List) obj);
                            } catch (Throwable th5) {
                                th = th5;
                                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                                n0Var3 = n0Var2;
                                ArrayList arrayList922 = arrayList;
                                kotlin.collections.w wVar322 = kotlin.collections.w.INSTANCE;
                                if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                                }
                                list = (List) m17constructorimpl;
                                if (list.isEmpty()) {
                                }
                            }
                            n0Var3 = n0Var2;
                            ArrayList arrayList9222 = arrayList;
                            kotlin.collections.w wVar3222 = kotlin.collections.w.INSTANCE;
                            if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                                m17constructorimpl = wVar3222;
                            }
                            list = (List) m17constructorimpl;
                            if (list.isEmpty()) {
                                int i26 = i8;
                                n0Var4 = n0Var3;
                                i13 = i7;
                                i14 = i26;
                                arrayList3 = arrayList9222;
                                if (list.isEmpty()) {
                                }
                            } else {
                                try {
                                    id2 = n0Var3.getId();
                                    detailPath2 = n0Var3.getDetailPath();
                                    l6.L$0 = n0Var3;
                                    l6.L$1 = arrayList9222;
                                    l6.L$2 = null;
                                    l6.L$3 = null;
                                    l6.I$0 = i7;
                                    l6.I$1 = i8;
                                    l6.I$2 = 0;
                                    l6.label = 2;
                                    v4.f fVar2 = kotlinx.coroutines.N.f11402a;
                                    i9 = i7;
                                    arrayList2 = arrayList9222;
                                    i10 = i8;
                                } catch (Throwable th6) {
                                    th = th6;
                                    i9 = i7;
                                    arrayList2 = arrayList9222;
                                    i10 = i8;
                                }
                                try {
                                    obj = kotlinx.coroutines.D.A(v4.e.f15290o, new K(id2, i9, i10, detailPath2, arrayList2, null), l6);
                                } catch (Throwable th7) {
                                    th = th7;
                                    i11 = i9;
                                    i12 = i10;
                                    r42 = arrayList2;
                                    m17constructorimpl2 = X3.o.m17constructorimpl(X3.p.a(th));
                                    arrayList6 = r42;
                                    ArrayList arrayList10 = arrayList6;
                                    int i27 = i12;
                                    int i28 = i11;
                                    kotlin.collections.w wVar4 = kotlin.collections.w.INSTANCE;
                                    if (X3.o.m23isFailureimpl(m17constructorimpl2)) {
                                    }
                                    list = (List) m17constructorimpl2;
                                    arrayList3 = arrayList10;
                                    n0Var4 = n0Var3;
                                    i14 = i27;
                                    i13 = i28;
                                    if (list.isEmpty()) {
                                    }
                                }
                                if (obj != obj2) {
                                    i11 = i9;
                                    i12 = i10;
                                    r42 = arrayList2;
                                    m17constructorimpl2 = X3.o.m17constructorimpl((List) obj);
                                    arrayList6 = r42;
                                    ArrayList arrayList102 = arrayList6;
                                    int i272 = i12;
                                    int i282 = i11;
                                    kotlin.collections.w wVar42 = kotlin.collections.w.INSTANCE;
                                    if (X3.o.m23isFailureimpl(m17constructorimpl2)) {
                                        m17constructorimpl2 = wVar42;
                                    }
                                    list = (List) m17constructorimpl2;
                                    arrayList3 = arrayList102;
                                    n0Var4 = n0Var3;
                                    i14 = i272;
                                    i13 = i282;
                                    if (list.isEmpty()) {
                                        M m2 = new M(n0Var4, i13, i14, arrayList3, null);
                                        l6.L$0 = n0Var4;
                                        l6.L$1 = arrayList3;
                                        l6.L$2 = null;
                                        l6.L$3 = null;
                                        l6.I$0 = i13;
                                        l6.I$1 = i14;
                                        l6.label = 3;
                                        obj = x(m2, l6);
                                        if (obj != obj2) {
                                            i15 = i14;
                                            n0Var6 = n0Var4;
                                            i16 = i13;
                                            arrayList5 = arrayList3;
                                            list = (List) obj;
                                            arrayList4 = arrayList5;
                                            n0Var5 = n0Var6;
                                            i14 = i15;
                                            i13 = i16;
                                            if (list.isEmpty()) {
                                                try {
                                                    String id3 = n0Var5.getId();
                                                    String detailPath3 = n0Var5.getDetailPath();
                                                    l6.L$0 = n0Var5;
                                                    l6.L$1 = arrayList4;
                                                    l6.L$2 = null;
                                                    l6.L$3 = null;
                                                    l6.I$0 = i13;
                                                    l6.I$1 = i14;
                                                    l6.I$2 = 0;
                                                    l6.label = 4;
                                                    obj = p(id3, detailPath3, i13, i14, false, arrayList4, l6);
                                                } catch (Throwable th8) {
                                                    th = th8;
                                                    i17 = i13;
                                                    i18 = i14;
                                                    list2 = arrayList4;
                                                    n0Var7 = n0Var5;
                                                    m17constructorimpl3 = X3.o.m17constructorimpl(X3.p.a(th));
                                                    n0Var5 = n0Var7;
                                                    kotlin.collections.w wVar5 = kotlin.collections.w.INSTANCE;
                                                    if (X3.o.m23isFailureimpl(m17constructorimpl3)) {
                                                    }
                                                    list = (List) m17constructorimpl3;
                                                    list3 = list2;
                                                    wVar = list;
                                                    if (wVar.isEmpty()) {
                                                    }
                                                    List list10 = wVar;
                                                    i19 = i18;
                                                    list4 = list10;
                                                    list6 = list3;
                                                    arrayList7 = new ArrayList();
                                                    while (r1.hasNext()) {
                                                    }
                                                    if (!arrayList7.isEmpty()) {
                                                    }
                                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                                    size = arrayList7.size();
                                                    i20 = 0;
                                                    while (i20 < size) {
                                                    }
                                                    Collection values = linkedHashMap.values();
                                                    kotlin.jvm.internal.k.d(values, "<get-values>(...)");
                                                    List A02 = kotlin.collections.p.A0(new M1.a(3), values);
                                                    ArrayList arrayList11 = new ArrayList(kotlin.collections.q.b0(arrayList7, 10));
                                                    size2 = arrayList7.size();
                                                    i21 = 0;
                                                    while (i21 < size2) {
                                                    }
                                                    ArrayList arrayList12 = new ArrayList();
                                                    size3 = arrayList11.size();
                                                    i22 = 0;
                                                    while (i22 < size3) {
                                                    }
                                                    List i02 = kotlin.collections.p.i0(arrayList12);
                                                    l6.L$0 = n0Var5;
                                                    l6.L$1 = list6;
                                                    l6.L$2 = null;
                                                    l6.L$3 = null;
                                                    l6.L$4 = null;
                                                    l6.L$5 = A02;
                                                    l6.L$6 = i02;
                                                    l6.I$0 = i17;
                                                    l6.I$1 = i19;
                                                    l6.label = 7;
                                                    n0 n0Var10 = n0Var5;
                                                    obj = i(n0Var10, i17, i19, i02, list6, l6);
                                                    if (obj != obj2) {
                                                    }
                                                    return obj2;
                                                }
                                                if (obj != obj2) {
                                                    i17 = i13;
                                                    i18 = i14;
                                                    list2 = arrayList4;
                                                    n0Var7 = n0Var5;
                                                    m17constructorimpl3 = X3.o.m17constructorimpl((List) obj);
                                                    n0Var5 = n0Var7;
                                                    kotlin.collections.w wVar52 = kotlin.collections.w.INSTANCE;
                                                    if (X3.o.m23isFailureimpl(m17constructorimpl3)) {
                                                        m17constructorimpl3 = wVar52;
                                                    }
                                                    list = (List) m17constructorimpl3;
                                                    list3 = list2;
                                                    wVar = list;
                                                    if (wVar.isEmpty()) {
                                                        l6.L$0 = n0Var5;
                                                        l6.L$1 = list3;
                                                        l6.L$2 = wVar;
                                                        l6.L$3 = null;
                                                        l6.I$0 = i17;
                                                        l6.I$1 = i18;
                                                        l6.label = 5;
                                                        obj = v(f12570c, l6);
                                                        break;
                                                    }
                                                    List list102 = wVar;
                                                    i19 = i18;
                                                    list4 = list102;
                                                    list6 = list3;
                                                    arrayList7 = new ArrayList();
                                                    for (Object obj3 : list4) {
                                                        if (!((JSONObject) obj3).optBoolean("vipLocked", false)) {
                                                            arrayList7.add(obj3);
                                                        }
                                                    }
                                                    if (!arrayList7.isEmpty() && !list4.isEmpty()) {
                                                        throw new IllegalStateException("VIP");
                                                    }
                                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                                    size = arrayList7.size();
                                                    i20 = 0;
                                                    while (i20 < size) {
                                                        Object obj4 = arrayList7.get(i20);
                                                        i20++;
                                                        JSONObject jSONObject = (JSONObject) obj4;
                                                        String C3 = D4.l.C(jSONObject, "url", "streamUrl", "proxyStream", "downloadUrl");
                                                        if (C3.length() != 0) {
                                                            String C5 = D4.l.C(jSONObject, "resolutions", "resolution", "quality", "definition", "label");
                                                            if (C5.length() == 0) {
                                                                C5 = "Auto";
                                                            }
                                                            int i29 = 0;
                                                            while (true) {
                                                                if (i29 >= C5.length()) {
                                                                    C5 = C5.concat("p");
                                                                } else if (Character.isDigit(C5.charAt(i29))) {
                                                                    i29++;
                                                                }
                                                            }
                                                            long optLong = jSONObject.optLong("size", jSONObject.optLong("sizeBytes", 0L));
                                                            h0 h0Var = (h0) linkedHashMap2.get(C5);
                                                            if (h0Var == null || optLong > h0Var.d) {
                                                                linkedHashMap2.put(C5, new h0(C5, C3, C3, optLong));
                                                            }
                                                        }
                                                    }
                                                    Collection values2 = linkedHashMap2.values();
                                                    kotlin.jvm.internal.k.d(values2, "<get-values>(...)");
                                                    List A022 = kotlin.collections.p.A0(new M1.a(3), values2);
                                                    ArrayList arrayList112 = new ArrayList(kotlin.collections.q.b0(arrayList7, 10));
                                                    size2 = arrayList7.size();
                                                    i21 = 0;
                                                    while (i21 < size2) {
                                                        Object obj5 = arrayList7.get(i21);
                                                        i21++;
                                                        arrayList112.add(D4.l.C((JSONObject) obj5, "id", "resourceId", "streamId"));
                                                    }
                                                    ArrayList arrayList122 = new ArrayList();
                                                    size3 = arrayList112.size();
                                                    i22 = 0;
                                                    while (i22 < size3) {
                                                        Object obj6 = arrayList112.get(i22);
                                                        i22++;
                                                        if (((String) obj6).length() > 0) {
                                                            arrayList122.add(obj6);
                                                        }
                                                    }
                                                    List i022 = kotlin.collections.p.i0(arrayList122);
                                                    l6.L$0 = n0Var5;
                                                    l6.L$1 = list6;
                                                    l6.L$2 = null;
                                                    l6.L$3 = null;
                                                    l6.L$4 = null;
                                                    l6.L$5 = A022;
                                                    l6.L$6 = i022;
                                                    l6.I$0 = i17;
                                                    l6.I$1 = i19;
                                                    l6.label = 7;
                                                    n0 n0Var102 = n0Var5;
                                                    obj = i(n0Var102, i17, i19, i022, list6, l6);
                                                    if (obj != obj2) {
                                                        List list11 = list6;
                                                        n0Var9 = n0Var102;
                                                        i23 = i17;
                                                        list7 = i022;
                                                        list8 = list11;
                                                        i24 = i19;
                                                        list9 = A022;
                                                        List list12 = (List) obj;
                                                        space.flip.flow.cloud.a aVar = space.flip.flow.cloud.a.f12482a;
                                                        String id4 = n0Var9.getId();
                                                        kotlin.jvm.internal.k.e(id4, "<this>");
                                                        int length = id4.length();
                                                        String substring = id4.substring(length - (6 <= length ? length : 6));
                                                        kotlin.jvm.internal.k.d(substring, "substring(...)");
                                                        aVar.a("play " + substring + " se=" + i23 + " ep=" + i24 + " streams=" + list9.size() + " ids=" + list7.size() + " embeddedSubs=" + list8.size() + " subs=" + list12.size());
                                                        return new C1982t(list9, list12);
                                                    }
                                                }
                                            } else {
                                                i17 = i13;
                                                i18 = i14;
                                                list3 = arrayList4;
                                                wVar = list;
                                                if (wVar.isEmpty()) {
                                                }
                                                List list1022 = wVar;
                                                i19 = i18;
                                                list4 = list1022;
                                                list6 = list3;
                                                arrayList7 = new ArrayList();
                                                while (r1.hasNext()) {
                                                }
                                                if (!arrayList7.isEmpty()) {
                                                }
                                                LinkedHashMap linkedHashMap22 = new LinkedHashMap();
                                                size = arrayList7.size();
                                                i20 = 0;
                                                while (i20 < size) {
                                                }
                                                Collection values22 = linkedHashMap22.values();
                                                kotlin.jvm.internal.k.d(values22, "<get-values>(...)");
                                                List A0222 = kotlin.collections.p.A0(new M1.a(3), values22);
                                                ArrayList arrayList1122 = new ArrayList(kotlin.collections.q.b0(arrayList7, 10));
                                                size2 = arrayList7.size();
                                                i21 = 0;
                                                while (i21 < size2) {
                                                }
                                                ArrayList arrayList1222 = new ArrayList();
                                                size3 = arrayList1122.size();
                                                i22 = 0;
                                                while (i22 < size3) {
                                                }
                                                List i0222 = kotlin.collections.p.i0(arrayList1222);
                                                l6.L$0 = n0Var5;
                                                l6.L$1 = list6;
                                                l6.L$2 = null;
                                                l6.L$3 = null;
                                                l6.L$4 = null;
                                                l6.L$5 = A0222;
                                                l6.L$6 = i0222;
                                                l6.I$0 = i17;
                                                l6.I$1 = i19;
                                                l6.label = 7;
                                                n0 n0Var1022 = n0Var5;
                                                obj = i(n0Var1022, i17, i19, i0222, list6, l6);
                                                if (obj != obj2) {
                                                }
                                            }
                                        }
                                    } else {
                                        n0Var5 = n0Var4;
                                        arrayList4 = arrayList3;
                                        if (list.isEmpty()) {
                                        }
                                    }
                                }
                            }
                        }
                        return obj2;
                    case 1:
                        int i30 = l6.I$1;
                        int i31 = l6.I$0;
                        ?? r43 = (List) l6.L$1;
                        n0 n0Var11 = (n0) l6.L$0;
                        try {
                            X3.p.b(obj);
                            arrayList = r43;
                            i8 = i30;
                            i7 = i31;
                            n0Var2 = n0Var11;
                            m17constructorimpl = X3.o.m17constructorimpl((List) obj);
                        } catch (Throwable th9) {
                            th = th9;
                            arrayList = r43;
                            i8 = i30;
                            i7 = i31;
                            n0Var2 = n0Var11;
                            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                            n0Var3 = n0Var2;
                            ArrayList arrayList92222 = arrayList;
                            kotlin.collections.w wVar32222 = kotlin.collections.w.INSTANCE;
                            if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                            }
                            list = (List) m17constructorimpl;
                            if (list.isEmpty()) {
                            }
                        }
                        n0Var3 = n0Var2;
                        ArrayList arrayList922222 = arrayList;
                        kotlin.collections.w wVar322222 = kotlin.collections.w.INSTANCE;
                        if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                        }
                        list = (List) m17constructorimpl;
                        if (list.isEmpty()) {
                        }
                        break;
                    case 2:
                        i12 = l6.I$1;
                        i11 = l6.I$0;
                        r42 = (List) l6.L$1;
                        n0Var3 = (n0) l6.L$0;
                        try {
                            X3.p.b(obj);
                            r42 = r42;
                            m17constructorimpl2 = X3.o.m17constructorimpl((List) obj);
                            arrayList6 = r42;
                        } catch (Throwable th10) {
                            th = th10;
                            m17constructorimpl2 = X3.o.m17constructorimpl(X3.p.a(th));
                            arrayList6 = r42;
                            ArrayList arrayList1022 = arrayList6;
                            int i2722 = i12;
                            int i2822 = i11;
                            kotlin.collections.w wVar422 = kotlin.collections.w.INSTANCE;
                            if (X3.o.m23isFailureimpl(m17constructorimpl2)) {
                            }
                            list = (List) m17constructorimpl2;
                            arrayList3 = arrayList1022;
                            n0Var4 = n0Var3;
                            i14 = i2722;
                            i13 = i2822;
                            if (list.isEmpty()) {
                            }
                        }
                        ArrayList arrayList10222 = arrayList6;
                        int i27222 = i12;
                        int i28222 = i11;
                        kotlin.collections.w wVar4222 = kotlin.collections.w.INSTANCE;
                        if (X3.o.m23isFailureimpl(m17constructorimpl2)) {
                        }
                        list = (List) m17constructorimpl2;
                        arrayList3 = arrayList10222;
                        n0Var4 = n0Var3;
                        i14 = i27222;
                        i13 = i28222;
                        if (list.isEmpty()) {
                        }
                        break;
                    case 3:
                        i15 = l6.I$1;
                        i16 = l6.I$0;
                        ?? r44 = (List) l6.L$1;
                        n0Var6 = (n0) l6.L$0;
                        X3.p.b(obj);
                        arrayList5 = r44;
                        list = (List) obj;
                        arrayList4 = arrayList5;
                        n0Var5 = n0Var6;
                        i14 = i15;
                        i13 = i16;
                        if (list.isEmpty()) {
                        }
                        break;
                    case R3.z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                        i18 = l6.I$1;
                        i17 = l6.I$0;
                        list2 = (List) l6.L$1;
                        n0Var7 = (n0) l6.L$0;
                        try {
                            X3.p.b(obj);
                            m17constructorimpl3 = X3.o.m17constructorimpl((List) obj);
                        } catch (Throwable th11) {
                            th = th11;
                            m17constructorimpl3 = X3.o.m17constructorimpl(X3.p.a(th));
                            n0Var5 = n0Var7;
                            kotlin.collections.w wVar522 = kotlin.collections.w.INSTANCE;
                            if (X3.o.m23isFailureimpl(m17constructorimpl3)) {
                            }
                            list = (List) m17constructorimpl3;
                            list3 = list2;
                            wVar = list;
                            if (wVar.isEmpty()) {
                            }
                            List list10222 = wVar;
                            i19 = i18;
                            list4 = list10222;
                            list6 = list3;
                            arrayList7 = new ArrayList();
                            while (r1.hasNext()) {
                            }
                            if (!arrayList7.isEmpty()) {
                            }
                            LinkedHashMap linkedHashMap222 = new LinkedHashMap();
                            size = arrayList7.size();
                            i20 = 0;
                            while (i20 < size) {
                            }
                            Collection values222 = linkedHashMap222.values();
                            kotlin.jvm.internal.k.d(values222, "<get-values>(...)");
                            List A02222 = kotlin.collections.p.A0(new M1.a(3), values222);
                            ArrayList arrayList11222 = new ArrayList(kotlin.collections.q.b0(arrayList7, 10));
                            size2 = arrayList7.size();
                            i21 = 0;
                            while (i21 < size2) {
                            }
                            ArrayList arrayList12222 = new ArrayList();
                            size3 = arrayList11222.size();
                            i22 = 0;
                            while (i22 < size3) {
                            }
                            List i02222 = kotlin.collections.p.i0(arrayList12222);
                            l6.L$0 = n0Var5;
                            l6.L$1 = list6;
                            l6.L$2 = null;
                            l6.L$3 = null;
                            l6.L$4 = null;
                            l6.L$5 = A02222;
                            l6.L$6 = i02222;
                            l6.I$0 = i17;
                            l6.I$1 = i19;
                            l6.label = 7;
                            n0 n0Var10222 = n0Var5;
                            obj = i(n0Var10222, i17, i19, i02222, list6, l6);
                            if (obj != obj2) {
                            }
                            return obj2;
                        }
                        n0Var5 = n0Var7;
                        kotlin.collections.w wVar5222 = kotlin.collections.w.INSTANCE;
                        if (X3.o.m23isFailureimpl(m17constructorimpl3)) {
                        }
                        list = (List) m17constructorimpl3;
                        list3 = list2;
                        wVar = list;
                        if (wVar.isEmpty()) {
                        }
                        List list102222 = wVar;
                        i19 = i18;
                        list4 = list102222;
                        list6 = list3;
                        arrayList7 = new ArrayList();
                        while (r1.hasNext()) {
                        }
                        if (!arrayList7.isEmpty()) {
                        }
                        LinkedHashMap linkedHashMap2222 = new LinkedHashMap();
                        size = arrayList7.size();
                        i20 = 0;
                        while (i20 < size) {
                        }
                        Collection values2222 = linkedHashMap2222.values();
                        kotlin.jvm.internal.k.d(values2222, "<get-values>(...)");
                        List A022222 = kotlin.collections.p.A0(new M1.a(3), values2222);
                        ArrayList arrayList112222 = new ArrayList(kotlin.collections.q.b0(arrayList7, 10));
                        size2 = arrayList7.size();
                        i21 = 0;
                        while (i21 < size2) {
                        }
                        ArrayList arrayList122222 = new ArrayList();
                        size3 = arrayList112222.size();
                        i22 = 0;
                        while (i22 < size3) {
                        }
                        List i022222 = kotlin.collections.p.i0(arrayList122222);
                        l6.L$0 = n0Var5;
                        l6.L$1 = list6;
                        l6.L$2 = null;
                        l6.L$3 = null;
                        l6.L$4 = null;
                        l6.L$5 = A022222;
                        l6.L$6 = i022222;
                        l6.I$0 = i17;
                        l6.I$1 = i19;
                        l6.label = 7;
                        n0 n0Var102222 = n0Var5;
                        obj = i(n0Var102222, i17, i19, i022222, list6, l6);
                        if (obj != obj2) {
                        }
                        return obj2;
                    case AbstractC0389b.f4695f /* 5 */:
                        i18 = l6.I$1;
                        i17 = l6.I$0;
                        wVar = (List) l6.L$2;
                        list3 = (List) l6.L$1;
                        n0 n0Var12 = (n0) l6.L$0;
                        X3.p.b(obj);
                        n0Var5 = n0Var12;
                        List list13 = list3;
                        int i32 = i18;
                        list4 = wVar;
                        int i33 = i17;
                        if (!((Boolean) obj).booleanValue()) {
                            i17 = i33;
                            i19 = i32;
                            list6 = list13;
                            arrayList7 = new ArrayList();
                            while (r1.hasNext()) {
                            }
                            if (!arrayList7.isEmpty()) {
                            }
                            LinkedHashMap linkedHashMap22222 = new LinkedHashMap();
                            size = arrayList7.size();
                            i20 = 0;
                            while (i20 < size) {
                            }
                            Collection values22222 = linkedHashMap22222.values();
                            kotlin.jvm.internal.k.d(values22222, "<get-values>(...)");
                            List A0222222 = kotlin.collections.p.A0(new M1.a(3), values22222);
                            ArrayList arrayList1122222 = new ArrayList(kotlin.collections.q.b0(arrayList7, 10));
                            size2 = arrayList7.size();
                            i21 = 0;
                            while (i21 < size2) {
                            }
                            ArrayList arrayList1222222 = new ArrayList();
                            size3 = arrayList1122222.size();
                            i22 = 0;
                            while (i22 < size3) {
                            }
                            List i0222222 = kotlin.collections.p.i0(arrayList1222222);
                            l6.L$0 = n0Var5;
                            l6.L$1 = list6;
                            l6.L$2 = null;
                            l6.L$3 = null;
                            l6.L$4 = null;
                            l6.L$5 = A0222222;
                            l6.L$6 = i0222222;
                            l6.I$0 = i17;
                            l6.I$1 = i19;
                            l6.label = 7;
                            n0 n0Var1022222 = n0Var5;
                            obj = i(n0Var1022222, i17, i19, i0222222, list6, l6);
                            if (obj != obj2) {
                            }
                            return obj2;
                        }
                        try {
                            String id5 = n0Var5.getId();
                            String detailPath4 = n0Var5.getDetailPath();
                            l6.L$0 = n0Var5;
                            l6.L$1 = list13;
                            l6.L$2 = null;
                            l6.L$3 = null;
                            l6.I$0 = i33;
                            l6.I$1 = i32;
                            l6.I$2 = 0;
                            l6.label = 6;
                            obj = p(id5, detailPath4, i33, i32, true, list13, l6);
                        } catch (Throwable th12) {
                            th = th12;
                            i17 = i33;
                            i18 = i32;
                            list5 = list13;
                            n0Var8 = n0Var5;
                            wVar2 = X3.o.m17constructorimpl(X3.p.a(th));
                            n0Var5 = n0Var8;
                            list3 = list5;
                            kotlin.collections.w wVar6 = kotlin.collections.w.INSTANCE;
                            m23isFailureimpl = X3.o.m23isFailureimpl(wVar2);
                            kotlin.collections.w wVar7 = wVar2;
                            if (m23isFailureimpl) {
                            }
                            wVar = wVar7;
                            List list1022222 = wVar;
                            i19 = i18;
                            list4 = list1022222;
                            list6 = list3;
                            arrayList7 = new ArrayList();
                            while (r1.hasNext()) {
                            }
                            if (!arrayList7.isEmpty()) {
                            }
                            LinkedHashMap linkedHashMap222222 = new LinkedHashMap();
                            size = arrayList7.size();
                            i20 = 0;
                            while (i20 < size) {
                            }
                            Collection values222222 = linkedHashMap222222.values();
                            kotlin.jvm.internal.k.d(values222222, "<get-values>(...)");
                            List A02222222 = kotlin.collections.p.A0(new M1.a(3), values222222);
                            ArrayList arrayList11222222 = new ArrayList(kotlin.collections.q.b0(arrayList7, 10));
                            size2 = arrayList7.size();
                            i21 = 0;
                            while (i21 < size2) {
                            }
                            ArrayList arrayList12222222 = new ArrayList();
                            size3 = arrayList11222222.size();
                            i22 = 0;
                            while (i22 < size3) {
                            }
                            List i02222222 = kotlin.collections.p.i0(arrayList12222222);
                            l6.L$0 = n0Var5;
                            l6.L$1 = list6;
                            l6.L$2 = null;
                            l6.L$3 = null;
                            l6.L$4 = null;
                            l6.L$5 = A02222222;
                            l6.L$6 = i02222222;
                            l6.I$0 = i17;
                            l6.I$1 = i19;
                            l6.label = 7;
                            n0 n0Var10222222 = n0Var5;
                            obj = i(n0Var10222222, i17, i19, i02222222, list6, l6);
                            if (obj != obj2) {
                            }
                            return obj2;
                        }
                        if (obj != obj2) {
                            i17 = i33;
                            i18 = i32;
                            list5 = list13;
                            n0Var8 = n0Var5;
                            wVar2 = X3.o.m17constructorimpl((List) obj);
                            n0Var5 = n0Var8;
                            list3 = list5;
                            kotlin.collections.w wVar62 = kotlin.collections.w.INSTANCE;
                            m23isFailureimpl = X3.o.m23isFailureimpl(wVar2);
                            kotlin.collections.w wVar72 = wVar2;
                            if (m23isFailureimpl) {
                                wVar72 = wVar62;
                            }
                            wVar = wVar72;
                            List list10222222 = wVar;
                            i19 = i18;
                            list4 = list10222222;
                            list6 = list3;
                            arrayList7 = new ArrayList();
                            while (r1.hasNext()) {
                            }
                            if (!arrayList7.isEmpty()) {
                            }
                            LinkedHashMap linkedHashMap2222222 = new LinkedHashMap();
                            size = arrayList7.size();
                            i20 = 0;
                            while (i20 < size) {
                            }
                            Collection values2222222 = linkedHashMap2222222.values();
                            kotlin.jvm.internal.k.d(values2222222, "<get-values>(...)");
                            List A022222222 = kotlin.collections.p.A0(new M1.a(3), values2222222);
                            ArrayList arrayList112222222 = new ArrayList(kotlin.collections.q.b0(arrayList7, 10));
                            size2 = arrayList7.size();
                            i21 = 0;
                            while (i21 < size2) {
                            }
                            ArrayList arrayList122222222 = new ArrayList();
                            size3 = arrayList112222222.size();
                            i22 = 0;
                            while (i22 < size3) {
                            }
                            List i022222222 = kotlin.collections.p.i0(arrayList122222222);
                            l6.L$0 = n0Var5;
                            l6.L$1 = list6;
                            l6.L$2 = null;
                            l6.L$3 = null;
                            l6.L$4 = null;
                            l6.L$5 = A022222222;
                            l6.L$6 = i022222222;
                            l6.I$0 = i17;
                            l6.I$1 = i19;
                            l6.label = 7;
                            n0 n0Var102222222 = n0Var5;
                            obj = i(n0Var102222222, i17, i19, i022222222, list6, l6);
                            if (obj != obj2) {
                            }
                        }
                        return obj2;
                    case AbstractC0389b.d /* 6 */:
                        i18 = l6.I$1;
                        i17 = l6.I$0;
                        list5 = (List) l6.L$1;
                        n0Var8 = (n0) l6.L$0;
                        try {
                            X3.p.b(obj);
                            wVar2 = X3.o.m17constructorimpl((List) obj);
                        } catch (Throwable th13) {
                            th = th13;
                            wVar2 = X3.o.m17constructorimpl(X3.p.a(th));
                            n0Var5 = n0Var8;
                            list3 = list5;
                            kotlin.collections.w wVar622 = kotlin.collections.w.INSTANCE;
                            m23isFailureimpl = X3.o.m23isFailureimpl(wVar2);
                            kotlin.collections.w wVar722 = wVar2;
                            if (m23isFailureimpl) {
                            }
                            wVar = wVar722;
                            List list102222222 = wVar;
                            i19 = i18;
                            list4 = list102222222;
                            list6 = list3;
                            arrayList7 = new ArrayList();
                            while (r1.hasNext()) {
                            }
                            if (!arrayList7.isEmpty()) {
                            }
                            LinkedHashMap linkedHashMap22222222 = new LinkedHashMap();
                            size = arrayList7.size();
                            i20 = 0;
                            while (i20 < size) {
                            }
                            Collection values22222222 = linkedHashMap22222222.values();
                            kotlin.jvm.internal.k.d(values22222222, "<get-values>(...)");
                            List A0222222222 = kotlin.collections.p.A0(new M1.a(3), values22222222);
                            ArrayList arrayList1122222222 = new ArrayList(kotlin.collections.q.b0(arrayList7, 10));
                            size2 = arrayList7.size();
                            i21 = 0;
                            while (i21 < size2) {
                            }
                            ArrayList arrayList1222222222 = new ArrayList();
                            size3 = arrayList1122222222.size();
                            i22 = 0;
                            while (i22 < size3) {
                            }
                            List i0222222222 = kotlin.collections.p.i0(arrayList1222222222);
                            l6.L$0 = n0Var5;
                            l6.L$1 = list6;
                            l6.L$2 = null;
                            l6.L$3 = null;
                            l6.L$4 = null;
                            l6.L$5 = A0222222222;
                            l6.L$6 = i0222222222;
                            l6.I$0 = i17;
                            l6.I$1 = i19;
                            l6.label = 7;
                            n0 n0Var1022222222 = n0Var5;
                            obj = i(n0Var1022222222, i17, i19, i0222222222, list6, l6);
                            if (obj != obj2) {
                            }
                            return obj2;
                        }
                        n0Var5 = n0Var8;
                        list3 = list5;
                        kotlin.collections.w wVar6222 = kotlin.collections.w.INSTANCE;
                        m23isFailureimpl = X3.o.m23isFailureimpl(wVar2);
                        kotlin.collections.w wVar7222 = wVar2;
                        if (m23isFailureimpl) {
                        }
                        wVar = wVar7222;
                        List list1022222222 = wVar;
                        i19 = i18;
                        list4 = list1022222222;
                        list6 = list3;
                        arrayList7 = new ArrayList();
                        while (r1.hasNext()) {
                        }
                        if (!arrayList7.isEmpty()) {
                        }
                        LinkedHashMap linkedHashMap222222222 = new LinkedHashMap();
                        size = arrayList7.size();
                        i20 = 0;
                        while (i20 < size) {
                        }
                        Collection values222222222 = linkedHashMap222222222.values();
                        kotlin.jvm.internal.k.d(values222222222, "<get-values>(...)");
                        List A02222222222 = kotlin.collections.p.A0(new M1.a(3), values222222222);
                        ArrayList arrayList11222222222 = new ArrayList(kotlin.collections.q.b0(arrayList7, 10));
                        size2 = arrayList7.size();
                        i21 = 0;
                        while (i21 < size2) {
                        }
                        ArrayList arrayList12222222222 = new ArrayList();
                        size3 = arrayList11222222222.size();
                        i22 = 0;
                        while (i22 < size3) {
                        }
                        List i02222222222 = kotlin.collections.p.i0(arrayList12222222222);
                        l6.L$0 = n0Var5;
                        l6.L$1 = list6;
                        l6.L$2 = null;
                        l6.L$3 = null;
                        l6.L$4 = null;
                        l6.L$5 = A02222222222;
                        l6.L$6 = i02222222222;
                        l6.I$0 = i17;
                        l6.I$1 = i19;
                        l6.label = 7;
                        n0 n0Var10222222222 = n0Var5;
                        obj = i(n0Var10222222222, i17, i19, i02222222222, list6, l6);
                        if (obj != obj2) {
                        }
                        return obj2;
                    case 7:
                        i24 = l6.I$1;
                        i23 = l6.I$0;
                        list7 = (List) l6.L$6;
                        list9 = (List) l6.L$5;
                        list8 = (List) l6.L$1;
                        n0Var9 = (n0) l6.L$0;
                        X3.p.b(obj);
                        List list122 = (List) obj;
                        space.flip.flow.cloud.a aVar2 = space.flip.flow.cloud.a.f12482a;
                        String id42 = n0Var9.getId();
                        kotlin.jvm.internal.k.e(id42, "<this>");
                        int length2 = id42.length();
                        String substring2 = id42.substring(length2 - (6 <= length2 ? length2 : 6));
                        kotlin.jvm.internal.k.d(substring2, "substring(...)");
                        aVar2.a("play " + substring2 + " se=" + i23 + " ep=" + i24 + " streams=" + list9.size() + " ids=" + list7.size() + " embeddedSubs=" + list8.size() + " subs=" + list122.size());
                        return new C1982t(list9, list122);
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
        }
        l5 = new L(this, abstractC1371c);
        l6 = l5;
        Object obj7 = l6.result;
        Object obj22 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        switch (l6.label) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:0|1|(2:3|(15:5|6|7|8|(1:(2:11|12)(2:56|57))(3:58|59|(1:61))|13|(1:15)|(4:17|(5:20|(1:22)(2:29|(1:31)(1:32))|(3:24|25|26)(1:28)|27|18)|33|34)|(1:36)|37|(4:40|(3:42|43|44)(1:46)|45|38)|47|48|49|(2:51|52)(1:54)))|64|6|7|8|(0)(0)|13|(0)|(0)|(0)|37|(1:38)|47|48|49|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00ce, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00cf, code lost:
    
        r10 = X3.o.m17constructorimpl(X3.p.a(r0));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0058 A[Catch: all -> 0x00ce, TryCatch #0 {all -> 0x00ce, blocks: (B:12:0x002d, B:13:0x0050, B:15:0x0058, B:17:0x0064, B:18:0x0075, B:20:0x0079, B:22:0x0085, B:25:0x00a0, B:29:0x0096, B:31:0x009a, B:36:0x00a7, B:37:0x00a9, B:38:0x00b2, B:40:0x00b8, B:43:0x00c5, B:48:0x00c9, B:59:0x003d), top: B:8:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0064 A[Catch: all -> 0x00ce, TryCatch #0 {all -> 0x00ce, blocks: (B:12:0x002d, B:13:0x0050, B:15:0x0058, B:17:0x0064, B:18:0x0075, B:20:0x0079, B:22:0x0085, B:25:0x00a0, B:29:0x0096, B:31:0x009a, B:36:0x00a7, B:37:0x00a9, B:38:0x00b2, B:40:0x00b8, B:43:0x00c5, B:48:0x00c9, B:59:0x003d), top: B:8:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a7 A[Catch: all -> 0x00ce, TryCatch #0 {all -> 0x00ce, blocks: (B:12:0x002d, B:13:0x0050, B:15:0x0058, B:17:0x0064, B:18:0x0075, B:20:0x0079, B:22:0x0085, B:25:0x00a0, B:29:0x0096, B:31:0x009a, B:36:0x00a7, B:37:0x00a9, B:38:0x00b2, B:40:0x00b8, B:43:0x00c5, B:48:0x00c9, B:59:0x003d), top: B:8:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b8 A[Catch: all -> 0x00ce, TryCatch #0 {all -> 0x00ce, blocks: (B:12:0x002d, B:13:0x0050, B:15:0x0058, B:17:0x0064, B:18:0x0075, B:20:0x0079, B:22:0x0085, B:25:0x00a0, B:29:0x0096, B:31:0x009a, B:36:0x00a7, B:37:0x00a9, B:38:0x00b2, B:40:0x00b8, B:43:0x00c5, B:48:0x00c9, B:59:0x003d), top: B:8:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object r(AbstractC1371c abstractC1371c) {
        N n5;
        int i5;
        kotlin.collections.w wVar;
        JSONArray optJSONArray;
        if (abstractC1371c instanceof N) {
            n5 = (N) abstractC1371c;
            int i6 = n5.label;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                n5.label = i6 - Integer.MIN_VALUE;
                N n6 = n5;
                Object obj = n6.result;
                kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                i5 = n6.label;
                wVar = null;
                if (i5 != 0) {
                    X3.p.b(obj);
                    n6.L$0 = null;
                    n6.I$0 = 0;
                    n6.label = 1;
                    obj = f(this, "/subject/everyone-search", null, null, n6, 6);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    X3.p.b(obj);
                }
                JSONObject jSONObject = (JSONObject) obj;
                optJSONArray = jSONObject.optJSONArray("everyoneSearch");
                if (optJSONArray == null) {
                    optJSONArray = D4.l.l(jSONObject, "everyoneSearch", "items");
                }
                if (optJSONArray != null) {
                    n4.e P4 = x2.e.P(0, optJSONArray.length());
                    ArrayList arrayList = new ArrayList();
                    n4.d it = P4.iterator();
                    while (it.f11674o) {
                        Object opt = optJSONArray.opt(it.nextInt());
                        String C3 = opt instanceof JSONObject ? D4.l.C((JSONObject) opt, "title", "word", "keyword") : opt instanceof String ? (String) opt : null;
                        if (C3 != null) {
                            arrayList.add(C3);
                        }
                    }
                    wVar = arrayList;
                }
                if (wVar == null) {
                    wVar = kotlin.collections.w.INSTANCE;
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : wVar) {
                    if (!kotlin.text.m.h0((String) obj2)) {
                        arrayList2.add(obj2);
                    }
                }
                Object m17constructorimpl = X3.o.m17constructorimpl(arrayList2);
                return !X3.o.m23isFailureimpl(m17constructorimpl) ? kotlin.collections.w.INSTANCE : m17constructorimpl;
            }
        }
        n5 = new N(this, abstractC1371c);
        N n62 = n5;
        Object obj3 = n62.result;
        kotlin.coroutines.intrinsics.a aVar2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i5 = n62.label;
        wVar = null;
        if (i5 != 0) {
        }
        JSONObject jSONObject2 = (JSONObject) obj3;
        optJSONArray = jSONObject2.optJSONArray("everyoneSearch");
        if (optJSONArray == null) {
        }
        if (optJSONArray != null) {
        }
        if (wVar == null) {
        }
        ArrayList arrayList22 = new ArrayList();
        while (r11.hasNext()) {
        }
        Object m17constructorimpl2 = X3.o.m17constructorimpl(arrayList22);
        if (!X3.o.m23isFailureimpl(m17constructorimpl2)) {
        }
    }

    public final Object s(String str, int i5, AbstractC1371c abstractC1371c) {
        return x(new O(str, i5, null), abstractC1371c);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object t(String str, Map map, JSONObject jSONObject, boolean z5, AbstractC1371c abstractC1371c) {
        P p5;
        int i5;
        if (abstractC1371c instanceof P) {
            p5 = (P) abstractC1371c;
            int i6 = p5.label;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                p5.label = i6 - Integer.MIN_VALUE;
                Object obj = p5.result;
                kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                i5 = p5.label;
                if (i5 != 0) {
                    X3.p.b(obj);
                    v4.f fVar = kotlinx.coroutines.N.f11402a;
                    v4.e eVar = v4.e.f15290o;
                    Q q5 = new Q(str, z5, jSONObject, map, null);
                    p5.L$0 = null;
                    p5.L$1 = null;
                    p5.L$2 = null;
                    p5.Z$0 = z5;
                    p5.label = 1;
                    obj = kotlinx.coroutines.D.A(eVar, q5, p5);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    X3.p.b(obj);
                }
                kotlin.jvm.internal.k.d(obj, "withContext(...)");
                return obj;
            }
        }
        p5 = new P(this, abstractC1371c);
        Object obj2 = p5.result;
        kotlin.coroutines.intrinsics.a aVar2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i5 = p5.label;
        if (i5 != 0) {
        }
        kotlin.jvm.internal.k.d(obj2, "withContext(...)");
        return obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable u(n0 n0Var, AbstractC1371c abstractC1371c) {
        S s;
        int i5;
        f0 f0Var;
        if (abstractC1371c instanceof S) {
            s = (S) abstractC1371c;
            int i6 = s.label;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                s.label = i6 - Integer.MIN_VALUE;
                S s3 = s;
                Object obj = s3.result;
                kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                i5 = s3.label;
                if (i5 != 0) {
                    X3.p.b(obj);
                    Map U4 = kotlin.collections.z.U(new X3.l("subjectId", n0Var.getId()), new X3.l("page", new Integer(1)), new X3.l("perPage", new Integer(18)));
                    s3.L$0 = n0Var;
                    s3.L$1 = this;
                    s3.label = 1;
                    obj = f(this, "/subject/detail-rec", U4, null, s3, 4);
                    if (obj == aVar) {
                        return aVar;
                    }
                    f0Var = this;
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    f0Var = (f0) s3.L$1;
                    n0Var = (n0) s3.L$0;
                    X3.p.b(obj);
                }
                f0Var.getClass();
                List z5 = z((JSONObject) obj);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : z5) {
                    if (!kotlin.jvm.internal.k.a(((n0) obj2).getId(), n0Var.getId())) {
                        arrayList.add(obj2);
                    }
                }
                return arrayList;
            }
        }
        s = new S(this, abstractC1371c);
        S s32 = s;
        Object obj3 = s32.result;
        kotlin.coroutines.intrinsics.a aVar2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i5 = s32.label;
        if (i5 != 0) {
        }
        f0Var.getClass();
        List z52 = z((JSONObject) obj3);
        ArrayList arrayList2 = new ArrayList();
        while (r7.hasNext()) {
        }
        return arrayList2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00ce, code lost:
    
        if (r10.invoke(r0) == r12) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00ae A[Catch: all -> 0x00ee, TRY_LEAVE, TryCatch #2 {all -> 0x00ee, blocks: (B:14:0x00de, B:16:0x00a8, B:18:0x00ae, B:23:0x00f1, B:32:0x00e6, B:35:0x00d7, B:12:0x0046, B:13:0x00d1, B:19:0x00b4), top: B:11:0x0046, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00f1 A[Catch: all -> 0x00ee, TRY_LEAVE, TryCatch #2 {all -> 0x00ee, blocks: (B:14:0x00de, B:16:0x00a8, B:18:0x00ae, B:23:0x00f1, B:32:0x00e6, B:35:0x00d7, B:12:0x0046, B:13:0x00d1, B:19:0x00b4), top: B:11:0x0046, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0080 A[Catch: all -> 0x00fe, TRY_LEAVE, TryCatch #1 {all -> 0x00fe, blocks: (B:25:0x00f4, B:42:0x0079, B:45:0x0080), top: B:41:0x0079 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00ce -> B:13:0x00d1). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object v(int i5, AbstractC1371c abstractC1371c) {
        T t2;
        int i6;
        int i7;
        Object obj;
        Iterator it;
        String str;
        Object obj2;
        int i8;
        int i9;
        int i10;
        try {
            if (abstractC1371c instanceof T) {
                t2 = (T) abstractC1371c;
                int i11 = t2.label;
                if ((i11 & Integer.MIN_VALUE) != 0) {
                    t2.label = i11 - Integer.MIN_VALUE;
                    Object obj3 = t2.result;
                    kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                    i6 = t2.label;
                    boolean z5 = false;
                    if (i6 != 0) {
                        X3.p.b(obj3);
                        w4.c cVar = d;
                        t2.L$0 = cVar;
                        t2.I$0 = i5;
                        t2.I$1 = 0;
                        t2.label = 1;
                        if (cVar.e(t2) != aVar) {
                            i7 = 0;
                            obj = cVar;
                        }
                        return aVar;
                    }
                    if (i6 == 1) {
                        int i12 = t2.I$1;
                        int i13 = t2.I$0;
                        Object obj4 = (w4.a) t2.L$0;
                        X3.p.b(obj3);
                        i7 = i12;
                        i5 = i13;
                        obj = obj4;
                    } else {
                        if (i6 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        i10 = t2.I$2;
                        i8 = t2.I$1;
                        i9 = t2.I$0;
                        it = (Iterator) t2.L$2;
                        str = (String) t2.L$1;
                        obj2 = (w4.a) t2.L$0;
                        try {
                            try {
                                X3.p.b(obj3);
                            } catch (Throwable th) {
                                X3.o.m17constructorimpl(X3.p.a(th));
                            }
                            X3.o.m17constructorimpl(X3.w.f3335a);
                            if (A(f12569b)) {
                                f12570c++;
                                z5 = true;
                                obj = obj2;
                                Boolean valueOf = Boolean.valueOf(z5);
                                ((w4.c) obj).g(null);
                                return valueOf;
                            }
                            if (it.hasNext()) {
                                f12569b = str;
                                obj = obj2;
                                Boolean valueOf2 = Boolean.valueOf(z5);
                                ((w4.c) obj).g(null);
                                return valueOf2;
                            }
                            InterfaceC1683c interfaceC1683c = (InterfaceC1683c) it.next();
                            t2.L$0 = obj2;
                            t2.L$1 = str;
                            t2.L$2 = it;
                            t2.L$3 = null;
                            t2.L$4 = null;
                            t2.L$5 = null;
                            t2.I$0 = i9;
                            t2.I$1 = i8;
                            t2.I$2 = i10;
                            t2.I$3 = 0;
                            t2.label = 2;
                        } catch (Throwable th2) {
                            th = th2;
                            obj = obj2;
                            ((w4.c) obj).g(null);
                            throw th;
                        }
                    }
                    if (f12570c == i5) {
                        z5 = true;
                        obj = obj;
                        Boolean valueOf22 = Boolean.valueOf(z5);
                        ((w4.c) obj).g(null);
                        return valueOf22;
                    }
                    String str2 = f12569b;
                    f12569b = null;
                    f12572f.remove("h5-api.aoneroom.com");
                    it = e3.b.G(new U(null), new V(null)).iterator();
                    str = str2;
                    obj2 = obj;
                    i8 = i7;
                    i9 = i5;
                    i10 = 0;
                    if (it.hasNext()) {
                    }
                }
            }
            if (f12570c == i5) {
            }
        } catch (Throwable th3) {
            th = th3;
            ((w4.c) obj).g(null);
            throw th;
        }
        t2 = new T(this, abstractC1371c);
        Object obj32 = t2.result;
        kotlin.coroutines.intrinsics.a aVar2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i6 = t2.label;
        boolean z52 = false;
        if (i6 != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object w(String str, String str2, int i5, int i6, AbstractC1371c abstractC1371c) {
        W w5;
        int i7;
        if (abstractC1371c instanceof W) {
            w5 = (W) abstractC1371c;
            int i8 = w5.label;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                w5.label = i8 - Integer.MIN_VALUE;
                Object obj = w5.result;
                Object obj2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                i7 = w5.label;
                if (i7 != 0) {
                    X3.p.b(obj);
                    n0 n0Var = new n0(str, 1, "", "", kotlin.collections.w.INSTANCE, "", "", str2, null, null, 768, null);
                    w5.L$0 = null;
                    w5.L$1 = null;
                    w5.I$0 = i5;
                    w5.I$1 = i6;
                    w5.label = 1;
                    obj = q(n0Var, i5, i6, w5);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    X3.p.b(obj);
                }
                return ((C1982t) obj).f12643a;
            }
        }
        w5 = new W(this, abstractC1371c);
        Object obj3 = w5.result;
        Object obj22 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i7 = w5.label;
        if (i7 != 0) {
        }
        return ((C1982t) obj3).f12643a;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(2:3|(4:5|6|7|(1:(1:(1:(2:12|13)(2:15|16))(3:17|18|(1:20)(1:21)))(3:22|23|24))(3:25|26|(0)(1:28))))|31|6|7|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0061, code lost:
    
        r0.L$0 = r7;
        r0.L$1 = null;
        r0.label = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006d, code lost:
    
        if (kotlinx.coroutines.D.i(400, r0) != r8) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object x(InterfaceC1683c interfaceC1683c, AbstractC1371c abstractC1371c) {
        X x5;
        int i5;
        if (abstractC1371c instanceof X) {
            x5 = (X) abstractC1371c;
            int i6 = x5.label;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                x5.label = i6 - Integer.MIN_VALUE;
                Object obj = x5.result;
                kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                i5 = x5.label;
                if (i5 == 0) {
                    if (i5 == 1) {
                        X3.p.b(obj);
                        return obj;
                    }
                    if (i5 != 2) {
                        if (i5 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        X3.p.b(obj);
                        return obj;
                    }
                    interfaceC1683c = (InterfaceC1683c) x5.L$0;
                    X3.p.b(obj);
                    x5.L$0 = null;
                    x5.L$1 = null;
                    x5.label = 3;
                    Object invoke = interfaceC1683c.invoke(x5);
                    return invoke == aVar ? aVar : invoke;
                }
                X3.p.b(obj);
                x5.L$0 = interfaceC1683c;
                x5.label = 1;
                Object invoke2 = interfaceC1683c.invoke(x5);
                if (invoke2 != aVar) {
                    return invoke2;
                }
            }
        }
        x5 = new X(this, abstractC1371c);
        Object obj2 = x5.result;
        kotlin.coroutines.intrinsics.a aVar2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i5 = x5.label;
        if (i5 == 0) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:0|1|(2:3|(18:5|6|7|8|(1:(2:11|12)(2:60|61))(3:62|63|(1:65))|13|(1:15)(1:59)|16|(5:19|(1:21)(2:28|(1:30)(1:31))|(3:23|24|25)(1:27)|26|17)|32|33|(3:35|(3:37|38|39)(1:41)|40)|42|43|44|(1:46)|47|(5:49|(2:52|50)|53|54|55)(1:57)))|69|6|7|8|(0)(0)|13|(0)(0)|16|(1:17)|32|33|(0)|42|43|44|(0)|47|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0038, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00f5, code lost:
    
        r11 = X3.o.m17constructorimpl(X3.p.a(r0));
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x008b A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:12:0x0034, B:13:0x0075, B:15:0x008b, B:16:0x0091, B:17:0x009e, B:19:0x00a2, B:21:0x00b1, B:24:0x00ce, B:28:0x00c4, B:30:0x00c8, B:33:0x00d2, B:35:0x00dd, B:38:0x00ec, B:43:0x00f0, B:63:0x0048), top: B:8:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a2 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:12:0x0034, B:13:0x0075, B:15:0x008b, B:16:0x0091, B:17:0x009e, B:19:0x00a2, B:21:0x00b1, B:24:0x00ce, B:28:0x00c4, B:30:0x00c8, B:33:0x00d2, B:35:0x00dd, B:38:0x00ec, B:43:0x00f0, B:63:0x0048), top: B:8:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00dd A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:12:0x0034, B:13:0x0075, B:15:0x008b, B:16:0x0091, B:17:0x009e, B:19:0x00a2, B:21:0x00b1, B:24:0x00ce, B:28:0x00c4, B:30:0x00c8, B:33:0x00d2, B:35:0x00dd, B:38:0x00ec, B:43:0x00f0, B:63:0x0048), top: B:8:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object y(String str, AbstractC1371c abstractC1371c) {
        b0 b0Var;
        int i5;
        int i6;
        Object m17constructorimpl;
        List list;
        n4.d it;
        int size;
        if (abstractC1371c instanceof b0) {
            b0Var = (b0) abstractC1371c;
            int i7 = b0Var.label;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                b0Var.label = i7 - Integer.MIN_VALUE;
                b0 b0Var2 = b0Var;
                Object obj = b0Var2.result;
                kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                i5 = b0Var2.label;
                i6 = 0;
                if (i5 != 0) {
                    X3.p.b(obj);
                    Map U4 = kotlin.collections.z.U(new X3.l("keyword", str), new X3.l("perPage", new Integer(10)));
                    b0Var2.L$0 = str;
                    b0Var2.L$1 = null;
                    b0Var2.I$0 = 0;
                    b0Var2.label = 1;
                    obj = f(this, "/subject/search-suggest", U4, null, b0Var2, 4);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    str = (String) b0Var2.L$0;
                    X3.p.b(obj);
                }
                JSONArray l5 = D4.l.l((JSONObject) obj, "items", "list", "suggestList", "keywords", "searchSuggest");
                n4.e P4 = x2.e.P(0, l5 == null ? l5.length() : 0);
                ArrayList arrayList = new ArrayList();
                it = P4.iterator();
                while (it.f11674o) {
                    int nextInt = it.nextInt();
                    kotlin.jvm.internal.k.b(l5);
                    Object opt = l5.opt(nextInt);
                    String C3 = opt instanceof JSONObject ? D4.l.C((JSONObject) opt, "word", "keyword", "title", "name", "text") : opt instanceof String ? (String) opt : null;
                    if (C3 != null) {
                        arrayList.add(C3);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                size = arrayList.size();
                while (i6 < size) {
                    Object obj2 = arrayList.get(i6);
                    i6++;
                    if (!kotlin.text.m.h0((String) obj2)) {
                        arrayList2.add(obj2);
                    }
                }
                m17constructorimpl = X3.o.m17constructorimpl(arrayList2);
                kotlin.collections.w wVar = kotlin.collections.w.INSTANCE;
                if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                    m17constructorimpl = wVar;
                }
                list = (List) m17constructorimpl;
                if (list.isEmpty()) {
                    return list;
                }
                List l6 = l(str);
                ArrayList arrayList3 = new ArrayList(kotlin.collections.q.b0(l6, 10));
                Iterator it2 = l6.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(((n0) it2.next()).getTitle());
                }
                return kotlin.collections.p.C0(kotlin.collections.p.i0(arrayList3), 8);
            }
        }
        b0Var = new b0(this, abstractC1371c);
        b0 b0Var22 = b0Var;
        Object obj3 = b0Var22.result;
        kotlin.coroutines.intrinsics.a aVar2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i5 = b0Var22.label;
        i6 = 0;
        if (i5 != 0) {
        }
        JSONArray l52 = D4.l.l((JSONObject) obj3, "items", "list", "suggestList", "keywords", "searchSuggest");
        n4.e P42 = x2.e.P(0, l52 == null ? l52.length() : 0);
        ArrayList arrayList4 = new ArrayList();
        it = P42.iterator();
        while (it.f11674o) {
        }
        ArrayList arrayList22 = new ArrayList();
        size = arrayList4.size();
        while (i6 < size) {
        }
        m17constructorimpl = X3.o.m17constructorimpl(arrayList22);
        kotlin.collections.w wVar2 = kotlin.collections.w.INSTANCE;
        if (X3.o.m23isFailureimpl(m17constructorimpl)) {
        }
        list = (List) m17constructorimpl;
        if (list.isEmpty()) {
        }
    }
}
