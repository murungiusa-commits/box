package space.flip.flow.ui.home;

import a4.InterfaceC0216d;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0899x0;
import b4.AbstractC1371c;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.FilmyApp;
import space.flip.flow.data.AbstractC1965b;
import space.flip.flow.data.C1972i;
import space.flip.flow.data.C1973j;
import space.flip.flow.data.C1985w;
import space.flip.flow.data.C1986x;
import space.flip.flow.ui.components.AbstractC2015x;

/* loaded from: classes.dex */
public final class Z extends androidx.lifecycle.Q {

    /* renamed from: b, reason: collision with root package name */
    public final List f13219b = e3.b.G(new C2031a("Home", null, 6), new C2031a("Movies", 1, 4), new C2031a("Series", 2, 4), new C2031a("Anime", null, 2));

    /* renamed from: c, reason: collision with root package name */
    public final C0899x0 f13220c = new C0899x0(0);
    public final androidx.compose.runtime.A0 d;

    /* renamed from: e, reason: collision with root package name */
    public final androidx.compose.runtime.A0 f13221e;

    /* renamed from: f, reason: collision with root package name */
    public final androidx.compose.runtime.A0 f13222f;

    /* renamed from: g, reason: collision with root package name */
    public final androidx.compose.runtime.A0 f13223g;
    public final androidx.compose.runtime.snapshots.y h;

    /* renamed from: i, reason: collision with root package name */
    public final androidx.compose.runtime.A0 f13224i;

    /* renamed from: j, reason: collision with root package name */
    public final androidx.compose.runtime.A0 f13225j;

    /* renamed from: k, reason: collision with root package name */
    public final androidx.compose.runtime.snapshots.B f13226k;

    /* renamed from: l, reason: collision with root package name */
    public Object f13227l;

    /* renamed from: m, reason: collision with root package name */
    public int f13228m;

    /* renamed from: n, reason: collision with root package name */
    public final androidx.compose.runtime.A0 f13229n;

    /* renamed from: o, reason: collision with root package name */
    public kotlinx.coroutines.x0 f13230o;

    /* renamed from: p, reason: collision with root package name */
    public long f13231p;

    /* renamed from: q, reason: collision with root package name */
    public kotlinx.coroutines.x0 f13232q;

    public static final class a extends b4.i implements InterfaceC1685e {
        int label;

        public a(InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            return Z.this.new a(interfaceC0216d);
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            int i5 = this.label;
            if (i5 == 0) {
                X3.p.b(obj);
                Z z5 = Z.this;
                this.label = 1;
                if (Z.e(z5, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                X3.p.b(obj);
            }
            return X3.w.f3335a;
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    public static final class b extends b4.i implements InterfaceC1685e {
        /* synthetic */ int I$0;
        int label;

        public b(InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            b bVar = new b(interfaceC0216d);
            bVar.I$0 = ((Number) obj).intValue();
            return bVar;
        }

        public final Object invoke(int i5, InterfaceC0216d interfaceC0216d) {
            return ((b) create(Integer.valueOf(i5), interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            int i5 = this.I$0;
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            int i6 = this.label;
            if (i6 != 0) {
                if (i6 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                X3.p.b(obj);
                return obj;
            }
            X3.p.b(obj);
            space.flip.flow.data.f0 f0Var = space.flip.flow.data.f0.f12568a;
            this.I$0 = i5;
            this.label = 1;
            Object x5 = f0Var.x(new space.flip.flow.data.c0(i5, null), this);
            return x5 == aVar ? aVar : x5;
        }

        @Override // i4.InterfaceC1685e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return invoke(((Number) obj).intValue(), (InterfaceC0216d) obj2);
        }
    }

    public Z() {
        Boolean bool = Boolean.FALSE;
        this.d = C0839b.v(bool);
        this.f13221e = C0839b.v(Boolean.TRUE);
        this.f13222f = C0839b.v(null);
        FilmyApp filmyApp = FilmyApp.f12474n;
        this.f13223g = C0839b.v(F.c.B(J4.b.b()));
        this.h = new androidx.compose.runtime.snapshots.y();
        this.f13224i = C0839b.v(new A0("feed", "Trending", new b(null), 0, null, 16));
        kotlin.collections.w wVar = kotlin.collections.w.INSTANCE;
        this.f13225j = C0839b.v(wVar);
        this.f13226k = new androidx.compose.runtime.snapshots.B();
        this.f13227l = wVar;
        this.f13229n = C0839b.v(bool);
        kotlinx.coroutines.D.t(androidx.lifecycle.L.h(this), null, null, new a(null), 3);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(26:0|1|(2:3|(23:5|6|7|(1:(2:10|11)(2:141|142))(3:143|144|(1:146))|12|13|(1:15)(1:139)|16|(13:18|(3:21|(3:23|(8:27|(1:46)(1:31)|32|(1:34)(1:45)|35|(1:44)|39|40)|41)(3:49|50|51)|19)|53|54|(6:56|(1:58)|59|60|(3:62|(5:64|65|(1:67)|68|69)(1:71)|70)|72)|73|(1:75)|76|77|(4:80|(3:82|83|84)(1:86)|85|78)|87|88|(1:90))(1:138)|91|(3:93|(4:96|(2:98|99)(1:101)|100|94)|102)|103|(4:105|(1:107)|108|(1:112))|113|(4:116|(3:121|122|123)|124|114)|127|128|(2:131|129)|132|133|(1:135)|136|137))|149|6|7|(0)(0)|12|13|(0)(0)|16|(0)(0)|91|(0)|103|(0)|113|(1:114)|127|128|(1:129)|132|133|(0)|136|137) */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x003a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0072, code lost:
    
        r0 = X3.o.m17constructorimpl(X3.p.a(r0));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0390 A[LOOP:7: B:129:0x038a->B:131:0x0390, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object e(Z z5, AbstractC1371c abstractC1371c) {
        d0 d0Var;
        int i5;
        ArrayList arrayList;
        C1972i c1972i;
        int i6;
        Iterator it;
        kotlinx.coroutines.x0 x0Var;
        List a5;
        C1985w c1985w;
        z5.getClass();
        androidx.compose.runtime.A0 a02 = z5.f13229n;
        androidx.compose.runtime.A0 a03 = z5.f13225j;
        androidx.compose.runtime.A0 a04 = z5.f13221e;
        if (abstractC1371c instanceof d0) {
            d0Var = (d0) abstractC1371c;
            int i7 = d0Var.label;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                d0Var.label = i7 - Integer.MIN_VALUE;
                Object obj = d0Var.result;
                kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                i5 = d0Var.label;
                int i8 = 0;
                if (i5 != 0) {
                    X3.p.b(obj);
                    a04.setValue(Boolean.TRUE);
                    z5.h.clear();
                    z5.f13227l = kotlin.collections.w.INSTANCE;
                    z5.f13228m = 0;
                    space.flip.flow.data.f0 f0Var = space.flip.flow.data.f0.f12568a;
                    d0Var.L$0 = null;
                    d0Var.I$0 = 0;
                    d0Var.label = 1;
                    obj = f0Var.x(new space.flip.flow.data.H(null), d0Var);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    X3.p.b(obj);
                }
                Object m17constructorimpl = X3.o.m17constructorimpl((C1972i) obj);
                arrayList = new ArrayList();
                c1972i = (C1972i) (!X3.o.m23isFailureimpl(m17constructorimpl) ? null : m17constructorimpl);
                if (c1972i == null) {
                    a03.setValue(c1972i.f12590a);
                    ArrayList arrayList2 = c1972i.f12591b;
                    int size = arrayList2.size();
                    int i9 = 0;
                    int i10 = 0;
                    while (i10 < size) {
                        Object obj2 = arrayList2.get(i10);
                        i10++;
                        int i11 = i9 + 1;
                        if (i9 < 0) {
                            e3.b.Y();
                            throw null;
                        }
                        C1973j c1973j = (C1973j) obj2;
                        int i12 = i8;
                        String title = c1973j.f12594a;
                        if (!kotlin.text.t.P(title, "Trending Now") && !kotlin.text.t.P(title, "Hot Short TV")) {
                            List list = AbstractC1965b.f12541a;
                            kotlin.jvm.internal.k.e(title, "title");
                            Map map = AbstractC1965b.f12547i;
                            String lowerCase = kotlin.text.m.x0(title).toString().toLowerCase(Locale.ROOT);
                            kotlin.jvm.internal.k.d(lowerCase, "toLowerCase(...)");
                            X3.l lVar = (X3.l) map.get(lowerCase);
                            String str = (lVar == null || (c1985w = (C1985w) lVar.getFirst()) == null) ? c1973j.f12596c : c1985w.f12663b;
                            A0 a05 = str.length() > 0 ? new A0(D0.d.i(i9, "h"), c1973j.f12594a, new e0(lVar, str, z5, null), 2, c1973j.f12595b) : new A0(D0.d.i(i9, "h"), c1973j.f12594a, null, 0, c1973j.f12595b, 12);
                            a05.d = str;
                            if ((lVar == null || (a5 = (List) lVar.getSecond()) == null) && (a5 = AbstractC1965b.a(str)) == null) {
                                a5 = kotlin.collections.w.INSTANCE;
                            }
                            kotlin.jvm.internal.k.e(a5, "<set-?>");
                            a05.f13206e = a5;
                            arrayList.add(a05);
                        }
                        i8 = i12;
                        i9 = i11;
                    }
                    i6 = i8;
                    if (((C1986x) z5.f13223g.getValue()).f12667a.equals("IN")) {
                        ArrayList arrayList3 = new ArrayList(kotlin.collections.q.b0(arrayList, 10));
                        int size2 = arrayList.size();
                        int i13 = i6;
                        while (i13 < size2) {
                            Object obj3 = arrayList.get(i13);
                            i13++;
                            String lowerCase2 = ((A0) obj3).h().toLowerCase(Locale.ROOT);
                            kotlin.jvm.internal.k.d(lowerCase2, "toLowerCase(...)");
                            arrayList3.add(lowerCase2);
                        }
                        Set H0 = kotlin.collections.p.H0(arrayList3);
                        ArrayList x02 = kotlin.collections.p.x0(AbstractC1965b.f12541a, AbstractC1965b.f12542b);
                        int size3 = x02.size();
                        int i14 = i6;
                        while (i14 < size3) {
                            Object obj4 = x02.get(i14);
                            i14++;
                            C1985w c1985w2 = (C1985w) obj4;
                            String lowerCase3 = c1985w2.f12662a.toLowerCase(Locale.ROOT);
                            kotlin.jvm.internal.k.d(lowerCase3, "toLowerCase(...)");
                            if (!H0.contains(lowerCase3)) {
                                List list2 = AbstractC1965b.f12541a;
                                List a6 = AbstractC1965b.a(c1985w2.f12663b);
                                if (a6 == null) {
                                    a6 = kotlin.collections.w.INSTANCE;
                                }
                                arrayList.add(l(c1985w2, a6));
                            }
                        }
                    }
                    ArrayList arrayList4 = new ArrayList(kotlin.collections.q.b0(arrayList, 10));
                    int size4 = arrayList.size();
                    int i15 = i6;
                    while (i15 < size4) {
                        Object obj5 = arrayList.get(i15);
                        i15++;
                        String lowerCase4 = ((A0) obj5).h().toLowerCase(Locale.ROOT);
                        kotlin.jvm.internal.k.d(lowerCase4, "toLowerCase(...)");
                        arrayList4.add(lowerCase4);
                    }
                    Set H02 = kotlin.collections.p.H0(arrayList4);
                    for (space.flip.flow.data.g0 g0Var : kotlin.collections.p.C0(AbstractC1965b.d, 10)) {
                        String lowerCase5 = g0Var.f12582a.toLowerCase(Locale.ROOT);
                        kotlin.jvm.internal.k.d(lowerCase5, "toLowerCase(...)");
                        if (!H02.contains(lowerCase5)) {
                            arrayList.add(o(g0Var));
                        }
                    }
                    space.flip.flow.data.g0 g0Var2 = AbstractC1965b.f12544e;
                    String lowerCase6 = g0Var2.f12582a.toLowerCase(Locale.ROOT);
                    kotlin.jvm.internal.k.d(lowerCase6, "toLowerCase(...)");
                    if (!H02.contains(lowerCase6)) {
                        arrayList.add(Math.min(2, arrayList.size()), o(g0Var2));
                    }
                } else {
                    i6 = 0;
                }
                arrayList.add(Math.min(1, arrayList.size()), new A0("trend", "Trending now", new g0(null), 0, null, 16));
                if (arrayList.size() < 4) {
                    C1985w[] c1985wArr = new C1985w[6];
                    List list3 = AbstractC1965b.f12541a;
                    c1985wArr[i6] = list3.get(1);
                    c1985wArr[1] = list3.get(3);
                    c1985wArr[2] = list3.get(4);
                    c1985wArr[3] = list3.get(5);
                    int i16 = i6;
                    c1985wArr[4] = AbstractC1965b.f12542b.get(i16);
                    c1985wArr[5] = AbstractC1965b.f12543c.get(i16);
                    for (C1985w c1985w3 : e3.b.G(c1985wArr)) {
                        List list4 = AbstractC1965b.f12541a;
                        List a7 = AbstractC1965b.a(c1985w3.f12663b);
                        if (a7 == null) {
                            a7 = kotlin.collections.w.INSTANCE;
                        }
                        arrayList.add(l(c1985w3, a7));
                    }
                }
                z5.f13224i.setValue(new A0("feed", "Trending", new f0(null), 0, null, 16));
                z5.f13227l = arrayList;
                z5.f();
                a04.setValue(Boolean.FALSE);
                a02.setValue(Boolean.valueOf(X3.o.m23isFailureimpl(m17constructorimpl)));
                if (((Boolean) a02.getValue()).booleanValue()) {
                    long currentTimeMillis = System.currentTimeMillis();
                    if (currentTimeMillis - z5.f13231p > 30000) {
                        z5.f13222f.setValue("Couldn't load. Check your connection.");
                        z5.f13231p = currentTimeMillis;
                    }
                    kotlinx.coroutines.x0 x0Var2 = z5.f13230o;
                    if (x0Var2 == null || !x0Var2.b()) {
                        z5.f13230o = kotlinx.coroutines.D.t(androidx.lifecycle.L.h(z5), null, null, new n0(z5, null), 3);
                    }
                }
                z5.m(6);
                List list5 = (List) a03.getValue();
                ArrayList arrayList5 = new ArrayList();
                for (Object obj6 : list5) {
                    space.flip.flow.data.n0 n0Var = (space.flip.flow.data.n0) obj6;
                    if (kotlin.text.m.h0(n0Var.getBanner()) && !z5.f13226k.containsKey(n0Var.getId())) {
                        arrayList5.add(obj6);
                    }
                }
                it = kotlin.collections.p.C0(arrayList5, 8).iterator();
                while (it.hasNext()) {
                    kotlinx.coroutines.D.t(androidx.lifecycle.L.h(z5), null, null, new C2032a0((space.flip.flow.data.n0) it.next(), z5, null), 3);
                }
                x0Var = z5.f13232q;
                if (x0Var != null) {
                    x0Var.c(null);
                }
                z5.f13232q = kotlinx.coroutines.D.t(androidx.lifecycle.L.h(z5), null, null, new i0(z5, null), 3);
                return X3.w.f3335a;
            }
        }
        d0Var = new d0(z5, abstractC1371c);
        Object obj7 = d0Var.result;
        kotlin.coroutines.intrinsics.a aVar2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i5 = d0Var.label;
        int i82 = 0;
        if (i5 != 0) {
        }
        Object m17constructorimpl2 = X3.o.m17constructorimpl((C1972i) obj7);
        arrayList = new ArrayList();
        c1972i = (C1972i) (!X3.o.m23isFailureimpl(m17constructorimpl2) ? null : m17constructorimpl2);
        if (c1972i == null) {
        }
        arrayList.add(Math.min(1, arrayList.size()), new A0("trend", "Trending now", new g0(null), 0, null, 16));
        if (arrayList.size() < 4) {
        }
        z5.f13224i.setValue(new A0("feed", "Trending", new f0(null), 0, null, 16));
        z5.f13227l = arrayList;
        z5.f();
        a04.setValue(Boolean.FALSE);
        a02.setValue(Boolean.valueOf(X3.o.m23isFailureimpl(m17constructorimpl2)));
        if (((Boolean) a02.getValue()).booleanValue()) {
        }
        z5.m(6);
        List list52 = (List) a03.getValue();
        ArrayList arrayList52 = new ArrayList();
        while (r0.hasNext()) {
        }
        it = kotlin.collections.p.C0(arrayList52, 8).iterator();
        while (it.hasNext()) {
        }
        x0Var = z5.f13232q;
        if (x0Var != null) {
        }
        z5.f13232q = kotlinx.coroutines.D.t(androidx.lifecycle.L.h(z5), null, null, new i0(z5, null), 3);
        return X3.w.f3335a;
    }

    public static A0 l(C1985w c1985w, List list) {
        String str = c1985w.f12663b;
        A0 a02 = new A0("r".concat(str), c1985w.f12662a, new j0(c1985w, null), 1, null, 16);
        a02.d = str;
        kotlin.jvm.internal.k.e(list, "<set-?>");
        a02.f13206e = list;
        return a02;
    }

    public static A0 o(space.flip.flow.data.g0 g0Var) {
        return new A0("s".concat(g0Var.f12583b), g0Var.f12582a, new m0(g0Var, null), 1, null, 16);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Iterable, java.lang.Object] */
    public final void f() {
        coil.disk.a aVar = new coil.disk.a((C2031a) this.f13219b.get(this.f13220c.j()), 7);
        Iterator it = this.f13227l.iterator();
        while (it.hasNext()) {
            ((A0) it.next()).f13208g.setValue(aVar);
        }
        h().f13208g.setValue(aVar);
    }

    public final void g(C1986x r) {
        kotlin.jvm.internal.k.e(r, "r");
        String str = r.f12667a;
        androidx.compose.runtime.A0 a02 = this.f13223g;
        if (str.equals(((C1986x) a02.getValue()).f12667a)) {
            return;
        }
        FilmyApp filmyApp = FilmyApp.f12474n;
        J4.b.b().getSharedPreferences("filmyflow_prefs", 0).edit().putString("region", str).apply();
        a02.setValue(r);
        space.flip.flow.data.f0 f0Var = space.flip.flow.data.f0.f12568a;
        space.flip.flow.data.f0.f12573g.clear();
        kotlinx.coroutines.D.t(androidx.lifecycle.L.h(this), null, null, new k0(this, null), 3);
    }

    public final A0 h() {
        return (A0) this.f13224i.getValue();
    }

    public final boolean i() {
        androidx.compose.runtime.snapshots.y yVar = this.h;
        if (yVar != null && yVar.isEmpty()) {
            return false;
        }
        Iterator<E> it = yVar.iterator();
        while (it.hasNext()) {
            List f5 = ((A0) it.next()).f();
            if (f5 == null || !f5.isEmpty()) {
                Iterator it2 = f5.iterator();
                while (it2.hasNext()) {
                    if (!AbstractC2015x.h((space.flip.flow.data.n0) it2.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean j() {
        return ((Boolean) this.f13229n.getValue()).booleanValue() && !i();
    }

    public final void k(A0 s) {
        kotlin.jvm.internal.k.e(s, "s");
        if (s.a()) {
            kotlinx.coroutines.D.t(androidx.lifecycle.L.h(this), null, null, new h0(s, this, null), 3);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    public final void m(int i5) {
        for (int i6 = 0; i6 < i5; i6++) {
            if (this.f13228m < this.f13227l.size()) {
                ?? r12 = this.f13227l;
                int i7 = this.f13228m;
                this.f13228m = i7 + 1;
                A0 a02 = (A0) r12.get(i7);
                this.h.add(a02);
                if (a02.f13204b != null) {
                    k(a02);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    public final void n() {
        if (((Boolean) this.f13221e.getValue()).booleanValue() || !i()) {
            return;
        }
        if (this.f13228m < this.f13227l.size()) {
            m(1);
        } else {
            k(h());
        }
    }
}
