package space.flip.flow.ui.home;

import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.animation.core.D0;
import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0424t;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.T0;
import androidx.compose.material3.AbstractC0791s1;
import androidx.compose.material3.C0;
import androidx.compose.material3.C0826y0;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.ui.graphics.AbstractC0943v;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1038q;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import i4.InterfaceC1686f;
import java.util.List;

/* renamed from: space.flip.flow.ui.home.v, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2052v implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13304c = 1;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ float f13305n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f13306o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f13307p;

    public /* synthetic */ C2052v(float f5, C0826y0 c0826y0, InterfaceC0871r0 interfaceC0871r0) {
        this.f13305n = f5;
        this.f13306o = c0826y0;
        this.f13307p = interfaceC0871r0;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13304c) {
            case 0:
                InterfaceC0868p0 interfaceC0868p0 = (InterfaceC0868p0) this.f13306o;
                final List list = (List) this.f13307p;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    FillElement fillElement = T0.f4670c;
                    androidx.compose.ui.layout.P d = AbstractC0424t.d(androidx.compose.ui.d.f6647q, false);
                    int i5 = c0892u.f6565P;
                    F0 m2 = c0892u.m();
                    androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u, fillElement);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    androidx.compose.ui.node.I i6 = C1038q.f7490b;
                    c0892u.b0();
                    if (c0892u.f6564O) {
                        c0892u.l(i6);
                    } else {
                        c0892u.l0();
                    }
                    C0839b.A(c0892u, C1038q.f7493f, d);
                    C0839b.A(c0892u, C1038q.f7492e, m2);
                    C1028l c1028l = C1038q.f7494g;
                    if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i5))) {
                        D0.d.u(i5, c0892u, i5, c1028l);
                    }
                    C0839b.A(c0892u, C1038q.d, c5);
                    Integer valueOf = Integer.valueOf(((C0899x0) interfaceC0868p0).j());
                    D0 t2 = AbstractC0272d.t(260, 6, null);
                    final float f5 = this.f13305n;
                    androidx.compose.animation.K.g(valueOf, null, t2, "shapeMorph", androidx.compose.runtime.internal.m.d(-1596025454, new InterfaceC1686f() { // from class: space.flip.flow.ui.home.A
                        @Override // i4.InterfaceC1686f
                        public final Object invoke(Object obj3, Object obj4, Object obj5) {
                            int intValue2 = ((Integer) obj3).intValue();
                            InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj4;
                            int intValue3 = ((Integer) obj5).intValue();
                            if ((intValue3 & 6) == 0) {
                                intValue3 |= ((C0892u) interfaceC0863n2).e(intValue2) ? 4 : 2;
                            }
                            C0892u c0892u2 = (C0892u) interfaceC0863n2;
                            if (c0892u2.O(intValue3 & 1, (intValue3 & 19) != 18)) {
                                androidx.compose.ui.t l5 = T0.l(androidx.compose.ui.q.f7894a, 22);
                                float f6 = f5;
                                boolean d3 = c0892u2.d(f6);
                                Object L4 = c0892u2.L();
                                if (d3 || L4 == C0861m.f6432a) {
                                    L4 = new C2042k(0, f6);
                                    c0892u2.i0(L4);
                                }
                                AbstractC0424t.a(AbstractC0542s.e(androidx.compose.ui.draw.h.b(AbstractC0943v.o(l5, (InterfaceC1683c) L4), (androidx.compose.ui.graphics.P) list.get(intValue2)), ((C0826y0) c0892u2.k(C0.f5674a)).f6169a, AbstractC0943v.f6948a), c0892u2, 0);
                            } else {
                                c0892u2.R();
                            }
                            return X3.w.f3335a;
                        }
                    }, c0892u), c0892u, 28032, 2);
                    c0892u.p(true);
                } else {
                    c0892u.R();
                }
                break;
            default:
                C0826y0 c0826y0 = (C0826y0) this.f13306o;
                InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) this.f13307p;
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj;
                int intValue2 = ((Integer) obj2).intValue();
                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                if (c0892u2.O(intValue2 & 1, (intValue2 & 3) != 2)) {
                    androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                    androidx.compose.ui.t l5 = T0.l(qVar, 62);
                    androidx.compose.ui.layout.P d3 = AbstractC0424t.d(androidx.compose.ui.d.f6647q, false);
                    int i7 = c0892u2.f6565P;
                    F0 m5 = c0892u2.m();
                    androidx.compose.ui.t c6 = androidx.compose.ui.a.c(c0892u2, l5);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    androidx.compose.ui.node.I i8 = C1038q.f7490b;
                    c0892u2.b0();
                    if (c0892u2.f6564O) {
                        c0892u2.l(i8);
                    } else {
                        c0892u2.l0();
                    }
                    C0839b.A(c0892u2, C1038q.f7493f, d3);
                    C0839b.A(c0892u2, C1038q.f7492e, m5);
                    C1028l c1028l2 = C1038q.f7494g;
                    if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i7))) {
                        D0.d.u(i7, c0892u2, i7, c1028l2);
                    }
                    C0839b.A(c0892u2, C1038q.d, c6);
                    AbstractC0791s1.b(V1.a.E(), ((Boolean) interfaceC0871r0.getValue()).booleanValue() ? "Close" : "Add", androidx.compose.ui.draw.h.h(T0.l(qVar, 28), this.f13305n), c0826y0.d, c0892u2, 0, 0);
                    c0892u2.p(true);
                } else {
                    c0892u2.R();
                }
                break;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ C2052v(InterfaceC0868p0 interfaceC0868p0, float f5, List list) {
        this.f13306o = interfaceC0868p0;
        this.f13305n = f5;
        this.f13307p = list;
    }
}
