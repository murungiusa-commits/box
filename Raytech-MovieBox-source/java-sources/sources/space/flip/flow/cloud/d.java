package space.flip.flow.cloud;

import L1.RunnableC0109s;
import R3.A;
import a.AbstractC0189a;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import androidx.compose.foundation.text.c1;
import java.util.HashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.TreeMap;
import k4.AbstractC1754a;
import kotlin.jvm.internal.x;
import kotlin.jvm.internal.z;
import kotlinx.coroutines.flow.AbstractC1784i;
import kotlinx.coroutines.flow.V;
import l3.AbstractC1838j;
import l3.C1829a;
import l3.C1832d;
import l3.C1834f;
import o2.RunnableC1872a;
import q3.C1934h;
import space.flip.flow.FilmyApp;

/* loaded from: classes.dex */
public final class d {

    /* renamed from: a, reason: collision with root package name */
    public static FilmyApp f12491a;

    /* renamed from: b, reason: collision with root package name */
    public static final V f12492b;

    /* renamed from: c, reason: collision with root package name */
    public static final V f12493c;
    public static final V d;

    /* renamed from: e, reason: collision with root package name */
    public static final V f12494e;

    /* renamed from: f, reason: collision with root package name */
    public static final Handler f12495f;

    /* renamed from: g, reason: collision with root package name */
    public static final RunnableC1872a f12496g;

    static {
        V b5 = AbstractC1784i.b(null);
        f12492b = b5;
        f12493c = b5;
        V b6 = AbstractC1784i.b(null);
        d = b6;
        f12494e = b6;
        f12495f = new Handler(Looper.getMainLooper());
        f12496g = new RunnableC1872a(1);
    }

    public static final void a() {
        Handler handler = f12495f;
        RunnableC1872a runnableC1872a = f12496g;
        handler.removeCallbacks(runnableC1872a);
        n4.e eVar = new n4.e(0, 3000, 1);
        l4.c random = l4.d.Default;
        kotlin.jvm.internal.k.e(random, "random");
        try {
            handler.postDelayed(runnableC1872a, AbstractC0189a.R(random, eVar) + 2000);
        } catch (IllegalArgumentException e5) {
            throw new NoSuchElementException(e5.getMessage());
        }
    }

    public static final void b(x xVar, x xVar2, z zVar, C1832d c1832d) {
        if (xVar.element || !xVar2.element || zVar.element <= 0) {
            return;
        }
        xVar.element = true;
        C1934h c1934h = c1832d.f11563b;
        t3.m.e(c1934h);
        q3.m mVar = c1832d.f11562a;
        c1 c1Var = new c1(24, false);
        c1Var.f5273n = mVar;
        c1Var.f5274o = c1934h;
        Map U4 = kotlin.collections.z.U(new X3.l("presence/online", AbstractC1838j.a(-1L)), new X3.l("presence/offline", AbstractC1838j.a(1L)));
        TreeMap a5 = t3.m.a((C1934h) c1Var.f5274o, U4);
        t3.f h = t3.l.h();
        ((q3.m) c1Var.f5273n).m(new RunnableC0109s(c1Var, a5, h, U4, 6));
        h(c1832d, true);
    }

    public static final String c(C1829a c1829a, String str) {
        String obj;
        Object b5 = c1829a.a(str).b();
        String obj2 = (b5 == null || (obj = b5.toString()) == null) ? null : kotlin.text.m.x0(obj).toString();
        return obj2 == null ? "" : obj2;
    }

    public static void d() {
        C1832d e5;
        if (f().getBoolean("registered", false) || (e5 = e()) == null) {
            return;
        }
        f().edit().putBoolean("registered", true).apply();
        HashMap hashMap = new HashMap();
        hashMap.put("stats/downloads/total", AbstractC1838j.a(1L));
        FilmyApp filmyApp = f12491a;
        if (filmyApp == null) {
            kotlin.jvm.internal.k.i("app");
            throw null;
        }
        hashMap.put("stats/downloads/byCountry/".concat(AbstractC1754a.l(filmyApp)), AbstractC1838j.a(1L));
        hashMap.put("presence/offline", AbstractC1838j.a(1L));
        e5.g(hashMap);
    }

    public static C1832d e() {
        Object m17constructorimpl;
        try {
            C1834f b5 = C1834f.b();
            b5.a();
            m17constructorimpl = X3.o.m17constructorimpl(new C1832d(b5.f11567c, C1934h.f12277p));
        } catch (Throwable th) {
            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
        }
        if (X3.o.m23isFailureimpl(m17constructorimpl)) {
            m17constructorimpl = null;
        }
        return (C1832d) m17constructorimpl;
    }

    public static SharedPreferences f() {
        FilmyApp filmyApp = f12491a;
        if (filmyApp != null) {
            return filmyApp.getSharedPreferences("filmyflow_cloud", 0);
        }
        kotlin.jvm.internal.k.i("app");
        throw null;
    }

    public static void g() {
        C1832d e5 = e();
        if (e5 == null) {
            return;
        }
        z zVar = new z();
        x xVar = new x();
        x xVar2 = new x();
        C1834f b5 = C1834f.b();
        b5.a();
        t3.m.c(".info/connected");
        new C1832d(b5.f11567c, new C1934h(".info/connected")).a(new A(xVar, xVar2, zVar, e5));
        FilmyApp filmyApp = f12491a;
        if (filmyApp != null) {
            filmyApp.registerActivityLifecycleCallbacks(new c(xVar2, xVar, zVar, e5));
        } else {
            kotlin.jvm.internal.k.i("app");
            throw null;
        }
    }

    public static final void h(C1832d c1832d, boolean z5) {
        long j5 = z5 ? 1 : -1;
        c1832d.g(kotlin.collections.z.U(new X3.l("presence/online", AbstractC1838j.a(j5)), new X3.l("presence/offline", AbstractC1838j.a(-j5))));
    }
}
