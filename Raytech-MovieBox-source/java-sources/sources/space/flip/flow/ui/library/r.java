package space.flip.flow.ui.library;

import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.animation.core.AbstractC0278g;
import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.AbstractC0424t;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.material3.AbstractC0791s1;
import androidx.compose.material3.C0826y0;
import androidx.compose.material3.i5;
import androidx.compose.material3.w5;
import androidx.compose.material3.z5;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.t1;
import androidx.compose.runtime.u1;
import androidx.compose.ui.graphics.AbstractC0943v;
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.graphics.vector.C0950g;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1030m;
import androidx.compose.ui.node.C1032n;
import androidx.compose.ui.node.C1034o;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.text.X0;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p.AbstractC1893a;
import q.AbstractC1907f;
import q.C1906e;

/* loaded from: classes.dex */
public final /* synthetic */ class r implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13432c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ long f13433n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f13434o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f13435p;

    public /* synthetic */ r(long j5, C0826y0 c0826y0, List list) {
        this.f13432c = 2;
        this.f13433n = j5;
        this.f13434o = c0826y0;
        this.f13435p = list;
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x043d, code lost:
    
        if (kotlin.jvm.internal.k.a(r12.L(), java.lang.Integer.valueOf(r10)) == false) goto L98;
     */
    @Override // i4.InterfaceC1685e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) {
        ArrayList arrayList;
        r rVar = this;
        switch (rVar.f13432c) {
            case 0:
                C0950g c0950g = (C0950g) rVar.f13434o;
                String str = (String) rVar.f13435p;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                    androidx.compose.ui.t w5 = AbstractC0389b.w(qVar, 18, 14);
                    Q0 a5 = O0.a(AbstractC0411m.f4744a, androidx.compose.ui.d.f6651w, c0892u, 48);
                    int i5 = c0892u.f6565P;
                    F0 m2 = c0892u.m();
                    androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u, w5);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    androidx.compose.ui.node.I i6 = C1038q.f7490b;
                    c0892u.b0();
                    if (c0892u.f6564O) {
                        c0892u.l(i6);
                    } else {
                        c0892u.l0();
                    }
                    C0839b.A(c0892u, C1038q.f7493f, a5);
                    C0839b.A(c0892u, C1038q.f7492e, m2);
                    C1028l c1028l = C1038q.f7494g;
                    if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i5))) {
                        D0.d.u(i5, c0892u, i5, c1028l);
                    }
                    C0839b.A(c0892u, C1038q.d, c5);
                    long j5 = rVar.f13433n;
                    AbstractC0791s1.b(c0950g, null, null, j5, c0892u, 48, 4);
                    AbstractC0389b.g(c0892u, T0.o(qVar, 10));
                    i5.b(str, null, j5, 0L, null, androidx.compose.ui.text.font.v.s, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u.k(z5.f6195a)).f6140m, c0892u, 196608, 0, 65498);
                    c0892u.p(true);
                } else {
                    c0892u.R();
                }
                return X3.w.f3335a;
            case 1:
                ArrayList arrayList2 = (ArrayList) rVar.f13434o;
                C0826y0 c0826y0 = (C0826y0) rVar.f13435p;
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj;
                int intValue2 = ((Integer) obj2).intValue();
                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                if (c0892u2.O(intValue2 & 1, (intValue2 & 3) != 2)) {
                    int size = arrayList2.size();
                    int i7 = 0;
                    int i8 = 0;
                    while (i8 < size) {
                        Object obj3 = arrayList2.get(i8);
                        int i9 = i8 + 1;
                        int i10 = i7 + 1;
                        if (i7 < 0) {
                            e3.b.Y();
                            throw null;
                        }
                        X3.l lVar = (X3.l) obj3;
                        String str2 = (String) lVar.component1();
                        long longValue = ((Number) lVar.component2()).longValue();
                        t1 b5 = AbstractC0278g.b(x2.e.l(longValue / rVar.f13433n, 0.04f, 1.0f), AbstractC0272d.s(0.0f, 200.0f, null, 5), "genre", c0892u2, 3120, 20);
                        androidx.compose.ui.q qVar2 = androidx.compose.ui.q.f7894a;
                        androidx.compose.ui.t x5 = AbstractC0389b.x(T0.d(qVar2, 1.0f), 0.0f, 5, 1);
                        Q0 a6 = O0.a(AbstractC0411m.f4744a, androidx.compose.ui.d.f6651w, c0892u2, 48);
                        int i11 = c0892u2.f6565P;
                        F0 m5 = c0892u2.m();
                        androidx.compose.ui.t c6 = androidx.compose.ui.a.c(c0892u2, x5);
                        androidx.compose.ui.node.r.f7495f.getClass();
                        androidx.compose.ui.node.I i12 = C1038q.f7490b;
                        c0892u2.b0();
                        if (c0892u2.f6564O) {
                            c0892u2.l(i12);
                        } else {
                            c0892u2.l0();
                        }
                        C1030m c1030m = C1038q.f7493f;
                        C0839b.A(c0892u2, c1030m, a6);
                        C1034o c1034o = C1038q.f7492e;
                        C0839b.A(c0892u2, c1034o, m5);
                        C1028l c1028l2 = C1038q.f7494g;
                        if (!c0892u2.f6564O) {
                            arrayList = arrayList2;
                            break;
                        } else {
                            arrayList = arrayList2;
                        }
                        D0.d.u(i11, c0892u2, i11, c1028l2);
                        C1032n c1032n = C1038q.d;
                        C0839b.A(c0892u2, c1032n, c6);
                        androidx.compose.ui.t o5 = T0.o(qVar2, 86);
                        u1 u1Var = z5.f6195a;
                        X0 x02 = ((w5) c0892u2.k(u1Var)).f6140m;
                        C0892u c0892u3 = c0892u2;
                        long j6 = c0826y0.f6183q;
                        long j7 = c0826y0.f6169a;
                        int i13 = size;
                        int i14 = i7;
                        i5.b(str2, o5, j6, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, x02, c0892u3, 48, 3120, 55288);
                        if (1.0f <= 0.0d) {
                            AbstractC1893a.a("invalid weight; must be greater than zero");
                        }
                        androidx.compose.ui.t f5 = T0.f(new LayoutWeightElement(1.0f, true), 14);
                        C1906e c1906e = AbstractC1907f.f12147a;
                        androidx.compose.ui.t b6 = androidx.compose.ui.draw.h.b(f5, c1906e);
                        long j8 = c0826y0.f6151H;
                        androidx.compose.ui.graphics.L l5 = AbstractC0943v.f6948a;
                        androidx.compose.ui.t e5 = AbstractC0542s.e(b6, j8, l5);
                        androidx.compose.ui.layout.P d = AbstractC0424t.d(androidx.compose.ui.d.f6643c, false);
                        int i15 = c0892u3.f6565P;
                        F0 m6 = c0892u3.m();
                        androidx.compose.ui.t c7 = androidx.compose.ui.a.c(c0892u3, e5);
                        c0892u3.b0();
                        C0826y0 c0826y02 = c0826y0;
                        if (c0892u3.f6564O) {
                            c0892u3.l(i12);
                        } else {
                            c0892u3.l0();
                        }
                        C0839b.A(c0892u3, c1030m, d);
                        C0839b.A(c0892u3, c1034o, m6);
                        if (c0892u3.f6564O || !kotlin.jvm.internal.k.a(c0892u3.L(), Integer.valueOf(i15))) {
                            D0.d.u(i15, c0892u3, i15, c1028l2);
                        }
                        C0839b.A(c0892u3, c1032n, c7);
                        AbstractC0424t.a(AbstractC0542s.e(androidx.compose.ui.draw.h.b(T0.d(T0.b(qVar2, 1.0f), ((Number) b5.getValue()).floatValue()), c1906e), i14 == 0 ? j7 : C0937o.b(j7, 0.55f), l5), c0892u3, 0);
                        c0892u3.p(true);
                        c0826y0 = c0826y02;
                        i5.b(AbstractC2057a.K(longValue), AbstractC0389b.z(T0.o(qVar2, 58), 8, 0.0f, 0.0f, 0.0f, 14), c0826y0.s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((w5) c0892u3.k(u1Var)).f6142o, c0892u3, 48, 3072, 57336);
                        c0892u2 = c0892u3;
                        c0892u2.p(true);
                        rVar = this;
                        i7 = i10;
                        arrayList2 = arrayList;
                        i8 = i9;
                        size = i13;
                    }
                } else {
                    c0892u2.R();
                }
                return X3.w.f3335a;
            default:
                C0826y0 c0826y03 = (C0826y0) rVar.f13434o;
                List list = (List) rVar.f13435p;
                InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj;
                int intValue3 = ((Integer) obj2).intValue();
                androidx.compose.ui.j jVar = androidx.compose.ui.d.f6650v;
                boolean z5 = true;
                boolean z6 = false;
                C0892u c0892u4 = (C0892u) interfaceC0863n3;
                if (c0892u4.O(intValue3 & 1, (intValue3 & 3) != 2)) {
                    long j9 = rVar.f13433n;
                    if (j9 <= 0) {
                        c0892u4.X(1880508105);
                        i5.b("Nothing yet - your split between movies, series and anime shows up here.", null, c0826y03.s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u4.k(z5.f6195a)).f6138k, c0892u4, 6, 0, 65530);
                        c0892u4.p(false);
                    } else {
                        c0892u4.X(1880721757);
                        androidx.compose.ui.q qVar3 = androidx.compose.ui.q.f7894a;
                        float f6 = 1.0f;
                        androidx.compose.ui.t b7 = androidx.compose.ui.draw.h.b(T0.f(T0.d(qVar3, 1.0f), 16), AbstractC1907f.f12147a);
                        Q0 a7 = O0.a(AbstractC0411m.g(2), jVar, c0892u4, 6);
                        int i16 = c0892u4.f6565P;
                        F0 m7 = c0892u4.m();
                        androidx.compose.ui.t c8 = androidx.compose.ui.a.c(c0892u4, b7);
                        androidx.compose.ui.node.r.f7495f.getClass();
                        androidx.compose.ui.node.I i17 = C1038q.f7490b;
                        c0892u4.b0();
                        if (c0892u4.f6564O) {
                            c0892u4.l(i17);
                        } else {
                            c0892u4.l0();
                        }
                        C0839b.A(c0892u4, C1038q.f7493f, a7);
                        C0839b.A(c0892u4, C1038q.f7492e, m7);
                        C1028l c1028l3 = C1038q.f7494g;
                        if (c0892u4.f6564O || !kotlin.jvm.internal.k.a(c0892u4.L(), Integer.valueOf(i16))) {
                            D0.d.u(i16, c0892u4, i16, c1028l3);
                        }
                        C0839b.A(c0892u4, C1038q.d, c8);
                        c0892u4.X(-1374813143);
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj4 : list) {
                            if (((Number) ((X3.t) obj4).getSecond()).longValue() > 0) {
                                arrayList3.add(obj4);
                            }
                        }
                        int size2 = arrayList3.size();
                        int i18 = 0;
                        while (true) {
                            androidx.compose.ui.graphics.L l6 = AbstractC0943v.f6948a;
                            if (i18 < size2) {
                                Object obj5 = arrayList3.get(i18);
                                int i19 = i18 + 1;
                                X3.t tVar = (X3.t) obj5;
                                long longValue2 = ((Number) tVar.component2()).longValue();
                                C0826y0 c0826y04 = c0826y03;
                                long j10 = ((C0937o) tVar.component3()).f6935a;
                                float f7 = longValue2;
                                long j11 = j9;
                                if (f7 <= 0.0d) {
                                    AbstractC1893a.a("invalid weight; must be greater than zero");
                                }
                                if (f7 > Float.MAX_VALUE) {
                                    f7 = Float.MAX_VALUE;
                                }
                                AbstractC0424t.a(AbstractC0542s.e(T0.b(new LayoutWeightElement(f7, true), 1.0f), j10, l6), c0892u4, 0);
                                i18 = i19;
                                f6 = 1.0f;
                                j9 = j11;
                                z6 = false;
                                c0826y03 = c0826y04;
                            } else {
                                C0826y0 c0826y05 = c0826y03;
                                long j12 = j9;
                                c0892u4.p(z6);
                                c0892u4.p(true);
                                AbstractC0389b.g(c0892u4, T0.f(qVar3, 12));
                                androidx.compose.ui.t d3 = T0.d(qVar3, f6);
                                Q0 a8 = O0.a(AbstractC0411m.g(8), jVar, c0892u4, 6);
                                int i20 = c0892u4.f6565P;
                                F0 m8 = c0892u4.m();
                                androidx.compose.ui.t c9 = androidx.compose.ui.a.c(c0892u4, d3);
                                androidx.compose.ui.node.r.f7495f.getClass();
                                androidx.compose.ui.node.I i21 = C1038q.f7490b;
                                c0892u4.b0();
                                if (c0892u4.f6564O) {
                                    c0892u4.l(i21);
                                } else {
                                    c0892u4.l0();
                                }
                                C0839b.A(c0892u4, C1038q.f7493f, a8);
                                C0839b.A(c0892u4, C1038q.f7492e, m8);
                                C1028l c1028l4 = C1038q.f7494g;
                                if (c0892u4.f6564O || !kotlin.jvm.internal.k.a(c0892u4.L(), Integer.valueOf(i20))) {
                                    D0.d.u(i20, c0892u4, i20, c1028l4);
                                }
                                C0839b.A(c0892u4, C1038q.d, c9);
                                c0892u4.X(-220111501);
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    X3.t tVar2 = (X3.t) it.next();
                                    String str3 = (String) tVar2.component1();
                                    long longValue3 = ((Number) tVar2.component2()).longValue();
                                    long j13 = ((C0937o) tVar2.component3()).f6935a;
                                    if (1.0f <= 0.0d) {
                                        AbstractC1893a.a("invalid weight; must be greater than zero");
                                    }
                                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, z5);
                                    androidx.compose.foundation.layout.F a9 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, c0892u4, 0);
                                    int i22 = c0892u4.f6565P;
                                    F0 m9 = c0892u4.m();
                                    androidx.compose.ui.t c10 = androidx.compose.ui.a.c(c0892u4, layoutWeightElement);
                                    androidx.compose.ui.node.r.f7495f.getClass();
                                    androidx.compose.ui.node.I i23 = C1038q.f7490b;
                                    c0892u4.b0();
                                    if (c0892u4.f6564O) {
                                        c0892u4.l(i23);
                                    } else {
                                        c0892u4.l0();
                                    }
                                    C1030m c1030m2 = C1038q.f7493f;
                                    C0839b.A(c0892u4, c1030m2, a9);
                                    C1034o c1034o2 = C1038q.f7492e;
                                    C0839b.A(c0892u4, c1034o2, m9);
                                    C1028l c1028l5 = C1038q.f7494g;
                                    if (c0892u4.f6564O || !kotlin.jvm.internal.k.a(c0892u4.L(), Integer.valueOf(i22))) {
                                        D0.d.u(i22, c0892u4, i22, c1028l5);
                                    }
                                    C1032n c1032n2 = C1038q.d;
                                    C0839b.A(c0892u4, c1032n2, c10);
                                    Q0 a10 = O0.a(AbstractC0411m.f4744a, androidx.compose.ui.d.f6651w, c0892u4, 48);
                                    int i24 = c0892u4.f6565P;
                                    F0 m10 = c0892u4.m();
                                    androidx.compose.ui.t c11 = androidx.compose.ui.a.c(c0892u4, qVar3);
                                    c0892u4.b0();
                                    Iterator it2 = it;
                                    if (c0892u4.f6564O) {
                                        c0892u4.l(i23);
                                    } else {
                                        c0892u4.l0();
                                    }
                                    C0839b.A(c0892u4, c1030m2, a10);
                                    C0839b.A(c0892u4, c1034o2, m10);
                                    if (c0892u4.f6564O || !kotlin.jvm.internal.k.a(c0892u4.L(), Integer.valueOf(i24))) {
                                        D0.d.u(i24, c0892u4, i24, c1028l5);
                                    }
                                    C0839b.A(c0892u4, c1032n2, c11);
                                    AbstractC0424t.a(AbstractC0542s.e(androidx.compose.ui.draw.h.b(T0.l(qVar3, 10), AbstractC1907f.f12147a), j13, l6), c0892u4, 0);
                                    androidx.compose.ui.t z7 = AbstractC0389b.z(qVar3, 6, 0.0f, 0.0f, 0.0f, 14);
                                    u1 u1Var2 = z5.f6195a;
                                    long j14 = j12;
                                    i5.b(str3, z7, c0826y05.s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u4.k(u1Var2)).f6141n, c0892u4, 48, 0, 65528);
                                    c0892u4.p(true);
                                    i5.b(((100 * longValue3) / j14) + "%", null, c0826y05.f6183q, 0L, null, androidx.compose.ui.text.font.v.f8156t, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u4.k(u1Var2)).h, c0892u4, 196608, 0, 65498);
                                    i5.b(AbstractC2057a.K(longValue3), null, c0826y05.s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u4.k(u1Var2)).f6139l, c0892u4, 0, 0, 65530);
                                    c0892u4.p(true);
                                    qVar3 = qVar3;
                                    l6 = l6;
                                    j12 = j14;
                                    it = it2;
                                    z5 = true;
                                }
                                c0892u4.p(false);
                                c0892u4.p(z5);
                                c0892u4.p(false);
                            }
                        }
                    }
                } else {
                    c0892u4.R();
                }
                return X3.w.f3335a;
        }
    }

    public /* synthetic */ r(Object obj, long j5, Object obj2, int i5) {
        this.f13432c = i5;
        this.f13434o = obj;
        this.f13433n = j5;
        this.f13435p = obj2;
    }
}
