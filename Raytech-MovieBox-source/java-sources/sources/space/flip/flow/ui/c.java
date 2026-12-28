package space.flip.flow.ui;

import X3.w;
import a.AbstractC0189a;
import androidx.compose.animation.B0;
import androidx.compose.animation.C0361z0;
import androidx.compose.animation.K;
import androidx.compose.animation.L;
import androidx.compose.animation.O;
import androidx.compose.animation.P0;
import androidx.compose.animation.R0;
import androidx.compose.animation.X0;
import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.animation.core.D0;
import androidx.compose.animation.e1;
import androidx.compose.animation.g1;
import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.AbstractC0424t;
import androidx.compose.foundation.layout.C0395e;
import androidx.compose.foundation.layout.C0397f;
import androidx.compose.foundation.layout.C0403i;
import androidx.compose.foundation.layout.C0409l;
import androidx.compose.foundation.layout.C0436z;
import androidx.compose.foundation.layout.D;
import androidx.compose.foundation.layout.F;
import androidx.compose.foundation.layout.G;
import androidx.compose.foundation.layout.J0;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.material3.AbstractC0791s1;
import androidx.compose.material3.C0;
import androidx.compose.material3.C0826y0;
import androidx.compose.material3.G4;
import androidx.compose.material3.W2;
import androidx.compose.material3.i5;
import androidx.compose.material3.w5;
import androidx.compose.material3.z5;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0852h0;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.runtime.internal.m;
import androidx.compose.ui.graphics.AbstractC0943v;
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.layout.P;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1030m;
import androidx.compose.ui.node.C1032n;
import androidx.compose.ui.node.C1034o;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.node.I;
import androidx.compose.ui.node.r;
import androidx.compose.ui.q;
import androidx.compose.ui.t;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import i4.InterfaceC1686f;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.k;
import p.AbstractC1893a;
import q.AbstractC1907f;
import space.flip.flow.data.C1981s;
import space.flip.flow.data.q0;
import space.flip.flow.ui.components.AbstractC2006n;
import space.flip.flow.ui.components.E;
import space.flip.flow.ui.detail.C2022e;
import space.flip.flow.ui.home.A0;
import space.flip.flow.ui.home.AbstractC2033b;
import space.flip.flow.ui.home.C2036e;

/* loaded from: classes.dex */
public final /* synthetic */ class c implements InterfaceC1686f {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12688c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f12689n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f12690o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f12691p;

    public /* synthetic */ c(InterfaceC1683c interfaceC1683c, C0826y0 c0826y0, InterfaceC0871r0 interfaceC0871r0) {
        this.f12688c = 1;
        this.f12690o = interfaceC1683c;
        this.f12691p = c0826y0;
        this.f12689n = interfaceC0871r0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x01d3, code lost:
    
        if (kotlin.jvm.internal.k.a(r3.L(), java.lang.Integer.valueOf(r15)) == false) goto L45;
     */
    @Override // i4.InterfaceC1686f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z5;
        X3.w wVar;
        int i5 = this.f12688c;
        Object obj4 = C0861m.f6432a;
        X3.w wVar2 = X3.w.f3335a;
        Object obj5 = this.f12691p;
        Object obj6 = this.f12690o;
        Object obj7 = this.f12689n;
        final int i6 = 0;
        switch (i5) {
            case 0:
                InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) obj6;
                androidx.compose.runtime.snapshots.y yVar = (androidx.compose.runtime.snapshots.y) obj5;
                L AnimatedVisibility = (L) obj;
                ((Integer) obj3).getClass();
                kotlin.jvm.internal.k.e(AnimatedVisibility, "$this$AnimatedVisibility");
                A0 a02 = (A0) ((InterfaceC0871r0) obj7).getValue();
                C0892u c0892u = (C0892u) ((InterfaceC0863n) obj2);
                if (a02 != null) {
                    c0892u.X(210996874);
                    Object L4 = c0892u.L();
                    if (L4 == obj4) {
                        L4 = new f(interfaceC0871r0, 6);
                        c0892u.i0(L4);
                    }
                    InterfaceC1681a interfaceC1681a = (InterfaceC1681a) L4;
                    Object L5 = c0892u.L();
                    if (L5 == obj4) {
                        z5 = false;
                        L5 = new n(yVar, 0);
                        c0892u.i0(L5);
                    } else {
                        z5 = false;
                    }
                    AbstractC2033b.i(a02, interfaceC1681a, (InterfaceC1683c) L5, c0892u, 432);
                    c0892u.p(z5);
                    break;
                } else {
                    c0892u.X(210996873);
                    c0892u.p(false);
                    break;
                }
            case 1:
                InterfaceC1683c interfaceC1683c = (InterfaceC1683c) obj6;
                C0826y0 c0826y0 = (C0826y0) obj5;
                InterfaceC0871r0 interfaceC0871r02 = (InterfaceC0871r0) obj7;
                G ModalBottomSheet = (G) obj;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj2;
                int intValue = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(ModalBottomSheet, "$this$ModalBottomSheet");
                C0892u c0892u2 = (C0892u) interfaceC0863n;
                if (!c0892u2.O(intValue & 1, (intValue & 17) != 16)) {
                    c0892u2.R();
                    break;
                } else {
                    androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                    float f5 = 20;
                    androidx.compose.ui.t z6 = AbstractC0389b.z(AbstractC0389b.x(T0.d(qVar, 1.0f), f5, 0.0f, 2), 0.0f, 0.0f, 0.0f, f5, 7);
                    C0397f c0397f = AbstractC0411m.f4746c;
                    androidx.compose.ui.i iVar = androidx.compose.ui.d.f6653y;
                    F a5 = D.a(c0397f, iVar, c0892u2, 0);
                    int i7 = c0892u2.f6565P;
                    F0 m2 = c0892u2.m();
                    androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u2, z6);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    I i8 = C1038q.f7490b;
                    c0892u2.b0();
                    if (c0892u2.f6564O) {
                        c0892u2.l(i8);
                    } else {
                        c0892u2.l0();
                    }
                    C1030m c1030m = C1038q.f7493f;
                    C0839b.A(c0892u2, c1030m, a5);
                    C1034o c1034o = C1038q.f7492e;
                    C0839b.A(c0892u2, c1034o, m2);
                    C1028l c1028l = C1038q.f7494g;
                    if (!c0892u2.f6564O) {
                        wVar = wVar2;
                        break;
                    } else {
                        wVar = wVar2;
                    }
                    D0.d.u(i7, c0892u2, i7, c1028l);
                    C1032n c1032n = C1038q.d;
                    C0839b.A(c0892u2, c1032n, c5);
                    Q0 a6 = O0.a(AbstractC0411m.f4744a, androidx.compose.ui.d.f6651w, c0892u2, 48);
                    int i9 = c0892u2.f6565P;
                    F0 m5 = c0892u2.m();
                    androidx.compose.ui.t c6 = androidx.compose.ui.a.c(c0892u2, qVar);
                    c0892u2.b0();
                    if (c0892u2.f6564O) {
                        c0892u2.l(i8);
                    } else {
                        c0892u2.l0();
                    }
                    C0839b.A(c0892u2, c1030m, a6);
                    C0839b.A(c0892u2, c1034o, m5);
                    if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i9))) {
                        D0.d.u(i9, c0892u2, i9, c1028l);
                    }
                    C0839b.A(c0892u2, c1032n, c6);
                    AbstractC0791s1.b(D4.l.q(), null, T0.l(qVar, 26), c0826y0.f6169a, c0892u2, 432, 0);
                    androidx.compose.ui.t z7 = AbstractC0389b.z(qVar, 10, 0.0f, 0.0f, 0.0f, 14);
                    double d = 1.0f;
                    if (d <= 0.0d) {
                        AbstractC1893a.a("invalid weight; must be greater than zero");
                    }
                    i5.b("Filter", z7.then(new LayoutWeightElement(1.0f, true)), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u2.k(z5.f6195a)).f6134f, c0892u2, 6, 0, 65532);
                    Object L6 = c0892u2.L();
                    if (L6 == obj4) {
                        L6 = new f(interfaceC0871r02, 24);
                        c0892u2.i0(L6);
                    }
                    W2.k((InterfaceC1681a) L6, null, !((q0) interfaceC0871r02.getValue()).c(), null, null, null, null, null, null, AbstractC2033b.f13236a, c0892u2, 805306374, 506);
                    c0892u2.p(true);
                    if (d <= 0.0d) {
                        AbstractC1893a.a("invalid weight; must be greater than zero");
                    }
                    androidx.compose.ui.t n5 = AbstractC0542s.n(new LayoutWeightElement(1.0f, false), AbstractC0542s.m(c0892u2), true);
                    F a7 = D.a(c0397f, iVar, c0892u2, 0);
                    int i10 = c0892u2.f6565P;
                    F0 m6 = c0892u2.m();
                    androidx.compose.ui.t c7 = androidx.compose.ui.a.c(c0892u2, n5);
                    c0892u2.b0();
                    if (c0892u2.f6564O) {
                        c0892u2.l(i8);
                    } else {
                        c0892u2.l0();
                    }
                    C0839b.A(c0892u2, c1030m, a7);
                    C0839b.A(c0892u2, c1034o, m6);
                    if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i10))) {
                        D0.d.u(i10, c0892u2, i10, c1028l);
                    }
                    C0839b.A(c0892u2, c1032n, c7);
                    AbstractC2033b.f("Type", androidx.compose.runtime.internal.m.d(531462377, new C2036e(interfaceC0871r02, 0), c0892u2), c0892u2, 54);
                    AbstractC2033b.f("Genre", androidx.compose.runtime.internal.m.d(-963945184, new C2036e(interfaceC0871r02, 1), c0892u2), c0892u2, 54);
                    AbstractC2033b.f("Year", androidx.compose.runtime.internal.m.d(1874609057, new C2036e(interfaceC0871r02, 2), c0892u2), c0892u2, 54);
                    AbstractC2033b.f("Rating", androidx.compose.runtime.internal.m.d(418196002, new C2036e(interfaceC0871r02, 3), c0892u2), c0892u2, 54);
                    AbstractC2033b.f("Sort by", androidx.compose.runtime.internal.m.d(-1038217053, new C2036e(interfaceC0871r02, 4), c0892u2), c0892u2, 54);
                    c0892u2.p(true);
                    AbstractC0389b.g(c0892u2, T0.f(qVar, 14));
                    boolean g5 = c0892u2.g(interfaceC1683c);
                    Object L7 = c0892u2.L();
                    if (g5 || L7 == obj4) {
                        L7 = new E(1, interfaceC0871r02, interfaceC1683c);
                        c0892u2.i0(L7);
                    }
                    AbstractC2006n.c("Show results", (InterfaceC1681a) L7, T0.d(qVar, 1.0f), AbstractC0189a.P(), false, false, c0892u2, 390, 48);
                    c0892u2.p(true);
                    break;
                }
                break;
            case 2:
                List list = (List) obj7;
                C0899x0 c0899x0 = ((space.flip.flow.ui.person.o) obj6).f13637e;
                C1981s c1981s = (C1981s) obj5;
                InterfaceC0441d item = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item, "$this$item");
                C0892u c0892u3 = (C0892u) interfaceC0863n2;
                if (!c0892u3.O(intValue2 & 1, (intValue2 & 17) != 16)) {
                    c0892u3.R();
                    break;
                } else {
                    Y3.b l5 = e3.b.l();
                    l5.addAll(list);
                    if (c0899x0.j() > 0) {
                        l5.add(c0899x0.j() + " titles");
                    }
                    if (!kotlin.text.m.h0(c1981s.h)) {
                        l5.add("Born ".concat(c1981s.h));
                    }
                    List<Object> build = l5.build();
                    if (build.isEmpty()) {
                        c0892u3.X(-564265107);
                    } else {
                        c0892u3.X(-559442034);
                        androidx.compose.ui.t z8 = AbstractC0389b.z(androidx.compose.ui.q.f7894a, 0.0f, 12, 0.0f, 0.0f, 13);
                        J0 d3 = AbstractC0389b.d(2, 16, 0.0f);
                        C0395e c0395e = AbstractC0411m.f4744a;
                        C0403i c0403i = new C0403i(8, true, new C0409l(androidx.compose.ui.d.f6654z));
                        boolean i11 = c0892u3.i(build);
                        Object L8 = c0892u3.L();
                        if (i11 || L8 == obj4) {
                            L8 = new C2022e(1, build);
                            c0892u3.i0(L8);
                        }
                        O2.e.e(z8, null, d3, false, c0403i, null, null, false, null, (InterfaceC1683c) L8, c0892u3, 24966, 490);
                    }
                    c0892u3.p(false);
                    break;
                }
            default:
                final space.flip.flow.cloud.w wVar3 = (space.flip.flow.cloud.w) obj7;
                final String str = (String) obj6;
                final InterfaceC1681a interfaceC1681a2 = (InterfaceC1681a) obj5;
                L AnimatedVisibility2 = (L) obj;
                InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj2;
                ((Integer) obj3).getClass();
                kotlin.jvm.internal.k.e(AnimatedVisibility2, "$this$AnimatedVisibility");
                float f6 = 32;
                G4.a(T0.d(androidx.compose.ui.q.f7894a, 1.0f), AbstractC1907f.d(f6, f6, 0.0f, 0.0f, 12), ((C0826y0) ((C0892u) interfaceC0863n3).k(C0.f5674a)).f6152I, 0L, 0.0f, 0.0f, null, androidx.compose.runtime.internal.m.d(1993267118, new InterfaceC1685e() { // from class: space.flip.flow.ui.update.d
                    @Override // i4.InterfaceC1685e
                    public final Object invoke(Object obj8, Object obj9) {
                        int i12 = i6;
                        C0852h0 c0852h0 = C0861m.f6432a;
                        w wVar4 = w.f3335a;
                        switch (i12) {
                            case 0:
                                InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj8;
                                int intValue3 = ((Integer) obj9).intValue();
                                C0892u c0892u4 = (C0892u) interfaceC0863n4;
                                if (!c0892u4.O(intValue3 & 1, (intValue3 & 3) != 2)) {
                                    c0892u4.R();
                                    break;
                                } else {
                                    Object L9 = c0892u4.L();
                                    if (L9 == c0852h0) {
                                        L9 = new C0.a(14);
                                        c0892u4.i0(L9);
                                    }
                                    a.c(wVar3, str, interfaceC1681a2, (InterfaceC1681a) L9, false, c0892u4, 27648);
                                    break;
                                }
                            default:
                                InterfaceC0863n interfaceC0863n5 = (InterfaceC0863n) obj8;
                                int intValue4 = ((Integer) obj9).intValue();
                                C0892u c0892u5 = (C0892u) interfaceC0863n5;
                                if (!c0892u5.O(intValue4 & 1, (intValue4 & 3) != 2)) {
                                    c0892u5.R();
                                    break;
                                } else {
                                    t e5 = AbstractC0542s.e(T0.f4670c, C0937o.b(C0937o.f6930b, 0.55f), AbstractC0943v.f6948a);
                                    P d5 = AbstractC0424t.d(androidx.compose.ui.d.f6643c, false);
                                    int i13 = c0892u5.f6565P;
                                    F0 m7 = c0892u5.m();
                                    t c8 = androidx.compose.ui.a.c(c0892u5, e5);
                                    r.f7495f.getClass();
                                    I i14 = C1038q.f7490b;
                                    c0892u5.b0();
                                    if (c0892u5.f6564O) {
                                        c0892u5.l(i14);
                                    } else {
                                        c0892u5.l0();
                                    }
                                    C0839b.A(c0892u5, C1038q.f7493f, d5);
                                    C0839b.A(c0892u5, C1038q.f7492e, m7);
                                    C1028l c1028l2 = C1038q.f7494g;
                                    if (c0892u5.f6564O || !k.a(c0892u5.L(), Integer.valueOf(i13))) {
                                        D0.d.u(i13, c0892u5, i13, c1028l2);
                                    }
                                    C0839b.A(c0892u5, C1038q.d, c8);
                                    Object L10 = c0892u5.L();
                                    if (L10 == c0852h0) {
                                        L10 = C0839b.v(Boolean.FALSE);
                                        c0892u5.i0(L10);
                                    }
                                    InterfaceC0871r0 interfaceC0871r03 = (InterfaceC0871r0) L10;
                                    Object L11 = c0892u5.L();
                                    if (L11 == c0852h0) {
                                        L11 = new f(interfaceC0871r03, null);
                                        c0892u5.i0(L11);
                                    }
                                    C0839b.f(c0892u5, (InterfaceC1685e) L11, wVar4);
                                    boolean booleanValue = ((Boolean) interfaceC0871r03.getValue()).booleanValue();
                                    t a8 = C0436z.f4779a.a(q.f7894a, androidx.compose.ui.d.f6648t);
                                    D0 t2 = AbstractC0272d.t(380, 6, null);
                                    Object L12 = c0892u5.L();
                                    if (L12 == c0852h0) {
                                        L12 = new J4.e(20);
                                        c0892u5.i0(L12);
                                    }
                                    androidx.compose.animation.core.F0 f02 = B0.f4166a;
                                    K.d(booleanValue, a8, new androidx.compose.animation.O0(new g1((R0) null, new e1(t2, new C0361z0((InterfaceC1683c) L12)), (O) null, (X0) null, (LinkedHashMap) null, 61)).a(B0.d(AbstractC0272d.t(260, 6, null), 2)), P0.f4193a, null, m.d(1811696489, new space.flip.flow.ui.c(wVar3, 3, str, interfaceC1681a2), c0892u5), c0892u5, 196992, 16);
                                    c0892u5.p(true);
                                    break;
                                }
                        }
                        return wVar4;
                    }
                }, interfaceC0863n3), interfaceC0863n3, 12582918, 120);
                break;
        }
        return wVar2;
    }

    public /* synthetic */ c(Object obj, int i5, Object obj2, Object obj3) {
        this.f12688c = i5;
        this.f12689n = obj;
        this.f12690o = obj2;
        this.f12691p = obj3;
    }
}
