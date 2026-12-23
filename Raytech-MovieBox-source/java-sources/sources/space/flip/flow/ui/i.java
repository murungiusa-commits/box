package space.flip.flow.ui;

import R3.z;
import androidx.compose.animation.L;
import androidx.compose.animation.core.C0270c;
import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.AbstractC0424t;
import androidx.compose.foundation.layout.C;
import androidx.compose.foundation.layout.C0397f;
import androidx.compose.foundation.layout.D;
import androidx.compose.foundation.layout.F;
import androidx.compose.foundation.layout.G;
import androidx.compose.foundation.layout.InterfaceC0434y;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.material3.AbstractC0791s1;
import androidx.compose.material3.C0;
import androidx.compose.material3.C0826y0;
import androidx.compose.material3.i5;
import androidx.compose.material3.w5;
import androidx.compose.material3.z5;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0852h0;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.C0897w0;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0866o0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.runtime.t1;
import androidx.compose.runtime.u1;
import androidx.compose.ui.graphics.AbstractC0943v;
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.graphics.vector.C0950g;
import androidx.compose.ui.layout.P;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1030m;
import androidx.compose.ui.node.C1032n;
import androidx.compose.ui.node.C1034o;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.node.I;
import androidx.compose.ui.text.X0;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1686f;
import java.util.ArrayList;
import p.AbstractC1893a;
import q.AbstractC1907f;
import space.flip.flow.data.C1968e;
import space.flip.flow.data.C1969f;
import space.flip.flow.data.C1986x;
import space.flip.flow.ui.components.AbstractC2006n;
import space.flip.flow.ui.components.AbstractC2015x;
import space.flip.flow.ui.components.AbstractC2016y;
import space.flip.flow.ui.components.C2000h;
import space.flip.flow.ui.components.O;
import space.flip.flow.ui.home.AbstractC2033b;
import space.flip.flow.ui.home.Z;

/* loaded from: classes.dex */
public final /* synthetic */ class i implements InterfaceC1686f {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13322c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f13323n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f13324o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f13325p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f13326q;

    public /* synthetic */ i(Object obj, Object obj2, Object obj3, Object obj4, int i5) {
        this.f13322c = i5;
        this.f13323n = obj;
        this.f13324o = obj2;
        this.f13325p = obj3;
        this.f13326q = obj4;
    }

    @Override // i4.InterfaceC1686f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float f5;
        InterfaceC1681a interfaceC1681a;
        InterfaceC1681a interfaceC1681a2;
        boolean z5;
        boolean z6;
        C0892u c0892u;
        String str;
        androidx.compose.ui.q qVar;
        boolean z7;
        int i5;
        C0892u c0892u2;
        boolean z8;
        long j5;
        X3.l lVar;
        switch (this.f13322c) {
            case 0:
                Z z9 = (Z) this.f13323n;
                InterfaceC1683c interfaceC1683c = (InterfaceC1683c) this.f13324o;
                InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) this.f13325p;
                InterfaceC0871r0 interfaceC0871r02 = (InterfaceC0871r0) this.f13326q;
                L AnimatedVisibility = (L) obj;
                ((Integer) obj3).getClass();
                kotlin.jvm.internal.k.e(AnimatedVisibility, "$this$AnimatedVisibility");
                C1986x c1986x = (C1986x) z9.f13223g.getValue();
                C0892u c0892u3 = (C0892u) ((InterfaceC0863n) obj2);
                boolean i6 = c0892u3.i(z9);
                Object L4 = c0892u3.L();
                C0852h0 c0852h0 = C0861m.f6432a;
                if (i6 || L4 == c0852h0) {
                    L4 = new coil.disk.a(z9, 5);
                    c0892u3.i0(L4);
                }
                InterfaceC1683c interfaceC1683c2 = (InterfaceC1683c) L4;
                Object L5 = c0892u3.L();
                if (L5 == c0852h0) {
                    L5 = new f(interfaceC0871r0, 11);
                    c0892u3.i0(L5);
                }
                InterfaceC1681a interfaceC1681a3 = (InterfaceC1681a) L5;
                Object L6 = c0892u3.L();
                if (L6 == c0852h0) {
                    L6 = new f(interfaceC0871r02, 12);
                    c0892u3.i0(L6);
                }
                space.flip.flow.ui.settings.a.i(c1986x, interfaceC1683c2, interfaceC1681a3, (InterfaceC1681a) L6, interfaceC1683c, c0892u3, 3456);
                break;
            case 1:
                C1969f c1969f = (C1969f) this.f13323n;
                InterfaceC1681a interfaceC1681a4 = (InterfaceC1681a) this.f13324o;
                InterfaceC1681a interfaceC1681a5 = (InterfaceC1681a) this.f13325p;
                InterfaceC1681a interfaceC1681a6 = (InterfaceC1681a) this.f13326q;
                G Card = (G) obj;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj2;
                int intValue = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(Card, "$this$Card");
                C0892u c0892u4 = (C0892u) interfaceC0863n;
                if (c0892u4.O(intValue & 1, (intValue & 17) != 16)) {
                    float f6 = 12;
                    androidx.compose.ui.q qVar2 = androidx.compose.ui.q.f7894a;
                    androidx.compose.ui.t v5 = AbstractC0389b.v(qVar2, f6);
                    Q0 a5 = O0.a(AbstractC0411m.f4744a, androidx.compose.ui.d.f6651w, c0892u4, 48);
                    int i7 = c0892u4.f6565P;
                    F0 m2 = c0892u4.m();
                    androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u4, v5);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    I i8 = C1038q.f7490b;
                    c0892u4.b0();
                    if (c0892u4.f6564O) {
                        c0892u4.l(i8);
                    } else {
                        c0892u4.l0();
                    }
                    C1030m c1030m = C1038q.f7493f;
                    C0839b.A(c0892u4, c1030m, a5);
                    C1034o c1034o = C1038q.f7492e;
                    C0839b.A(c0892u4, c1034o, m2);
                    C1028l c1028l = C1038q.f7494g;
                    if (c0892u4.f6564O || !kotlin.jvm.internal.k.a(c0892u4.L(), Integer.valueOf(i7))) {
                        D0.d.u(i7, c0892u4, i7, c1028l);
                    }
                    C1032n c1032n = C1038q.d;
                    C0839b.A(c0892u4, c1032n, c5);
                    C1968e c1968e = c1969f.f12562a;
                    int i9 = c1969f.f12563b;
                    boolean z10 = c1969f.f12564c;
                    boolean z11 = c1969f.d;
                    if (kotlin.text.m.h0(c1968e.d)) {
                        f5 = f6;
                        c0892u4.X(2003566396);
                        androidx.compose.ui.t b5 = androidx.compose.ui.draw.h.b(T0.m(qVar2, 72, 104), AbstractC1907f.b(20));
                        u1 u1Var = C0.f5674a;
                        interfaceC1681a = interfaceC1681a4;
                        z5 = z10;
                        z6 = z11;
                        androidx.compose.ui.t e5 = AbstractC0542s.e(b5, ((C0826y0) c0892u4.k(u1Var)).f6151H, AbstractC0943v.f6948a);
                        P d = AbstractC0424t.d(androidx.compose.ui.d.f6647q, false);
                        int i10 = c0892u4.f6565P;
                        F0 m5 = c0892u4.m();
                        androidx.compose.ui.t c6 = androidx.compose.ui.a.c(c0892u4, e5);
                        c0892u4.b0();
                        interfaceC1681a2 = interfaceC1681a5;
                        if (c0892u4.f6564O) {
                            c0892u4.l(i8);
                        } else {
                            c0892u4.l0();
                        }
                        C0839b.A(c0892u4, c1030m, d);
                        C0839b.A(c0892u4, c1034o, m5);
                        if (c0892u4.f6564O || !kotlin.jvm.internal.k.a(c0892u4.L(), Integer.valueOf(i10))) {
                            D0.d.u(i10, c0892u4, i10, c1028l);
                        }
                        C0839b.A(c0892u4, c1032n, c6);
                        AbstractC0791s1.b(e3.b.z(), null, null, ((C0826y0) c0892u4.k(u1Var)).s, c0892u4, 48, 4);
                        c0892u = c0892u4;
                        c0892u.p(true);
                        c0892u.p(false);
                    } else {
                        f5 = f6;
                        interfaceC1681a = interfaceC1681a4;
                        interfaceC1681a2 = interfaceC1681a5;
                        z5 = z10;
                        z6 = z11;
                        c0892u = c0892u4;
                        c0892u.X(64642056);
                        AbstractC2015x.b(c1968e.d, T0.m(qVar2, 72, 104), AbstractC1907f.b(20), c1968e.f12556b, 200, c0892u, 24624, 0);
                        c0892u.p(false);
                    }
                    if (1.0f <= 0.0d) {
                        AbstractC1893a.a("invalid weight; must be greater than zero");
                    }
                    androidx.compose.ui.t x5 = AbstractC0389b.x(new LayoutWeightElement(1.0f, true), 14, 0.0f, 2);
                    C0397f c0397f = AbstractC0411m.f4746c;
                    androidx.compose.ui.i iVar = androidx.compose.ui.d.f6653y;
                    F a6 = D.a(c0397f, iVar, c0892u, 0);
                    int i11 = c0892u.f6565P;
                    F0 m6 = c0892u.m();
                    androidx.compose.ui.t c7 = androidx.compose.ui.a.c(c0892u, x5);
                    c0892u.b0();
                    if (c0892u.f6564O) {
                        c0892u.l(i8);
                    } else {
                        c0892u.l0();
                    }
                    C0839b.A(c0892u, c1030m, a6);
                    C0839b.A(c0892u, c1034o, m6);
                    if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i11))) {
                        D0.d.u(i11, c0892u, i11, c1028l);
                    }
                    C0839b.A(c0892u, c1032n, c7);
                    String str2 = c1968e.f12556b;
                    String str3 = c1968e.f12557c;
                    u1 u1Var2 = z5.f6195a;
                    X0 x02 = ((w5) c0892u.k(u1Var2)).h;
                    u1 u1Var3 = C0.f5674a;
                    C0892u c0892u5 = c0892u;
                    i5.b(str2, null, ((C0826y0) c0892u.k(u1Var3)).f6183q, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, x02, c0892u5, 0, 3120, 55290);
                    if (z6) {
                        String str4 = c1969f.f12566f;
                        if (str4.length() == 0) {
                            str4 = "Download failed";
                        }
                        str = "Failed • " + ((Object) str4);
                    } else if (z5) {
                        str = D0.d.l(str3, " • Ready offline");
                    } else {
                        str = str3 + " • " + (i9 / 10) + "%";
                    }
                    i5.b(str, null, ((C0826y0) c0892u5.k(u1Var3)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u5.k(u1Var2)).f6139l, c0892u5, 0, 0, 65530);
                    if (z5) {
                        qVar = qVar2;
                        z7 = false;
                        c0892u5.X(-1365414682);
                    } else {
                        c0892u5.X(-1357346374);
                        float f7 = i9 / 1000.0f;
                        androidx.compose.ui.t z12 = AbstractC0389b.z(qVar2, 0.0f, f5, 0.0f, 0.0f, 13);
                        qVar = qVar2;
                        boolean z13 = !z6;
                        if (z6) {
                            c0892u5.X(-1152155455);
                            j5 = ((C0826y0) c0892u5.k(u1Var3)).f6187w;
                            z8 = false;
                        } else {
                            z8 = false;
                            c0892u5.X(-1152154269);
                            j5 = ((C0826y0) c0892u5.k(u1Var3)).f6169a;
                        }
                        c0892u5.p(z8);
                        AbstractC2016y.i(Float.valueOf(f7), z12, j5, 0L, 0.0f, 0.0f, 0.0f, z13, false, false, c0892u5, 48, 888);
                        z7 = false;
                    }
                    c0892u5.p(z7);
                    c0892u5.p(true);
                    F a7 = D.a(AbstractC0411m.g(8), iVar, c0892u5, 6);
                    int i12 = c0892u5.f6565P;
                    F0 m7 = c0892u5.m();
                    androidx.compose.ui.t c8 = androidx.compose.ui.a.c(c0892u5, qVar);
                    c0892u5.b0();
                    if (c0892u5.f6564O) {
                        c0892u5.l(i8);
                    } else {
                        c0892u5.l0();
                    }
                    C0839b.A(c0892u5, c1030m, a7);
                    C0839b.A(c0892u5, c1034o, m7);
                    if (c0892u5.f6564O || !kotlin.jvm.internal.k.a(c0892u5.L(), Integer.valueOf(i12))) {
                        D0.d.u(i12, c0892u5, i12, c1028l);
                    }
                    C0839b.A(c0892u5, c1032n, c8);
                    if (z6) {
                        c0892u5.X(720200678);
                        i5 = 48;
                        AbstractC2006n.e(D4.l.t(), "Retry", interfaceC1681a, T0.l(qVar, 48), false, false, null, false, c0892u5, 3120, 240);
                        c0892u5.p(false);
                        c0892u2 = c0892u5;
                    } else {
                        c0892u5.X(720325236);
                        C0950g z14 = e3.b.z();
                        androidx.compose.ui.t l5 = T0.l(qVar, 48);
                        boolean z15 = c1969f.f12564c;
                        i5 = 48;
                        c0892u2 = c0892u5;
                        AbstractC2006n.e(z14, "Play", interfaceC1681a2, l5, false, z15, null, false, c0892u2, 3120, 208);
                        c0892u2.p(false);
                    }
                    C0892u c0892u6 = c0892u2;
                    AbstractC2006n.e(F.c.k(), "Delete", interfaceC1681a6, T0.l(qVar, i5), true, false, null, false, c0892u6, 27696, 224);
                    c0892u6.p(true);
                    c0892u6.p(true);
                } else {
                    c0892u4.R();
                }
                break;
            case 2:
                ArrayList arrayList = (ArrayList) this.f13323n;
                InterfaceC1683c interfaceC1683c3 = (InterfaceC1683c) this.f13324o;
                InterfaceC0871r0 interfaceC0871r03 = (InterfaceC0871r0) this.f13325p;
                InterfaceC0871r0 interfaceC0871r04 = (InterfaceC0871r0) this.f13326q;
                InterfaceC0441d item = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item, "$this$item");
                C0892u c0892u7 = (C0892u) interfaceC0863n2;
                if (c0892u7.O(intValue2 & 1, (intValue2 & 17) != 16)) {
                    Object L7 = c0892u7.L();
                    C0852h0 c0852h02 = C0861m.f6432a;
                    if (L7 == c0852h02) {
                        L7 = new f(interfaceC0871r03, 27);
                        c0892u7.i0(L7);
                    }
                    InterfaceC1681a interfaceC1681a7 = (InterfaceC1681a) L7;
                    Object L8 = c0892u7.L();
                    if (L8 == c0852h02) {
                        L8 = new O(interfaceC0871r04, 2);
                        c0892u7.i0(L8);
                    }
                    AbstractC2033b.c(arrayList, interfaceC1683c3, interfaceC1681a7, (InterfaceC1683c) L8, c0892u7, 3456);
                } else {
                    c0892u7.R();
                }
                break;
            case 3:
                C0950g c0950g = (C0950g) this.f13323n;
                String str5 = (String) this.f13324o;
                C0270c c0270c = (C0270c) this.f13325p;
                t1 t1Var = (t1) this.f13326q;
                InterfaceC0434y BadgedBox = (InterfaceC0434y) obj;
                InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj2;
                int intValue3 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(BadgedBox, "$this$BadgedBox");
                C0892u c0892u8 = (C0892u) interfaceC0863n3;
                if (c0892u8.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                    androidx.compose.ui.t l6 = T0.l(androidx.compose.ui.q.f7894a, 24);
                    boolean i13 = c0892u8.i(c0270c);
                    Object L9 = c0892u8.L();
                    if (i13 || L9 == C0861m.f6432a) {
                        L9 = new C2000h(c0270c, 2);
                        c0892u8.i0(L9);
                    }
                    AbstractC0791s1.b(c0950g, str5, AbstractC0943v.o(l6, (InterfaceC1683c) L9), ((C0937o) t1Var.getValue()).f6935a, c0892u8, 0, 0);
                } else {
                    c0892u8.R();
                }
                break;
            case z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                InterfaceC0868p0 interfaceC0868p0 = (InterfaceC0868p0) this.f13323n;
                InterfaceC0866o0 interfaceC0866o0 = (InterfaceC0866o0) this.f13324o;
                InterfaceC0871r0 interfaceC0871r05 = (InterfaceC0871r0) this.f13325p;
                InterfaceC0871r0 interfaceC0871r06 = (InterfaceC0871r0) this.f13326q;
                C BoxWithConstraints = (C) obj;
                InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj2;
                int intValue4 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(BoxWithConstraints, "$this$BoxWithConstraints");
                if ((intValue4 & 6) == 0) {
                    intValue4 |= ((C0892u) interfaceC0863n4).g(BoxWithConstraints) ? 4 : 2;
                }
                C0892u c0892u9 = (C0892u) interfaceC0863n4;
                if (c0892u9.O(intValue4 & 1, (intValue4 & 19) != 18)) {
                    float c9 = BoxWithConstraints.c();
                    float b6 = BoxWithConstraints.b();
                    float f8 = c9 / b6;
                    int j6 = ((C0899x0) interfaceC0868p0).j();
                    if (j6 == 0) {
                        C0897w0 c0897w0 = (C0897w0) interfaceC0866o0;
                        lVar = c0897w0.j() > f8 ? new X3.l(Float.valueOf(c9), Float.valueOf(c9 / c0897w0.j())) : new X3.l(Float.valueOf(c0897w0.j() * b6), Float.valueOf(b6));
                    } else if (j6 != 1) {
                        C0897w0 c0897w02 = (C0897w0) interfaceC0866o0;
                        lVar = c0897w02.j() > f8 ? new X3.l(Float.valueOf(c0897w02.j() * b6), Float.valueOf(b6)) : new X3.l(Float.valueOf(c9), Float.valueOf(c9 / c0897w02.j()));
                    } else {
                        lVar = new X3.l(Float.valueOf(c9), Float.valueOf(b6));
                    }
                    androidx.compose.ui.t j7 = T0.j(androidx.compose.ui.q.f7894a, ((Number) lVar.component1()).floatValue(), ((Number) lVar.component2()).floatValue());
                    Object L10 = c0892u9.L();
                    C0852h0 c0852h03 = C0861m.f6432a;
                    if (L10 == c0852h03) {
                        L10 = new s(interfaceC0871r05, interfaceC0871r06, 5);
                        c0892u9.i0(L10);
                    }
                    InterfaceC1683c interfaceC1683c4 = (InterfaceC1683c) L10;
                    Object L11 = c0892u9.L();
                    if (L11 == c0852h03) {
                        L11 = new O(interfaceC0871r06, 9);
                        c0892u9.i0(L11);
                    }
                    androidx.compose.ui.viewinterop.L.a(interfaceC1683c4, j7, (InterfaceC1683c) L11, c0892u9, 390, 0);
                } else {
                    c0892u9.R();
                }
                break;
            default:
                space.flip.flow.cloud.w wVar = (space.flip.flow.cloud.w) this.f13323n;
                String str6 = (String) this.f13324o;
                InterfaceC1681a interfaceC1681a8 = (InterfaceC1681a) this.f13325p;
                InterfaceC1681a interfaceC1681a9 = (InterfaceC1681a) this.f13326q;
                G ModalBottomSheet = (G) obj;
                InterfaceC0863n interfaceC0863n5 = (InterfaceC0863n) obj2;
                int intValue5 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(ModalBottomSheet, "$this$ModalBottomSheet");
                C0892u c0892u10 = (C0892u) interfaceC0863n5;
                if (c0892u10.O(intValue5 & 1, (intValue5 & 17) != 16)) {
                    space.flip.flow.ui.update.a.c(wVar, str6, interfaceC1681a8, interfaceC1681a9, true, c0892u10, 24576);
                } else {
                    c0892u10.R();
                }
                break;
        }
        return X3.w.f3335a;
    }
}
