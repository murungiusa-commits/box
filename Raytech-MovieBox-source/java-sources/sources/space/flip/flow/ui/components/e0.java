package space.flip.flow.ui.components;

import a.AbstractC0189a;
import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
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
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.runtime.t1;
import androidx.compose.runtime.u1;
import androidx.compose.ui.graphics.AbstractC0943v;
import androidx.compose.ui.graphics.vector.C0950g;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1030m;
import androidx.compose.ui.node.C1032n;
import androidx.compose.ui.node.C1034o;
import androidx.compose.ui.node.C1038q;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.List;
import p.AbstractC1893a;
import q.AbstractC1907f;
import space.flip.flow.data.C1969f;
import space.flip.flow.data.C1981s;
import space.flip.flow.ui.home.AbstractC2033b;
import space.flip.flow.ui.library.AbstractC2057a;

/* loaded from: classes.dex */
public final /* synthetic */ class e0 implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12835c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f12836n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f12837o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f12838p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f12839q;

    public /* synthetic */ e0(Object obj, X3.c cVar, X3.c cVar2, X3.c cVar3, int i5, int i6) {
        this.f12835c = i6;
        this.f12836n = obj;
        this.f12837o = cVar;
        this.f12838p = cVar2;
        this.f12839q = cVar3;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        boolean z5;
        switch (this.f12835c) {
            case 0:
                InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) this.f12836n;
                C0950g c0950g = (C0950g) this.f12837o;
                t1 t1Var = (t1) this.f12838p;
                androidx.compose.runtime.internal.f fVar = (androidx.compose.runtime.internal.f) this.f12839q;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    androidx.compose.foundation.layout.F a5 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, c0892u, 0);
                    int i5 = c0892u.f6565P;
                    F0 m2 = c0892u.m();
                    androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                    androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u, qVar);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    androidx.compose.ui.node.I i6 = C1038q.f7490b;
                    c0892u.b0();
                    if (c0892u.f6564O) {
                        c0892u.l(i6);
                    } else {
                        c0892u.l0();
                    }
                    C1030m c1030m = C1038q.f7493f;
                    C0839b.A(c0892u, c1030m, a5);
                    C1034o c1034o = C1038q.f7492e;
                    C0839b.A(c0892u, c1034o, m2);
                    C1028l c1028l = C1038q.f7494g;
                    if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i5))) {
                        D0.d.u(i5, c0892u, i5, c1028l);
                    }
                    C1032n c1032n = C1038q.d;
                    C0839b.A(c0892u, c1032n, c5);
                    androidx.compose.ui.t d = T0.d(qVar, 1.0f);
                    boolean g5 = c0892u.g(interfaceC0871r0);
                    Object L4 = c0892u.L();
                    if (g5 || L4 == C0861m.f6432a) {
                        L4 = new space.flip.flow.ui.f(interfaceC0871r0, 18);
                        c0892u.i0(L4);
                    }
                    androidx.compose.ui.t w5 = AbstractC0389b.w(androidx.compose.foundation.J.c(d, false, null, (InterfaceC1681a) L4, 7), 20, 16);
                    Q0 a6 = O0.a(AbstractC0411m.g(12), androidx.compose.ui.d.f6651w, c0892u, 54);
                    int i7 = c0892u.f6565P;
                    F0 m5 = c0892u.m();
                    androidx.compose.ui.t c6 = androidx.compose.ui.a.c(c0892u, w5);
                    c0892u.b0();
                    if (c0892u.f6564O) {
                        c0892u.l(i6);
                    } else {
                        c0892u.l0();
                    }
                    C0839b.A(c0892u, c1030m, a6);
                    C0839b.A(c0892u, c1034o, m5);
                    if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i7))) {
                        D0.d.u(i7, c0892u, i7, c1028l);
                    }
                    C0839b.A(c0892u, c1032n, c6);
                    if (c0950g != null) {
                        c0892u.X(-1194546467);
                        AbstractC0791s1.b(c0950g, null, null, ((C0826y0) c0892u.k(androidx.compose.material3.C0.f5674a)).f6169a, c0892u, 48, 4);
                        z5 = false;
                    } else {
                        z5 = false;
                        c0892u.X(1619474975);
                    }
                    c0892u.p(z5);
                    if (1.0f <= 0.0d) {
                        AbstractC1893a.a("invalid weight; must be greater than zero");
                    }
                    i5.b("Details", new LayoutWeightElement(1.0f, true), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u.k(z5.f6195a)).h, c0892u, 0, 0, 65532);
                    AbstractC0791s1.b(AbstractC0189a.M(), ((Boolean) interfaceC0871r0.getValue()).booleanValue() ? "Collapse" : "Expand", androidx.compose.ui.draw.h.h(qVar, ((Number) t1Var.getValue()).floatValue()), 0L, c0892u, 0, 8);
                    c0892u.p(true);
                    androidx.compose.animation.K.b(androidx.compose.foundation.layout.H.f4618a, ((Boolean) interfaceC0871r0.getValue()).booleanValue(), null, androidx.compose.animation.B0.c(AbstractC0272d.s(0.0f, 400.0f, null, 5), 14).a(androidx.compose.animation.B0.d(null, 3)), androidx.compose.animation.B0.j(null, 15).a(androidx.compose.animation.B0.e(null, 3)), null, androidx.compose.runtime.internal.m.d(-2056015017, new C1993c(fVar, 2), c0892u), c0892u, 1600518, 18);
                    c0892u.p(true);
                } else {
                    c0892u.R();
                }
                return X3.w.f3335a;
            case 1:
                ((Integer) obj2).getClass();
                space.flip.flow.ui.downloads.a.a((C1969f) this.f12836n, (InterfaceC1681a) this.f12837o, (InterfaceC1681a) this.f12838p, (InterfaceC1681a) this.f12839q, (InterfaceC0863n) obj, C0839b.E(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                AbstractC2033b.c((ArrayList) this.f12836n, (InterfaceC1683c) this.f12837o, (InterfaceC1681a) this.f12838p, (InterfaceC1683c) this.f12839q, (InterfaceC0863n) obj, C0839b.E(3457));
                break;
            case 3:
                List list = (List) this.f12836n;
                List<X3.l> list2 = (List) this.f12837o;
                X3.l lVar = (X3.l) this.f12838p;
                C0826y0 c0826y0 = (C0826y0) this.f12839q;
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj;
                int intValue2 = ((Integer) obj2).intValue();
                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                if (c0892u2.O(intValue2 & 1, (intValue2 & 3) != 2)) {
                    n4.e eVar = new n4.e(0, 23, 1);
                    int i8 = 10;
                    ArrayList arrayList = new ArrayList(kotlin.collections.q.b0(eVar, 10));
                    n4.d it = eVar.iterator();
                    while (it.f11674o) {
                        int nextInt = it.nextInt();
                        String str = "";
                        if (nextInt % 6 == 0) {
                            str = kotlin.text.t.S(AbstractC2057a.L(nextInt), " ", "");
                        }
                        arrayList.add(str);
                    }
                    AbstractC2057a.a(list, arrayList, 100, 0, 0, c0892u2, 384, 24);
                    androidx.compose.ui.q qVar2 = androidx.compose.ui.q.f7894a;
                    AbstractC0389b.g(c0892u2, T0.f(qVar2, 12));
                    int i9 = 6;
                    Q0 a7 = O0.a(AbstractC0411m.g(8), androidx.compose.ui.d.f6650v, c0892u2, 6);
                    int i10 = c0892u2.f6565P;
                    F0 m6 = c0892u2.m();
                    androidx.compose.ui.t c7 = androidx.compose.ui.a.c(c0892u2, qVar2);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    androidx.compose.ui.node.I i11 = C1038q.f7490b;
                    c0892u2.b0();
                    if (c0892u2.f6564O) {
                        c0892u2.l(i11);
                    } else {
                        c0892u2.l0();
                    }
                    C0839b.A(c0892u2, C1038q.f7493f, a7);
                    C0839b.A(c0892u2, C1038q.f7492e, m6);
                    C1028l c1028l2 = C1038q.f7494g;
                    if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i10))) {
                        D0.d.u(i10, c0892u2, i10, c1028l2);
                    }
                    C0839b.A(c0892u2, C1038q.d, c7);
                    c0892u2.X(-560184449);
                    for (X3.l lVar2 : list2) {
                        String str2 = (String) lVar2.component1();
                        long longValue = ((Number) lVar2.component2()).longValue();
                        boolean a8 = kotlin.jvm.internal.k.a(str2, lVar != null ? (String) lVar.getFirst() : null);
                        if (1.0f <= 0.0d) {
                            AbstractC1893a.a("invalid weight; must be greater than zero");
                        }
                        androidx.compose.ui.t w6 = AbstractC0389b.w(AbstractC0542s.e(androidx.compose.ui.draw.h.b(new LayoutWeightElement(1.0f, true), AbstractC1907f.b(16)), a8 ? c0826y0.f6171c : c0826y0.f6151H, AbstractC0943v.f6948a), i9, i8);
                        androidx.compose.foundation.layout.F a9 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6654z, c0892u2, 48);
                        int i12 = c0892u2.f6565P;
                        F0 m7 = c0892u2.m();
                        androidx.compose.ui.t c8 = androidx.compose.ui.a.c(c0892u2, w6);
                        androidx.compose.ui.node.r.f7495f.getClass();
                        androidx.compose.ui.node.I i13 = C1038q.f7490b;
                        c0892u2.b0();
                        if (c0892u2.f6564O) {
                            c0892u2.l(i13);
                        } else {
                            c0892u2.l0();
                        }
                        C0839b.A(c0892u2, C1038q.f7493f, a9);
                        C0839b.A(c0892u2, C1038q.f7492e, m7);
                        C1028l c1028l3 = C1038q.f7494g;
                        if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i12))) {
                            D0.d.u(i12, c0892u2, i12, c1028l3);
                        }
                        C0839b.A(c0892u2, C1038q.d, c8);
                        u1 u1Var = z5.f6195a;
                        i5.b(str2, null, a8 ? c0826y0.d : c0826y0.s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((w5) c0892u2.k(u1Var)).f6142o, c0892u2, 0, 3456, 53242);
                        i5.b(AbstractC2057a.K(longValue), null, a8 ? c0826y0.d : c0826y0.f6183q, 0L, null, androidx.compose.ui.text.font.v.f8156t, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((w5) c0892u2.k(u1Var)).f6140m, c0892u2, 196608, 3072, 57306);
                        c0892u2.p(true);
                        i8 = 10;
                        i9 = 6;
                    }
                    c0892u2.p(false);
                    c0892u2.p(true);
                } else {
                    c0892u2.R();
                }
                return X3.w.f3335a;
            default:
                ((Integer) obj2).getClass();
                space.flip.flow.ui.person.a.a((C1981s) this.f12836n, (InterfaceC1681a) this.f12837o, (InterfaceC1683c) this.f12838p, (InterfaceC1683c) this.f12839q, (InterfaceC0863n) obj, C0839b.E(3505));
                break;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ e0(Object obj, Object obj2, Object obj3, Object obj4, int i5) {
        this.f12835c = i5;
        this.f12836n = obj;
        this.f12837o = obj2;
        this.f12838p = obj3;
        this.f12839q = obj4;
    }
}
