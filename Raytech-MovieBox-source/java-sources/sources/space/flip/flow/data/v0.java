package space.flip.flow.data;

import android.content.Context;
import androidx.compose.runtime.C0899x0;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class v0 {

    /* renamed from: b, reason: collision with root package name */
    public static Context f12653b;

    /* renamed from: k, reason: collision with root package name */
    public static boolean f12660k;

    /* renamed from: l, reason: collision with root package name */
    public static long f12661l;

    /* renamed from: a, reason: collision with root package name */
    public static final v0 f12652a = new v0();

    /* renamed from: c, reason: collision with root package name */
    public static final C0899x0 f12654c = new C0899x0(0);
    public static final HashMap d = new HashMap();

    /* renamed from: e, reason: collision with root package name */
    public static final HashMap f12655e = new HashMap();

    /* renamed from: f, reason: collision with root package name */
    public static final HashMap f12656f = new HashMap();

    /* renamed from: g, reason: collision with root package name */
    public static final long[] f12657g = new long[24];
    public static final LinkedHashMap h = new LinkedHashMap();

    /* renamed from: i, reason: collision with root package name */
    public static final LinkedHashMap f12658i = new LinkedHashMap();

    /* renamed from: j, reason: collision with root package name */
    public static final HashMap f12659j = new HashMap();

    public static SimpleDateFormat b() {
        return new SimpleDateFormat("yyyy-MM-dd", Locale.US);
    }

    public static int c() {
        return f12654c.j();
    }

    public static void e(long j5) {
        f12661l = j5;
        LinkedHashMap linkedHashMap = h;
        if (linkedHashMap.size() > 200) {
            Set entrySet = linkedHashMap.entrySet();
            kotlin.jvm.internal.k.d(entrySet, "<get-entries>(...)");
            Iterator it = kotlin.collections.p.C0(kotlin.collections.p.A0(new M1.a(8), entrySet), linkedHashMap.size() - 200).iterator();
            while (it.hasNext()) {
                linkedHashMap.remove(((Map.Entry) it.next()).getKey());
            }
        }
        JSONObject jSONObject = new JSONObject();
        HashMap hashMap = d;
        kotlin.jvm.internal.k.c(hashMap, "null cannot be cast to non-null type kotlin.collections.Map<*, *>");
        jSONObject.put("days", new JSONObject(hashMap));
        HashMap hashMap2 = f12655e;
        kotlin.jvm.internal.k.c(hashMap2, "null cannot be cast to non-null type kotlin.collections.Map<*, *>");
        jSONObject.put("genres", new JSONObject(hashMap2));
        HashMap hashMap3 = f12656f;
        kotlin.jvm.internal.k.c(hashMap3, "null cannot be cast to non-null type kotlin.collections.Map<*, *>");
        jSONObject.put("kinds", new JSONObject(hashMap3));
        jSONObject.put("hours", new JSONArray((Collection) kotlin.collections.o.q0(f12657g)));
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            s0 s0Var = (s0) entry.getValue();
            JSONObject jSONObject3 = new JSONObject();
            Context context = C1978o.f12608a;
            n0 t2 = s0Var.f12640a;
            kotlin.jvm.internal.k.e(t2, "t");
            String jSONObject4 = C1978o.g(t2).toString();
            kotlin.jvm.internal.k.d(jSONObject4, "toString(...)");
            jSONObject2.put(str, jSONObject3.put("t", jSONObject4).put("ms", s0Var.f12641b).put("last", s0Var.f12642c));
        }
        jSONObject.put("titles", jSONObject2);
        LinkedHashMap linkedHashMap2 = f12658i;
        if (linkedHashMap2.size() > 300) {
            Set entrySet2 = linkedHashMap2.entrySet();
            kotlin.jvm.internal.k.d(entrySet2, "<get-entries>(...)");
            Iterator it2 = kotlin.collections.p.C0(kotlin.collections.p.A0(new M1.a(9), entrySet2), linkedHashMap2.size() - 300).iterator();
            while (it2.hasNext()) {
                linkedHashMap2.remove(((Map.Entry) it2.next()).getKey());
            }
        }
        JSONObject jSONObject5 = new JSONObject();
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            String str2 = (String) entry2.getKey();
            u0 u0Var = (u0) entry2.getValue();
            jSONObject5.put(str2, new JSONObject().put("n", u0Var.f12648a).put("s", u0Var.f12649b).put("d", u0Var.f12650c));
        }
        jSONObject.put("usage", jSONObject5);
        HashMap hashMap4 = f12659j;
        kotlin.jvm.internal.k.c(hashMap4, "null cannot be cast to non-null type kotlin.collections.Map<*, *>");
        jSONObject.put("dayData", new JSONObject(hashMap4));
        Context context2 = f12653b;
        if (context2 == null) {
            kotlin.jvm.internal.k.i("app");
            throw null;
        }
        context2.getSharedPreferences("filmyflow_stats", 0).edit().putString("data", jSONObject.toString()).apply();
    }

    public final synchronized void a(String key, String name, long j5, long j6) {
        try {
            kotlin.jvm.internal.k.e(key, "key");
            kotlin.jvm.internal.k.e(name, "name");
            long j7 = 0;
            if (j5 > 0 || j6 > 0) {
                d();
                LinkedHashMap linkedHashMap = f12658i;
                Object obj = linkedHashMap.get(key);
                if (obj == null) {
                    u0 u0Var = new u0(0L, 0L, name);
                    linkedHashMap.put(key, u0Var);
                    obj = u0Var;
                }
                u0 u0Var2 = (u0) obj;
                u0Var2.f12649b += j5 < 0 ? 0L : j5;
                u0Var2.f12650c += j6 < 0 ? 0L : j6;
                if (!kotlin.text.m.h0(name)) {
                    u0Var2.f12648a = name;
                }
                String format = b().format(new Date());
                HashMap hashMap = f12659j;
                Long l5 = (Long) hashMap.get(format);
                long longValue = l5 != null ? l5.longValue() : 0L;
                if (j5 < 0) {
                    j5 = 0;
                }
                long j8 = longValue + j5;
                if (j6 >= 0) {
                    j7 = j6;
                }
                hashMap.put(format, Long.valueOf(j8 + j7));
                C0899x0 c0899x0 = f12654c;
                c0899x0.k(c0899x0.j() + 1);
                long currentTimeMillis = System.currentTimeMillis();
                if (currentTimeMillis - f12661l > 15000) {
                    e(currentTimeMillis);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void d() {
        Object m17constructorimpl;
        Context context;
        try {
            if (f12660k) {
                return;
            }
            f12660k = true;
            try {
                context = f12653b;
            } catch (Throwable th) {
                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
            }
            if (context == null) {
                kotlin.jvm.internal.k.i("app");
                throw null;
            }
            String string = context.getSharedPreferences("filmyflow_stats", 0).getString("data", "{}");
            if (string == null) {
                string = "{}";
            }
            m17constructorimpl = X3.o.m17constructorimpl(new JSONObject(string));
            JSONObject jSONObject = new JSONObject();
            if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                m17constructorimpl = jSONObject;
            }
            JSONObject jSONObject2 = (JSONObject) m17constructorimpl;
            JSONObject optJSONObject = jSONObject2.optJSONObject("days");
            if (optJSONObject != null) {
                Iterator<String> keys = optJSONObject.keys();
                kotlin.jvm.internal.k.d(keys, "keys(...)");
                while (keys.hasNext()) {
                    String next = keys.next();
                    d.put(next, Long.valueOf(optJSONObject.optLong(next)));
                }
            }
            JSONObject optJSONObject2 = jSONObject2.optJSONObject("genres");
            if (optJSONObject2 != null) {
                Iterator<String> keys2 = optJSONObject2.keys();
                kotlin.jvm.internal.k.d(keys2, "keys(...)");
                while (keys2.hasNext()) {
                    String next2 = keys2.next();
                    f12655e.put(next2, Long.valueOf(optJSONObject2.optLong(next2)));
                }
            }
            JSONObject optJSONObject3 = jSONObject2.optJSONObject("kinds");
            if (optJSONObject3 != null) {
                Iterator<String> keys3 = optJSONObject3.keys();
                kotlin.jvm.internal.k.d(keys3, "keys(...)");
                while (keys3.hasNext()) {
                    String next3 = keys3.next();
                    f12656f.put(next3, Long.valueOf(optJSONObject3.optLong(next3)));
                }
            }
            JSONArray optJSONArray = jSONObject2.optJSONArray("hours");
            if (optJSONArray != null) {
                int min = Math.min(24, optJSONArray.length());
                for (int i5 = 0; i5 < min; i5++) {
                    f12657g[i5] = optJSONArray.optLong(i5);
                }
            }
            JSONObject optJSONObject4 = jSONObject2.optJSONObject("usage");
            if (optJSONObject4 != null) {
                Iterator<String> keys4 = optJSONObject4.keys();
                kotlin.jvm.internal.k.d(keys4, "keys(...)");
                while (keys4.hasNext()) {
                    String next4 = keys4.next();
                    JSONObject optJSONObject5 = optJSONObject4.optJSONObject(next4);
                    if (optJSONObject5 != null) {
                        LinkedHashMap linkedHashMap = f12658i;
                        String optString = optJSONObject5.optString("n");
                        kotlin.jvm.internal.k.d(optString, "optString(...)");
                        linkedHashMap.put(next4, new u0(optJSONObject5.optLong("s"), optJSONObject5.optLong("d"), optString));
                    }
                }
            }
            JSONObject optJSONObject6 = jSONObject2.optJSONObject("dayData");
            if (optJSONObject6 != null) {
                Iterator<String> keys5 = optJSONObject6.keys();
                kotlin.jvm.internal.k.d(keys5, "keys(...)");
                while (keys5.hasNext()) {
                    String next5 = keys5.next();
                    f12659j.put(next5, Long.valueOf(optJSONObject6.optLong(next5)));
                }
            }
            JSONObject optJSONObject7 = jSONObject2.optJSONObject("titles");
            if (optJSONObject7 != null) {
                Iterator<String> keys6 = optJSONObject7.keys();
                kotlin.jvm.internal.k.d(keys6, "keys(...)");
                while (keys6.hasNext()) {
                    String next6 = keys6.next();
                    JSONObject optJSONObject8 = optJSONObject7.optJSONObject(next6);
                    if (optJSONObject8 != null) {
                        Context context2 = C1978o.f12608a;
                        n0 f5 = C1978o.f(optJSONObject8.optString("t"));
                        if (f5 != null) {
                            h.put(next6, new s0(f5, optJSONObject8.optLong("ms"), optJSONObject8.optLong("last")));
                        }
                    }
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final int f() {
        d();
        c();
        SimpleDateFormat b5 = b();
        Calendar calendar = Calendar.getInstance();
        String format = b5.format(calendar.getTime());
        HashMap hashMap = d;
        Long l5 = (Long) hashMap.get(format);
        if ((l5 != null ? l5.longValue() : 0L) <= 0) {
            calendar.add(6, -1);
        }
        int i5 = 0;
        while (true) {
            Long l6 = (Long) hashMap.get(b5.format(calendar.getTime()));
            if ((l6 != null ? l6.longValue() : 0L) <= 0) {
                return i5;
            }
            i5++;
            calendar.add(6, -1);
        }
    }

    public final long g() {
        d();
        c();
        Collection values = f12658i.values();
        kotlin.jvm.internal.k.d(values, "<get-values>(...)");
        Iterator it = values.iterator();
        long j5 = 0;
        while (it.hasNext()) {
            j5 += ((u0) it.next()).f12649b;
        }
        return j5;
    }

    public final long h() {
        d();
        c();
        Collection values = d.values();
        kotlin.jvm.internal.k.d(values, "<get-values>(...)");
        return kotlin.collections.p.B0(values);
    }
}
