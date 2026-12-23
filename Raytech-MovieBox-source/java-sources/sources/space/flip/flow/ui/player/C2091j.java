package space.flip.flow.ui.player;

import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.material3.AbstractC0660a4;
import androidx.compose.material3.C0;
import androidx.compose.material3.C0826y0;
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
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.u1;
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.graphics.vector.C0949f;
import androidx.compose.ui.graphics.vector.C0950g;
import androidx.compose.ui.graphics.vector.C0954k;
import androidx.compose.ui.graphics.vector.C0956m;
import androidx.compose.ui.graphics.vector.C0958o;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1030m;
import androidx.compose.ui.node.C1032n;
import androidx.compose.ui.node.C1034o;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.text.X0;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import p.AbstractC1893a;
import space.flip.flow.data.AbstractC1964a;
import space.flip.flow.ui.components.AbstractC2006n;

/* renamed from: space.flip.flow.ui.player.j, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2091j implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13767c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0868p0 f13768n;

    public /* synthetic */ C2091j(int i5, InterfaceC0868p0 interfaceC0868p0) {
        this.f13767c = i5;
        this.f13768n = interfaceC0868p0;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f13767c;
        X3.w wVar = X3.w.f3335a;
        C0852h0 c0852h0 = C0861m.f6432a;
        androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
        InterfaceC0868p0 interfaceC0868p0 = this.f13768n;
        int i6 = 2;
        int i7 = 1;
        switch (i5) {
            case 0:
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (!c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    c0892u.R();
                    break;
                } else {
                    androidx.compose.foundation.layout.F a5 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, c0892u, 0);
                    int i8 = c0892u.f6565P;
                    F0 m2 = c0892u.m();
                    androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u, qVar);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    androidx.compose.ui.node.I i9 = C1038q.f7490b;
                    c0892u.b0();
                    if (c0892u.f6564O) {
                        c0892u.l(i9);
                    } else {
                        c0892u.l0();
                    }
                    C0839b.A(c0892u, C1038q.f7493f, a5);
                    C0839b.A(c0892u, C1038q.f7492e, m2);
                    C1028l c1028l = C1038q.f7494g;
                    if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i8))) {
                        D0.d.u(i8, c0892u, i8, c1028l);
                    }
                    C0839b.A(c0892u, C1038q.d, c5);
                    C0899x0 c0899x0 = (C0899x0) interfaceC0868p0;
                    String e5 = androidx.compose.ui.semantics.J.e(c0899x0.j(), "%");
                    u1 u1Var = z5.f6195a;
                    X0 x02 = ((w5) c0892u.k(u1Var)).f6132c;
                    u1 u1Var2 = C0.f5674a;
                    i5.b(e5, null, ((C0826y0) c0892u.k(u1Var2)).f6169a, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, x02, c0892u, 0, 0, 65530);
                    float j5 = c0899x0.j();
                    Object L4 = c0892u.L();
                    if (L4 == c0852h0) {
                        L4 = new space.flip.flow.ui.crash.g(1, interfaceC0868p0);
                        c0892u.i0(L4);
                    }
                    AbstractC0660a4.b(j5, (InterfaceC1683c) L4, null, false, new n4.a(100.0f, AbstractC1964a.r.j()), 0, null, null, null, c0892u, 48, 492);
                    i5.b("Above 100% the sound can distort. Lower it if it crackles.", null, ((C0826y0) c0892u.k(u1Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u.k(u1Var)).f6139l, c0892u, 6, 0, 65530);
                    c0892u.p(true);
                    break;
                }
                break;
            case 1:
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj;
                int intValue2 = ((Integer) obj2).intValue();
                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                if (!c0892u2.O(intValue2 & 1, (intValue2 & 3) != 2)) {
                    c0892u2.R();
                    break;
                } else {
                    androidx.compose.foundation.layout.F a6 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, c0892u2, 0);
                    int i10 = c0892u2.f6565P;
                    F0 m5 = c0892u2.m();
                    androidx.compose.ui.t c6 = androidx.compose.ui.a.c(c0892u2, qVar);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    androidx.compose.ui.node.I i11 = C1038q.f7490b;
                    c0892u2.b0();
                    if (c0892u2.f6564O) {
                        c0892u2.l(i11);
                    } else {
                        c0892u2.l0();
                    }
                    C0839b.A(c0892u2, C1038q.f7493f, a6);
                    C0839b.A(c0892u2, C1038q.f7492e, m5);
                    C1028l c1028l2 = C1038q.f7494g;
                    if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i10))) {
                        D0.d.u(i10, c0892u2, i10, c1028l2);
                    }
                    C0839b.A(c0892u2, C1038q.d, c6);
                    C0899x0 c0899x02 = (C0899x0) interfaceC0868p0;
                    String e6 = androidx.compose.ui.semantics.J.e(c0899x02.j(), "%");
                    androidx.compose.ui.t d = T0.d(qVar, 1.0f);
                    u1 u1Var3 = z5.f6195a;
                    X0 x03 = ((w5) c0892u2.k(u1Var3)).f6132c;
                    u1 u1Var4 = C0.f5674a;
                    i5.b(e6, d, ((C0826y0) c0892u2.k(u1Var4)).f6169a, 0L, null, null, null, 0L, null, new androidx.compose.ui.text.style.k(3), 0L, 0, false, 0, 0, null, x03, c0892u2, 48, 0, 65016);
                    float j6 = c0899x02.j();
                    Object L5 = c0892u2.L();
                    if (L5 == c0852h0) {
                        L5 = new space.flip.flow.ui.crash.g(i6, interfaceC0868p0);
                        c0892u2.i0(L5);
                    }
                    AbstractC0660a4.b(j6, (InterfaceC1683c) L5, null, false, new n4.a(110.0f, 200.0f), 0, null, null, null, c0892u2, 48, 492);
                    i5.b("In the player, drag up on the right side past the top to go above 100%, or tap the Boost button. Very loud sound can distort or hurt your ears.", null, ((C0826y0) c0892u2.k(u1Var4)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u2.k(u1Var3)).f6139l, c0892u2, 6, 0, 65530);
                    c0892u2.p(true);
                    break;
                }
            default:
                InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj;
                int intValue3 = ((Integer) obj2).intValue();
                C0892u c0892u3 = (C0892u) interfaceC0863n3;
                if (!c0892u3.O(intValue3 & 1, (intValue3 & 3) != 2)) {
                    c0892u3.R();
                    break;
                } else {
                    androidx.compose.ui.t n5 = AbstractC0542s.n(qVar, AbstractC0542s.m(c0892u3), true);
                    androidx.compose.foundation.layout.F a7 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, c0892u3, 0);
                    int i12 = c0892u3.f6565P;
                    F0 m6 = c0892u3.m();
                    androidx.compose.ui.t c7 = androidx.compose.ui.a.c(c0892u3, n5);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    androidx.compose.ui.node.I i13 = C1038q.f7490b;
                    c0892u3.b0();
                    if (c0892u3.f6564O) {
                        c0892u3.l(i13);
                    } else {
                        c0892u3.l0();
                    }
                    C1030m c1030m = C1038q.f7493f;
                    C0839b.A(c0892u3, c1030m, a7);
                    C1034o c1034o = C1038q.f7492e;
                    C0839b.A(c0892u3, c1034o, m6);
                    C1028l c1028l3 = C1038q.f7494g;
                    if (c0892u3.f6564O || !kotlin.jvm.internal.k.a(c0892u3.L(), Integer.valueOf(i12))) {
                        D0.d.u(i12, c0892u3, i12, c1028l3);
                    }
                    C1032n c1032n = C1038q.d;
                    C0839b.A(c0892u3, c1032n, c7);
                    AbstractC0389b.c(null, AbstractC0411m.g(8), null, null, 0, 0, androidx.compose.runtime.internal.m.d(-928319873, new space.flip.flow.ui.settings.e(i7, interfaceC0868p0), c0892u3), c0892u3, 1572912, 61);
                    AbstractC0389b.g(c0892u3, T0.f(qVar, 18));
                    u1 u1Var5 = z5.f6195a;
                    X0 x04 = ((w5) c0892u3.k(u1Var5)).f6136i;
                    u1 u1Var6 = C0.f5674a;
                    i5.b("Your own", null, ((C0826y0) c0892u3.k(u1Var6)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, x04, c0892u3, 6, 0, 65530);
                    androidx.compose.ui.t d3 = T0.d(qVar, 1.0f);
                    Q0 a8 = O0.a(AbstractC0411m.f4744a, androidx.compose.ui.d.f6651w, c0892u3, 48);
                    int i14 = c0892u3.f6565P;
                    F0 m7 = c0892u3.m();
                    androidx.compose.ui.t c8 = androidx.compose.ui.a.c(c0892u3, d3);
                    c0892u3.b0();
                    if (c0892u3.f6564O) {
                        c0892u3.l(i13);
                    } else {
                        c0892u3.l0();
                    }
                    C0839b.A(c0892u3, c1030m, a8);
                    C0839b.A(c0892u3, c1034o, m7);
                    if (c0892u3.f6564O || !kotlin.jvm.internal.k.a(c0892u3.L(), Integer.valueOf(i14))) {
                        D0.d.u(i14, c0892u3, i14, c1028l3);
                    }
                    C0839b.A(c0892u3, c1032n, c8);
                    C0950g c0950g = F.c.f743g;
                    if (c0950g == null) {
                        C0949f c0949f = new C0949f("Rounded.Remove", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        kotlin.collections.w wVar2 = androidx.compose.ui.graphics.vector.K.f6974a;
                        androidx.compose.ui.graphics.U u4 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new C0958o(18.0f, 13.0f));
                        arrayList.add(new C0956m(6.0f));
                        arrayList.add(new androidx.compose.ui.graphics.vector.t(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f));
                        arrayList.add(new androidx.compose.ui.graphics.vector.y(0.45f, -1.0f, 1.0f, -1.0f));
                        arrayList.add(new androidx.compose.ui.graphics.vector.u(12.0f));
                        arrayList.add(new androidx.compose.ui.graphics.vector.t(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f));
                        arrayList.add(new androidx.compose.ui.graphics.vector.y(-0.45f, 1.0f, -1.0f, 1.0f));
                        arrayList.add(C0954k.f7059c);
                        C0949f.a(c0949f, arrayList, u4, null, 1.0f, 0, 2, 1.0f);
                        c0950g = c0949f.b();
                        F.c.f743g = c0950g;
                    }
                    Object L6 = c0892u3.L();
                    if (L6 == c0852h0) {
                        L6 = new space.flip.flow.ui.l(4, interfaceC0868p0);
                        c0892u3.i0(L6);
                    }
                    InterfaceC1681a interfaceC1681a = (InterfaceC1681a) L6;
                    float f5 = 44;
                    AbstractC2006n.e(c0950g, "Less", interfaceC1681a, T0.l(qVar, f5), true, false, null, true, c0892u3, 12610992, 96);
                    C0899x0 c0899x03 = (C0899x0) interfaceC0868p0;
                    String e7 = androidx.compose.ui.semantics.J.e(c0899x03.j(), " s");
                    if (1.0f <= 0.0d) {
                        AbstractC1893a.a("invalid weight; must be greater than zero");
                    }
                    i5.b(e7, new LayoutWeightElement(1.0f, true), ((C0826y0) c0892u3.k(u1Var6)).f6169a, 0L, null, null, null, 0L, null, new androidx.compose.ui.text.style.k(3), 0L, 0, false, 0, 0, null, ((w5) c0892u3.k(u1Var5)).f6133e, c0892u3, 0, 0, 65016);
                    C0950g E5 = V1.a.E();
                    Object L7 = c0892u3.L();
                    if (L7 == c0852h0) {
                        L7 = new space.flip.flow.ui.l(5, interfaceC0868p0);
                        c0892u3.i0(L7);
                    }
                    AbstractC2006n.e(E5, "More", (InterfaceC1681a) L7, T0.l(qVar, f5), false, false, null, true, c0892u3, 12586416, 112);
                    c0892u3.p(true);
                    float j7 = c0899x03.j();
                    Object L8 = c0892u3.L();
                    if (L8 == c0852h0) {
                        L8 = new space.flip.flow.ui.crash.g(3, interfaceC0868p0);
                        c0892u3.i0(L8);
                    }
                    AbstractC0660a4.b(j7, (InterfaceC1683c) L8, null, false, new n4.a(1.0f, 120.0f), 0, null, null, null, c0892u3, 48, 492);
                    i5.b("Used by double-tap on the left or right side and by the two seek buttons in the player.", null, ((C0826y0) c0892u3.k(u1Var6)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u3.k(u1Var5)).f6139l, c0892u3, 6, 0, 65530);
                    c0892u3.p(true);
                    break;
                }
                break;
        }
        return wVar;
    }
}
