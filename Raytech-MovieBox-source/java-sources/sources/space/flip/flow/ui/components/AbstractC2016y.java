package space.flip.flow.ui.components;

import a.AbstractC0189a;
import androidx.collection.C0257x;
import androidx.compose.animation.Y0;
import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.animation.core.AbstractC0278g;
import androidx.compose.animation.core.AbstractC0315z;
import androidx.compose.animation.core.C0270c;
import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.AbstractC0424t;
import androidx.compose.foundation.layout.C0436z;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.foundation.layout.R0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.material3.AbstractC0787r3;
import androidx.compose.material3.AbstractC0791s1;
import androidx.compose.material3.C0770o3;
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
import androidx.compose.runtime.C0895v0;
import androidx.compose.runtime.C0897w0;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0864n0;
import androidx.compose.runtime.InterfaceC0866o0;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.runtime.J0;
import androidx.compose.runtime.M0;
import androidx.compose.runtime.t1;
import androidx.compose.runtime.u1;
import androidx.compose.ui.graphics.AbstractC0930h;
import androidx.compose.ui.graphics.AbstractC0943v;
import androidx.compose.ui.graphics.C0927e;
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.graphics.vector.C0950g;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1030m;
import androidx.compose.ui.node.C1032n;
import androidx.compose.ui.node.C1034o;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.platform.AbstractC1145y1;
import androidx.compose.ui.text.C1191i;
import androidx.compose.ui.text.C1213m;
import androidx.compose.ui.text.C1226t;
import androidx.compose.ui.text.C1232w;
import androidx.compose.ui.text.S0;
import androidx.compose.ui.text.V0;
import androidx.compose.ui.text.X0;
import androidx.compose.ui.text.font.InterfaceC1184h;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import i4.InterfaceC1686f;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import k4.AbstractC1754a;
import q.AbstractC1907f;
import q.C1905d;
import q.C1906e;
import space.flip.flow.data.C1975l;
import space.flip.flow.data.C1981s;

/* renamed from: space.flip.flow.ui.components.y, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2016y {

    /* renamed from: a, reason: collision with root package name */
    public static final androidx.compose.runtime.internal.f f12961a = new androidx.compose.runtime.internal.f(1481628112, new J4.a(15), false);

    /* renamed from: b, reason: collision with root package name */
    public static final androidx.compose.runtime.internal.f f12962b = new androidx.compose.runtime.internal.f(1956685078, new space.flip.flow.ui.a(1), false);

    /* renamed from: c, reason: collision with root package name */
    public static final androidx.compose.runtime.internal.f f12963c = new androidx.compose.runtime.internal.f(-1800775224, new J4.a(16), false);
    public static final androidx.compose.runtime.internal.f d = new androidx.compose.runtime.internal.f(1509719721, new space.flip.flow.ui.a(2), false);

    /* renamed from: e, reason: collision with root package name */
    public static final androidx.compose.runtime.internal.f f12964e = new androidx.compose.runtime.internal.f(1910926571, new space.flip.flow.ui.a(3), false);

    /* renamed from: f, reason: collision with root package name */
    public static final androidx.compose.runtime.internal.f f12965f = new androidx.compose.runtime.internal.f(-1738677790, new space.flip.flow.ui.a(4), false);

    public static final void a(final List list, final int i5, final InterfaceC1683c onPick, androidx.compose.ui.t tVar, List list2, final long j5, final long j6, final long j7, final long j8, InterfaceC0863n interfaceC0863n, final int i6) {
        int i7;
        final androidx.compose.ui.t tVar2;
        final List list3;
        List list4;
        androidx.compose.ui.t tVar3;
        float f5;
        int i8 = i5;
        kotlin.jvm.internal.k.e(onPick, "onPick");
        C0892u c0892u = (C0892u) interfaceC0863n;
        c0892u.Z(1018747567);
        if ((i6 & 6) == 0) {
            i7 = (c0892u.i(list) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0892u.e(i8) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0892u.i(onPick) ? 256 : 128;
        }
        int i9 = i7 | 27648;
        if ((196608 & i6) == 0) {
            i9 |= c0892u.f(j5) ? 131072 : 65536;
        }
        if ((1572864 & i6) == 0) {
            i9 |= c0892u.f(j6) ? 1048576 : 524288;
        }
        if ((12582912 & i6) == 0) {
            i9 |= c0892u.f(j7) ? 8388608 : 4194304;
        }
        if ((100663296 & i6) == 0) {
            i9 |= c0892u.f(j8) ? 67108864 : 33554432;
        }
        if (c0892u.O(i9 & 1, (38347923 & i9) != 38347922)) {
            c0892u.T();
            int i10 = i6 & 1;
            androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
            if (i10 == 0 || c0892u.z()) {
                list4 = kotlin.collections.w.INSTANCE;
                tVar3 = qVar;
            } else {
                c0892u.R();
                tVar3 = tVar;
                list4 = list2;
            }
            c0892u.q();
            androidx.compose.ui.t d3 = T0.d(tVar3, 1.0f);
            androidx.compose.ui.q qVar2 = qVar;
            androidx.compose.foundation.layout.F a5 = androidx.compose.foundation.layout.D.a(AbstractC0411m.g(3), androidx.compose.ui.d.f6653y, c0892u, 6);
            int i11 = c0892u.f6565P;
            F0 m2 = c0892u.m();
            androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u, d3);
            androidx.compose.ui.node.r.f7495f.getClass();
            androidx.compose.ui.node.I i12 = C1038q.f7490b;
            c0892u.b0();
            if (c0892u.f6564O) {
                c0892u.l(i12);
            } else {
                c0892u.l0();
            }
            C0839b.A(c0892u, C1038q.f7493f, a5);
            C0839b.A(c0892u, C1038q.f7492e, m2);
            C1028l c1028l = C1038q.f7494g;
            if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i11))) {
                D0.d.u(i11, c0892u, i11, c1028l);
            }
            C0839b.A(c0892u, C1038q.d, c5);
            c0892u.X(417833598);
            Iterator it = list.iterator();
            int i13 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i14 = i13 + 1;
                if (i13 < 0) {
                    e3.b.Y();
                    throw null;
                }
                String str = (String) next;
                boolean z5 = i13 == i8;
                float f6 = 30;
                float f7 = 8;
                if (z5 || i13 == 0) {
                    f5 = f7;
                    f7 = f6;
                } else {
                    f5 = f7;
                }
                Iterator it2 = it;
                float f8 = f5;
                androidx.compose.ui.t tVar4 = tVar3;
                t1 a6 = AbstractC0278g.a(f7, AbstractC0272d.s(0.0f, 1500.0f, null, 5), "top", c0892u, 432, 8);
                t1 a7 = AbstractC0278g.a((z5 || i13 == e3.b.y(list)) ? f6 : f8, AbstractC0272d.s(0.0f, 1500.0f, null, 5), "bottom", c0892u, 432, 8);
                C0892u c0892u2 = c0892u;
                androidx.compose.ui.q qVar3 = qVar2;
                t1 a8 = Y0.a(z5 ? j7 : j5, AbstractC0272d.t(220, 6, null), "cont", c0892u2, 432, 8);
                c0892u = c0892u2;
                long j9 = z5 ? j8 : j6;
                C1906e c6 = AbstractC1907f.c(((T.f) a6.getValue()).f2813c, ((T.f) a6.getValue()).f2813c, ((T.f) a7.getValue()).f2813c, ((T.f) a7.getValue()).f2813c);
                long j10 = ((C0937o) a8.getValue()).f6935a;
                androidx.compose.ui.t d5 = T0.d(qVar3, 1.0f);
                boolean e5 = ((i9 & 896) == 256) | c0892u.e(i13);
                Object L4 = c0892u.L();
                if (e5 || L4 == C0861m.f6432a) {
                    L4 = new C2017z(i13, 0, onPick);
                    c0892u.i0(L4);
                }
                G4.b((InterfaceC1681a) L4, d5, false, c6, j10, j9, 0.0f, 0.0f, null, null, androidx.compose.runtime.internal.m.d(549134038, new A(str, j9, list4, i13, z5), c0892u), c0892u, 48, 964);
                qVar2 = qVar3;
                list4 = list4;
                i13 = i14;
                it = it2;
                tVar3 = tVar4;
                i8 = i5;
            }
            c0892u.p(false);
            c0892u.p(true);
            list3 = list4;
            tVar2 = tVar3;
        } else {
            c0892u.R();
            tVar2 = tVar;
            list3 = list2;
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new InterfaceC1685e() { // from class: space.flip.flow.ui.components.B
                @Override // i4.InterfaceC1685e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int E5 = C0839b.E(i6 | 1);
                    AbstractC2016y.a(list, i5, onPick, tVar2, list3, j5, j6, j7, j8, (InterfaceC0863n) obj, E5);
                    return X3.w.f3335a;
                }
            };
        }
    }

    public static final void b(int i5, InterfaceC0863n interfaceC0863n, androidx.compose.ui.t tVar, InterfaceC1681a onClick, InterfaceC1681a interfaceC1681a, C1975l e5) {
        long j5;
        boolean z5;
        kotlin.jvm.internal.k.e(e5, "e");
        long j6 = e5.f12603f;
        long j7 = e5.f12602e;
        space.flip.flow.data.n0 n0Var = e5.f12599a;
        kotlin.jvm.internal.k.e(onClick, "onClick");
        C0892u c0892u = (C0892u) interfaceC0863n;
        c0892u.Z(928911244);
        int i6 = i5 | (c0892u.i(e5) ? 4 : 2) | (c0892u.i(onClick) ? 32 : 16) | (c0892u.i(interfaceC1681a) ? 2048 : 1024);
        if (c0892u.O(i6 & 1, (i6 & 1171) != 1170)) {
            C0826y0 c0826y0 = (C0826y0) c0892u.k(androidx.compose.material3.C0.f5674a);
            Object L4 = c0892u.L();
            if (L4 == C0861m.f6432a) {
                L4 = D0.d.h(c0892u);
            }
            androidx.compose.foundation.interaction.l lVar = (androidx.compose.foundation.interaction.l) L4;
            C1906e b5 = AbstractC1907f.b(24);
            androidx.compose.ui.t d3 = androidx.compose.foundation.J.d(androidx.compose.ui.draw.h.b(androidx.compose.ui.draw.h.i(AbstractC0389b.i(tVar, 1.7777778f), AbstractC2006n.g(lVar, 0.96f, c0892u, 54, 0)), b5), lVar, interfaceC1681a, onClick);
            androidx.compose.ui.k kVar = androidx.compose.ui.d.f6643c;
            androidx.compose.ui.layout.P d5 = AbstractC0424t.d(kVar, false);
            int i7 = c0892u.f6565P;
            F0 m2 = c0892u.m();
            androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u, d3);
            androidx.compose.ui.node.r.f7495f.getClass();
            androidx.compose.ui.node.I i8 = C1038q.f7490b;
            c0892u.b0();
            if (c0892u.f6564O) {
                c0892u.l(i8);
            } else {
                c0892u.l0();
            }
            C1030m c1030m = C1038q.f7493f;
            C0839b.A(c0892u, c1030m, d5);
            C1034o c1034o = C1038q.f7492e;
            C0839b.A(c0892u, c1034o, m2);
            C1028l c1028l = C1038q.f7494g;
            if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i7))) {
                D0.d.u(i7, c0892u, i7, c1028l);
            }
            C1032n c1032n = C1038q.d;
            C0839b.A(c0892u, c1032n, c5);
            String cover = n0Var.getCover();
            FillElement fillElement = T0.f4670c;
            AbstractC2015x.b(cover, fillElement, b5, n0Var.getTitle(), 600, c0892u, 24624, 0);
            X3.l lVar2 = new X3.l(Float.valueOf(0.3f), new C0937o(C0937o.f6933f));
            Float valueOf = Float.valueOf(1.0f);
            long j8 = C0937o.f6930b;
            AbstractC0424t.a(AbstractC0542s.d(fillElement, I3.f.F(new X3.l[]{lVar2, new X3.l(valueOf, new C0937o(C0937o.b(j8, 0.88f)))})), c0892u, 6);
            String str = m(j7) + " / " + p(j6);
            androidx.compose.ui.k kVar2 = androidx.compose.ui.d.f6645o;
            C0436z c0436z = C0436z.f4779a;
            androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
            float f5 = 12;
            float f6 = 14;
            androidx.compose.ui.t b6 = androidx.compose.ui.draw.h.b(AbstractC0389b.v(c0436z.a(qVar, kVar2), f5), AbstractC1907f.b(f6));
            long b7 = C0937o.b(j8, 0.6f);
            androidx.compose.ui.graphics.L l5 = AbstractC0943v.f6948a;
            float f7 = 4;
            androidx.compose.ui.t w5 = AbstractC0389b.w(AbstractC0542s.e(b6, b7, l5), 10, f7);
            long j9 = C0937o.f6931c;
            u1 u1Var = z5.f6195a;
            i5.b(str, w5, j9, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u.k(u1Var)).f6141n, c0892u, 384, 0, 65528);
            C0892u c0892u2 = c0892u;
            androidx.compose.ui.t z6 = AbstractC0389b.z(c0436z.a(qVar, androidx.compose.ui.d.s), 16, 0.0f, 64, 18, 2);
            androidx.compose.foundation.layout.F a5 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, c0892u2, 0);
            int i9 = c0892u2.f6565P;
            F0 m5 = c0892u2.m();
            androidx.compose.ui.t c6 = androidx.compose.ui.a.c(c0892u2, z6);
            c0892u2.b0();
            if (c0892u2.f6564O) {
                c0892u2.l(i8);
            } else {
                c0892u2.l0();
            }
            C0839b.A(c0892u2, c1030m, a5);
            C0839b.A(c0892u2, c1034o, m5);
            if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i9))) {
                D0.d.u(i9, c0892u2, i9, c1028l);
            }
            C0839b.A(c0892u2, c1032n, c6);
            if (e5.a().length() > 0) {
                c0892u2.X(-1129200815);
                j5 = j9;
                z5 = false;
                i5.b(e5.a(), null, C0937o.b(j9, 0.8f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u2.k(u1Var)).f6141n, c0892u2, 384, 0, 65530);
                c0892u2 = c0892u2;
            } else {
                j5 = j9;
                z5 = false;
                c0892u2.X(-1132533222);
            }
            c0892u2.p(z5);
            C0892u c0892u3 = c0892u2;
            long j10 = j5;
            i5.b(n0Var.getTitle(), null, j10, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((w5) c0892u2.k(u1Var)).h, c0892u3, 384, 3120, 55290);
            c0892u = c0892u3;
            c0892u.p(true);
            androidx.compose.ui.t e6 = AbstractC0542s.e(androidx.compose.ui.draw.h.b(T0.l(AbstractC0389b.z(c0436z.a(qVar, androidx.compose.ui.d.f6649u), 0.0f, 0.0f, f5, f6, 3), 40), AbstractC1907f.f12147a), c0826y0.f6169a, l5);
            androidx.compose.ui.layout.P d6 = AbstractC0424t.d(androidx.compose.ui.d.f6647q, z5);
            int i10 = c0892u.f6565P;
            F0 m6 = c0892u.m();
            androidx.compose.ui.t c7 = androidx.compose.ui.a.c(c0892u, e6);
            c0892u.b0();
            if (c0892u.f6564O) {
                c0892u.l(i8);
            } else {
                c0892u.l0();
            }
            C0839b.A(c0892u, c1030m, d6);
            C0839b.A(c0892u, c1034o, m6);
            if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i10))) {
                D0.d.u(i10, c0892u, i10, c1028l);
            }
            C0839b.A(c0892u, c1032n, c7);
            AbstractC0791s1.b(e3.b.z(), "Resume", null, c0826y0.f6170b, c0892u, 48, 4);
            c0892u.p(true);
            androidx.compose.ui.t e7 = AbstractC0542s.e(T0.f(T0.d(c0436z.a(qVar, androidx.compose.ui.d.f6648t), 1.0f), f7), C0937o.b(j10, 0.28f), l5);
            androidx.compose.ui.layout.P d7 = AbstractC0424t.d(kVar, false);
            int i11 = c0892u.f6565P;
            F0 m7 = c0892u.m();
            androidx.compose.ui.t c8 = androidx.compose.ui.a.c(c0892u, e7);
            c0892u.b0();
            if (c0892u.f6564O) {
                c0892u.l(i8);
            } else {
                c0892u.l0();
            }
            C0839b.A(c0892u, c1030m, d7);
            C0839b.A(c0892u, c1034o, m7);
            if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i11))) {
                D0.d.u(i11, c0892u, i11, c1028l);
            }
            C0839b.A(c0892u, c1032n, c8);
            AbstractC0424t.a(AbstractC0542s.e(T0.d(T0.b(qVar, 1.0f), x2.e.l(j6 > 0 ? x2.e.l(j7 / j6, 0.0f, 1.0f) : 0.0f, 0.02f, 1.0f)), c0826y0.f6169a, l5), c0892u, 0);
            c0892u.p(true);
            c0892u.p(true);
        } else {
            c0892u.R();
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new C(e5, onClick, tVar, interfaceC1681a, i5);
        }
    }

    public static final void c(androidx.compose.ui.t tVar, C0950g c0950g, androidx.compose.runtime.internal.f fVar, InterfaceC0863n interfaceC0863n, int i5) {
        androidx.compose.ui.t tVar2;
        C0892u c0892u = (C0892u) interfaceC0863n;
        c0892u.Z(1356691460);
        int i6 = i5 | (c0892u.g(c0950g) ? 256 : 128) | 3072;
        if (c0892u.O(i6 & 1, (i6 & 9363) != 9362)) {
            Object[] objArr = new Object[0];
            Object L4 = c0892u.L();
            if (L4 == C0861m.f6432a) {
                L4 = new C0.a(11);
                c0892u.i0(L4);
            }
            InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) M2.a.q(objArr, null, (InterfaceC1681a) L4, c0892u, 0, 6);
            tVar2 = tVar;
            G4.a(androidx.compose.animation.N.a(T0.d(tVar2, 1.0f), AbstractC0272d.s(0.0f, 400.0f, null, 5)), ((C0770o3) c0892u.k(AbstractC0787r3.f6107a)).f6033e, ((C0826y0) c0892u.k(androidx.compose.material3.C0.f5674a)).f6150G, 0L, 0.0f, 0.0f, null, androidx.compose.runtime.internal.m.d(1527852041, new e0(interfaceC0871r0, c0950g, AbstractC0278g.b(((Boolean) interfaceC0871r0.getValue()).booleanValue() ? 180.0f : 0.0f, AbstractC0272d.s(0.5f, 0.0f, null, 6), "cardArrow", c0892u, 3120, 20), fVar, 0), c0892u), c0892u, 12582912, 120);
            c0892u = c0892u;
        } else {
            tVar2 = tVar;
            c0892u.R();
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new N(tVar2, c0950g, fVar, i5, 1);
        }
    }

    public static final void d(final String str, final androidx.compose.ui.t tVar, final int i5, X0 x02, long j5, InterfaceC0863n interfaceC0863n, final int i6) {
        final X0 x03;
        final long j6;
        int i7;
        X0 x04;
        long j7;
        boolean z5;
        C0892u c0892u = (C0892u) interfaceC0863n;
        c0892u.Z(103129734);
        int i8 = i6 | (c0892u.g(str) ? 4 : 2) | 9216;
        if (c0892u.O(i8 & 1, (i8 & 9363) != 9362)) {
            c0892u.T();
            if ((i6 & 1) == 0 || c0892u.z()) {
                i7 = i8 & (-64513);
                x04 = ((w5) c0892u.k(z5.f6195a)).f6137j;
                j7 = ((C0826y0) c0892u.k(androidx.compose.material3.C0.f5674a)).s;
            } else {
                c0892u.R();
                i7 = i8 & (-64513);
                x04 = x02;
                j7 = j5;
            }
            int i9 = i7;
            c0892u.q();
            Object[] objArr = new Object[0];
            Object L4 = c0892u.L();
            Object obj = C0861m.f6432a;
            if (L4 == obj) {
                L4 = new C0.a(12);
                c0892u.i0(L4);
            }
            final InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) M2.a.q(objArr, null, (InterfaceC1681a) L4, c0892u, 0, 6);
            Object L5 = c0892u.L();
            if (L5 == obj) {
                L5 = C0839b.v(Boolean.FALSE);
                c0892u.i0(L5);
            }
            InterfaceC0871r0 interfaceC0871r02 = (InterfaceC0871r0) L5;
            final t1 b5 = AbstractC0278g.b(((Boolean) interfaceC0871r0.getValue()).booleanValue() ? 180.0f : 0.0f, AbstractC0272d.s(0.0f, 400.0f, null, 5), "arrow", c0892u, 3120, 20);
            androidx.compose.ui.t a5 = androidx.compose.animation.N.a(tVar, AbstractC0272d.s(0.75f, 400.0f, null, 4));
            androidx.compose.foundation.layout.F a6 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, c0892u, 0);
            int i10 = c0892u.f6565P;
            F0 m2 = c0892u.m();
            androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u, a5);
            androidx.compose.ui.node.r.f7495f.getClass();
            androidx.compose.ui.node.I i11 = C1038q.f7490b;
            c0892u.b0();
            if (c0892u.f6564O) {
                c0892u.l(i11);
            } else {
                c0892u.l0();
            }
            C0839b.A(c0892u, C1038q.f7493f, a6);
            C0839b.A(c0892u, C1038q.f7492e, m2);
            C1028l c1028l = C1038q.f7494g;
            if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i10))) {
                D0.d.u(i10, c0892u, i10, c1028l);
            }
            C0839b.A(c0892u, C1038q.d, c5);
            int i12 = ((Boolean) interfaceC0871r0.getValue()).booleanValue() ? Integer.MAX_VALUE : i5;
            boolean g5 = c0892u.g(interfaceC0871r0);
            Object L6 = c0892u.L();
            if (g5 || L6 == obj) {
                L6 = new space.flip.flow.ui.s(interfaceC0871r0, interfaceC0871r02, 2);
                c0892u.i0(L6);
            }
            long j8 = j7;
            i5.b(str, null, j8, 0L, null, null, null, 0L, null, null, 0L, 2, false, i12, 0, (InterfaceC1683c) L6, x04, c0892u, i9 & 14, 48, 22522);
            c0892u = c0892u;
            if (((Boolean) interfaceC0871r02.getValue()).booleanValue() || ((Boolean) interfaceC0871r0.getValue()).booleanValue()) {
                z5 = false;
                c0892u.X(1805857461);
                boolean g6 = c0892u.g(interfaceC0871r0);
                Object L7 = c0892u.L();
                if (g6 || L7 == obj) {
                    L7 = new space.flip.flow.ui.f(interfaceC0871r0, 19);
                    c0892u.i0(L7);
                }
                final int i13 = 0;
                W2.k((InterfaceC1681a) L7, null, false, null, null, null, null, null, null, androidx.compose.runtime.internal.m.d(1262077944, new InterfaceC1686f() { // from class: space.flip.flow.ui.components.f0
                    @Override // i4.InterfaceC1686f
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        switch (i13) {
                            case 0:
                                R0 TextButton = (R0) obj2;
                                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj3;
                                int intValue = ((Integer) obj4).intValue();
                                kotlin.jvm.internal.k.e(TextButton, "$this$TextButton");
                                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                                if (c0892u2.O(intValue & 1, (intValue & 17) != 16)) {
                                    i5.b(((Boolean) interfaceC0871r0.getValue()).booleanValue() ? "Show less" : "Read more", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0892u2, 0, 0, 131070);
                                    androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                                    AbstractC0389b.g(c0892u2, T0.o(qVar, 4));
                                    AbstractC0791s1.b(AbstractC0189a.M(), null, androidx.compose.ui.draw.h.h(T0.l(qVar, 18), ((Number) b5.getValue()).floatValue()), 0L, c0892u2, 48, 8);
                                } else {
                                    c0892u2.R();
                                }
                                break;
                            default:
                                R0 TextButton2 = (R0) obj2;
                                InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj3;
                                int intValue2 = ((Integer) obj4).intValue();
                                kotlin.jvm.internal.k.e(TextButton2, "$this$TextButton");
                                C0892u c0892u3 = (C0892u) interfaceC0863n3;
                                if (c0892u3.O(intValue2 & 1, (intValue2 & 17) != 16)) {
                                    i5.b(((Boolean) interfaceC0871r0.getValue()).booleanValue() ? "Show less" : "Show more", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0892u3, 0, 0, 131070);
                                    androidx.compose.ui.q qVar2 = androidx.compose.ui.q.f7894a;
                                    AbstractC0389b.g(c0892u3, T0.o(qVar2, 4));
                                    AbstractC0791s1.b(AbstractC0189a.M(), null, androidx.compose.ui.draw.h.h(T0.l(qVar2, 20), ((Number) b5.getValue()).floatValue()), 0L, c0892u3, 48, 8);
                                } else {
                                    c0892u3.R();
                                }
                                break;
                        }
                        return X3.w.f3335a;
                    }
                }, c0892u), c0892u, 805306368, 510);
                c0892u = c0892u;
            } else {
                c0892u.X(1802957938);
                z5 = false;
            }
            c0892u.p(z5);
            c0892u.p(true);
            j6 = j8;
            x03 = x04;
        } else {
            c0892u.R();
            x03 = x02;
            j6 = j5;
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new InterfaceC1685e(str, tVar, i5, x03, j6, i6) { // from class: space.flip.flow.ui.components.g0

                /* renamed from: c, reason: collision with root package name */
                public final /* synthetic */ String f12853c;

                /* renamed from: n, reason: collision with root package name */
                public final /* synthetic */ androidx.compose.ui.t f12854n;

                /* renamed from: o, reason: collision with root package name */
                public final /* synthetic */ int f12855o;

                /* renamed from: p, reason: collision with root package name */
                public final /* synthetic */ X0 f12856p;

                /* renamed from: q, reason: collision with root package name */
                public final /* synthetic */ long f12857q;

                @Override // i4.InterfaceC1685e
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int E5 = C0839b.E(433);
                    AbstractC2016y.d(this.f12853c, this.f12854n, this.f12855o, this.f12856p, this.f12857q, (InterfaceC0863n) obj2, E5);
                    return X3.w.f3335a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void e(final List actions, androidx.compose.ui.t tVar, float f5, long j5, float f6, InterfaceC0863n interfaceC0863n, final int i5, final int i6) {
        androidx.compose.ui.t tVar2;
        int i7;
        float f7;
        int i8;
        C0892u c0892u;
        final androidx.compose.ui.t tVar3;
        final float f8;
        final long j6;
        final float f9;
        M0 t2;
        InterfaceC1685e interfaceC1685e;
        int i9;
        final float f10;
        long j7;
        float f11;
        C0892u c0892u2;
        String str;
        int i10;
        androidx.compose.ui.j jVar;
        float f12;
        long j8;
        boolean z5;
        boolean z6;
        int i11;
        androidx.compose.ui.t tVar4;
        androidx.compose.ui.j jVar2 = androidx.compose.ui.d.f6651w;
        kotlin.jvm.internal.k.e(actions, "actions");
        C0892u c0892u3 = (C0892u) interfaceC0863n;
        c0892u3.Z(-1429094447);
        int i12 = 4;
        int i13 = (c0892u3.i(actions) ? 4 : 2) | i5;
        int i14 = i6 & 2;
        if (i14 != 0) {
            i13 |= 48;
        } else if ((i5 & 48) == 0) {
            tVar2 = tVar;
            i13 |= c0892u3.g(tVar2) ? 32 : 16;
            i7 = i6 & 4;
            if (i7 == 0) {
                i13 |= 384;
            } else if ((i5 & 384) == 0) {
                f7 = f5;
                i13 |= c0892u3.d(f7) ? 256 : 128;
                i8 = i13 | 27648;
                if (c0892u3.O(i8 & 1, (i8 & 9363) != 9362)) {
                    tVar3 = androidx.compose.ui.q.f7894a;
                    androidx.compose.ui.t tVar5 = tVar3;
                    if (i14 == 0) {
                        tVar3 = tVar2;
                    }
                    if (i7 != 0) {
                        i9 = 48;
                        f10 = 48;
                    } else {
                        i9 = 48;
                        f10 = f7;
                    }
                    final long j9 = C0937o.f6931c;
                    int i15 = i9;
                    final float f13 = 4;
                    if (actions.isEmpty()) {
                        t2 = c0892u3.t();
                        if (t2 != null) {
                            final int i16 = 0;
                            interfaceC1685e = new InterfaceC1685e() { // from class: space.flip.flow.ui.components.v0
                                @Override // i4.InterfaceC1685e
                                public final Object invoke(Object obj, Object obj2) {
                                    switch (i16) {
                                        case 0:
                                            ((Integer) obj2).getClass();
                                            AbstractC2016y.e(actions, tVar3, f10, j9, f13, (InterfaceC0863n) obj, C0839b.E(i5 | 1), i6);
                                            break;
                                        default:
                                            ((Integer) obj2).getClass();
                                            AbstractC2016y.e(actions, tVar3, f10, j9, f13, (InterfaceC0863n) obj, C0839b.E(i5 | 1), i6);
                                            break;
                                    }
                                    return X3.w.f3335a;
                                }
                            };
                            t2.d = interfaceC1685e;
                            return;
                        }
                        return;
                    }
                    float f14 = f10;
                    long j10 = j9;
                    androidx.compose.ui.t f15 = T0.f(tVar3, f14);
                    Q0 a5 = O0.a(AbstractC0411m.g(f13), jVar2, c0892u3, i15);
                    int i17 = c0892u3.f6565P;
                    F0 m2 = c0892u3.m();
                    androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u3, f15);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    androidx.compose.ui.node.I i18 = C1038q.f7490b;
                    c0892u3.b0();
                    if (c0892u3.f6564O) {
                        c0892u3.l(i18);
                    } else {
                        c0892u3.l0();
                    }
                    C0839b.A(c0892u3, C1038q.f7493f, a5);
                    C0839b.A(c0892u3, C1038q.f7492e, m2);
                    C1028l c1028l = C1038q.f7494g;
                    if (c0892u3.f6564O || !kotlin.jvm.internal.k.a(c0892u3.L(), Integer.valueOf(i17))) {
                        D0.d.u(i17, c0892u3, i17, c1028l);
                    }
                    C0839b.A(c0892u3, C1038q.d, c5);
                    c0892u3.X(1951987257);
                    int i19 = 0;
                    for (Object obj : actions) {
                        int i20 = i19 + 1;
                        if (i19 < 0) {
                            e3.b.Y();
                            throw null;
                        }
                        u0 u0Var = (u0) obj;
                        int i21 = i19 == 0 ? 50 : 22;
                        int i22 = i19 == 0 ? 50 : 22;
                        int i23 = i19 == e3.b.y(actions) ? 50 : 22;
                        int i24 = i19 == e3.b.y(actions) ? 50 : 22;
                        C1906e c1906e = AbstractC1907f.f12147a;
                        C1906e c1906e2 = new C1906e(new C1905d(i21), new C1905d(i23), new C1905d(i24), new C1905d(i22));
                        Object L4 = c0892u3.L();
                        if (L4 == C0861m.f6432a) {
                            L4 = D0.d.h(c0892u3);
                        }
                        androidx.compose.foundation.interaction.l lVar = (androidx.compose.foundation.interaction.l) L4;
                        InterfaceC0871r0 e5 = M2.a.e(lVar, c0892u3, 6);
                        InterfaceC0871r0 h = F.c.h(lVar, c0892u3, 6);
                        if (((Boolean) e5.getValue()).booleanValue()) {
                            f11 = 0.22f;
                        } else if (((Boolean) h.getValue()).booleanValue()) {
                            f11 = 0.3f;
                        } else {
                            j7 = C0937o.f6933f;
                            c0892u2 = c0892u3;
                            long j11 = j10;
                            androidx.compose.ui.t e6 = AbstractC0542s.e(AbstractC0542s.g(androidx.compose.ui.draw.h.b(androidx.compose.ui.draw.h.i(T0.b(tVar5, 1.0f), ((Number) AbstractC0278g.b(!((Boolean) e5.getValue()).booleanValue() ? 0.9f : 1.0f, AbstractC0272d.s(0.5f, 1500.0f, null, i12), "splitScale", c0892u2, 3120, 20).getValue()).floatValue()), c1906e2), (float) 1.5d, C0937o.b(j11, 0.8f), c1906e2), ((C0937o) Y0.a(j7, null, "splitHi", c0892u2, 384, 10).getValue()).f6935a, AbstractC0943v.f6948a);
                            InterfaceC1681a interfaceC1681a = u0Var.d;
                            str = u0Var.f12933c;
                            androidx.compose.ui.t x5 = AbstractC0389b.x(androidx.compose.foundation.J.b(e6, lVar, null, false, null, interfaceC1681a, 28), str == null ? 16 : 15, 0.0f, 2);
                            Q0 a6 = O0.a(AbstractC0411m.f4744a, jVar2, c0892u2, 48);
                            i10 = c0892u2.f6565P;
                            F0 m5 = c0892u2.m();
                            androidx.compose.ui.t c6 = androidx.compose.ui.a.c(c0892u2, x5);
                            androidx.compose.ui.node.r.f7495f.getClass();
                            androidx.compose.ui.node.I i25 = C1038q.f7490b;
                            c0892u2.b0();
                            if (c0892u2.f6564O) {
                                c0892u2.l0();
                            } else {
                                c0892u2.l(i25);
                            }
                            C0839b.A(c0892u2, C1038q.f7493f, a6);
                            C0839b.A(c0892u2, C1038q.f7492e, m5);
                            C1028l c1028l2 = C1038q.f7494g;
                            if (!c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i10))) {
                                D0.d.u(i10, c0892u2, i10, c1028l2);
                            }
                            C0839b.A(c0892u2, C1038q.d, c6);
                            androidx.compose.ui.t tVar6 = tVar5;
                            AbstractC0791s1.b(u0Var.f12931a, u0Var.f12932b, T0.l(tVar5, 22), j11, c0892u2, 3456, 0);
                            C0892u c0892u4 = c0892u2;
                            if (str == null) {
                                c0892u4.X(234995288);
                                AbstractC0389b.g(c0892u4, T0.o(tVar6, 8));
                                f12 = f14;
                                z6 = true;
                                jVar = jVar2;
                                z5 = false;
                                i11 = 4;
                                tVar4 = tVar6;
                                i5.b(u0Var.f12933c, null, j11, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((w5) c0892u4.k(z5.f6195a)).f6140m, c0892u4, 384, 3072, 57338);
                                j8 = j11;
                                c0892u4 = c0892u4;
                            } else {
                                jVar = jVar2;
                                f12 = f14;
                                j8 = j11;
                                z5 = false;
                                z6 = true;
                                i11 = 4;
                                tVar4 = tVar6;
                                c0892u4.X(231131944);
                            }
                            c0892u4.p(z5);
                            c0892u4.p(z6);
                            f14 = f12;
                            j10 = j8;
                            c0892u3 = c0892u4;
                            i19 = i20;
                            tVar5 = tVar4;
                            i12 = i11;
                            jVar2 = jVar;
                        }
                        j7 = C0937o.b(j10, f11);
                        c0892u2 = c0892u3;
                        long j112 = j10;
                        androidx.compose.ui.t e62 = AbstractC0542s.e(AbstractC0542s.g(androidx.compose.ui.draw.h.b(androidx.compose.ui.draw.h.i(T0.b(tVar5, 1.0f), ((Number) AbstractC0278g.b(!((Boolean) e5.getValue()).booleanValue() ? 0.9f : 1.0f, AbstractC0272d.s(0.5f, 1500.0f, null, i12), "splitScale", c0892u2, 3120, 20).getValue()).floatValue()), c1906e2), (float) 1.5d, C0937o.b(j112, 0.8f), c1906e2), ((C0937o) Y0.a(j7, null, "splitHi", c0892u2, 384, 10).getValue()).f6935a, AbstractC0943v.f6948a);
                        InterfaceC1681a interfaceC1681a2 = u0Var.d;
                        str = u0Var.f12933c;
                        androidx.compose.ui.t x52 = AbstractC0389b.x(androidx.compose.foundation.J.b(e62, lVar, null, false, null, interfaceC1681a2, 28), str == null ? 16 : 15, 0.0f, 2);
                        Q0 a62 = O0.a(AbstractC0411m.f4744a, jVar2, c0892u2, 48);
                        i10 = c0892u2.f6565P;
                        F0 m52 = c0892u2.m();
                        androidx.compose.ui.t c62 = androidx.compose.ui.a.c(c0892u2, x52);
                        androidx.compose.ui.node.r.f7495f.getClass();
                        androidx.compose.ui.node.I i252 = C1038q.f7490b;
                        c0892u2.b0();
                        if (c0892u2.f6564O) {
                        }
                        C0839b.A(c0892u2, C1038q.f7493f, a62);
                        C0839b.A(c0892u2, C1038q.f7492e, m52);
                        C1028l c1028l22 = C1038q.f7494g;
                        if (!c0892u2.f6564O) {
                        }
                        D0.d.u(i10, c0892u2, i10, c1028l22);
                        C0839b.A(c0892u2, C1038q.d, c62);
                        androidx.compose.ui.t tVar62 = tVar5;
                        AbstractC0791s1.b(u0Var.f12931a, u0Var.f12932b, T0.l(tVar5, 22), j112, c0892u2, 3456, 0);
                        C0892u c0892u42 = c0892u2;
                        if (str == null) {
                        }
                        c0892u42.p(z5);
                        c0892u42.p(z6);
                        f14 = f12;
                        j10 = j8;
                        c0892u3 = c0892u42;
                        i19 = i20;
                        tVar5 = tVar4;
                        i12 = i11;
                        jVar2 = jVar;
                    }
                    j6 = j10;
                    c0892u = c0892u3;
                    c0892u.p(false);
                    c0892u.p(true);
                    f8 = f14;
                    f9 = f13;
                } else {
                    c0892u = c0892u3;
                    c0892u.R();
                    tVar3 = tVar2;
                    f8 = f7;
                    j6 = j5;
                    f9 = f6;
                }
                t2 = c0892u.t();
                if (t2 != null) {
                    final int i26 = 1;
                    interfaceC1685e = new InterfaceC1685e() { // from class: space.flip.flow.ui.components.v0
                        @Override // i4.InterfaceC1685e
                        public final Object invoke(Object obj2, Object obj22) {
                            switch (i26) {
                                case 0:
                                    ((Integer) obj22).getClass();
                                    AbstractC2016y.e(actions, tVar3, f8, j6, f9, (InterfaceC0863n) obj2, C0839b.E(i5 | 1), i6);
                                    break;
                                default:
                                    ((Integer) obj22).getClass();
                                    AbstractC2016y.e(actions, tVar3, f8, j6, f9, (InterfaceC0863n) obj2, C0839b.E(i5 | 1), i6);
                                    break;
                            }
                            return X3.w.f3335a;
                        }
                    };
                    t2.d = interfaceC1685e;
                    return;
                }
                return;
            }
            f7 = f5;
            i8 = i13 | 27648;
            if (c0892u3.O(i8 & 1, (i8 & 9363) != 9362)) {
            }
            t2 = c0892u.t();
            if (t2 != null) {
            }
        }
        tVar2 = tVar;
        i7 = i6 & 4;
        if (i7 == 0) {
        }
        f7 = f5;
        i8 = i13 | 27648;
        if (c0892u3.O(i8 & 1, (i8 & 9363) != 9362)) {
        }
        t2 = c0892u.t();
        if (t2 != null) {
        }
    }

    public static final void f(C1981s p5, int i5, InterfaceC1681a onClick, androidx.compose.ui.t tVar, InterfaceC0863n interfaceC0863n, int i6) {
        int i7;
        C0892u c0892u;
        androidx.compose.ui.t tVar2;
        kotlin.jvm.internal.k.e(p5, "p");
        String str = p5.f12635c;
        String str2 = p5.f12633a;
        kotlin.jvm.internal.k.e(onClick, "onClick");
        C0892u c0892u2 = (C0892u) interfaceC0863n;
        c0892u2.Z(-126673228);
        if ((i6 & 6) == 0) {
            i7 = (c0892u2.i(p5) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0892u2.e(i5) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0892u2.i(onClick) ? 256 : 128;
        }
        int i8 = i7 | 3072;
        if (c0892u2.O(i8 & 1, (i8 & 1171) != 1170)) {
            List list = K4.b.f1618k;
            K4.b bVar = (K4.b) list.get(i5 % list.size());
            androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
            androidx.compose.ui.t c5 = androidx.compose.foundation.J.c(androidx.compose.ui.draw.h.b(T0.o(qVar, 88), AbstractC1907f.b(16)), false, null, onClick, 7);
            String str3 = p5.d;
            if (kotlin.text.m.h0(str3)) {
                str3 = str2;
            }
            androidx.compose.ui.t g5 = AbstractC2015x.g(c5, str3, i5, c0892u2, (i8 << 3) & 896);
            androidx.compose.foundation.layout.F a5 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6654z, c0892u2, 48);
            int i9 = c0892u2.f6565P;
            F0 m2 = c0892u2.m();
            androidx.compose.ui.t c6 = androidx.compose.ui.a.c(c0892u2, g5);
            androidx.compose.ui.node.r.f7495f.getClass();
            androidx.compose.ui.node.I i10 = C1038q.f7490b;
            c0892u2.b0();
            if (c0892u2.f6564O) {
                c0892u2.l(i10);
            } else {
                c0892u2.l0();
            }
            C1030m c1030m = C1038q.f7493f;
            C0839b.A(c0892u2, c1030m, a5);
            C1034o c1034o = C1038q.f7492e;
            C0839b.A(c0892u2, c1034o, m2);
            C1028l c1028l = C1038q.f7494g;
            if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i9))) {
                D0.d.u(i9, c0892u2, i9, c1028l);
            }
            C1032n c1032n = C1038q.d;
            C0839b.A(c0892u2, c1032n, c6);
            androidx.compose.ui.t t2 = t(androidx.compose.ui.draw.h.b(T0.l(qVar, 80), bVar), bVar, c0892u2);
            androidx.compose.ui.layout.P d3 = AbstractC0424t.d(androidx.compose.ui.d.f6647q, false);
            int i11 = c0892u2.f6565P;
            F0 m5 = c0892u2.m();
            androidx.compose.ui.t c7 = androidx.compose.ui.a.c(c0892u2, t2);
            c0892u2.b0();
            if (c0892u2.f6564O) {
                c0892u2.l(i10);
            } else {
                c0892u2.l0();
            }
            C0839b.A(c0892u2, c1030m, d3);
            C0839b.A(c0892u2, c1034o, m5);
            if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i11))) {
                D0.d.u(i11, c0892u2, i11, c1028l);
            }
            C0839b.A(c0892u2, c1032n, c7);
            String w02 = kotlin.text.m.w0(1, str2);
            u1 u1Var = z5.f6195a;
            X0 x02 = ((w5) c0892u2.k(u1Var)).f6134f;
            u1 u1Var2 = androidx.compose.material3.C0.f5674a;
            i5.b(w02, null, ((C0826y0) c0892u2.k(u1Var2)).f6175i, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, x02, c0892u2, 0, 0, 65530);
            if (kotlin.text.m.h0(str)) {
                c0892u2.X(-1286960950);
            } else {
                c0892u2.X(-1285169894);
                coil.compose.r.b(D4.d.C(120, str), str2, T0.f4670c, c0892u2, 1573248);
            }
            c0892u2.p(false);
            c0892u2.p(true);
            i5.b(str2, AbstractC0389b.z(qVar, 0.0f, 6, 0.0f, 0.0f, 13), ((C0826y0) c0892u2.k(u1Var2)).f6183q, 0L, null, null, null, 0L, null, new androidx.compose.ui.text.style.k(3), 0L, 2, false, 2, 0, null, ((w5) c0892u2.k(u1Var)).f6141n, c0892u2, 48, 3120, 54776);
            c0892u = c0892u2;
            if (kotlin.text.m.h0(p5.f12634b)) {
                c0892u.X(-1797567484);
            } else {
                c0892u.X(-1795241182);
                i5.b(p5.f12634b, null, ((C0826y0) c0892u.k(u1Var2)).s, 0L, null, null, null, 0L, null, new androidx.compose.ui.text.style.k(3), 0L, 2, false, 1, 0, null, ((w5) c0892u.k(u1Var)).f6142o, c0892u, 0, 3120, 54778);
                c0892u = c0892u;
            }
            c0892u.p(false);
            c0892u.p(true);
            tVar2 = qVar;
        } else {
            c0892u = c0892u2;
            c0892u.R();
            tVar2 = tVar;
        }
        M0 t5 = c0892u.t();
        if (t5 != null) {
            t5.d = new space.flip.flow.ui.nav.e(p5, i5, onClick, tVar2, i6);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x036e, code lost:
    
        if (r1 == r39) goto L112;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void g(final long j5, final X0 x02, final long j6, androidx.compose.ui.t tVar, int i5, InterfaceC0863n interfaceC0863n, final int i6) {
        final androidx.compose.ui.t tVar2;
        final int i7;
        C0892u c0892u;
        C0270c c0270c;
        Object obj;
        int i8;
        C0270c c0270c2;
        Object obj2;
        int i9;
        char c5;
        T.c cVar;
        int i10;
        int i11;
        C0270c c0270c3;
        androidx.compose.ui.text.T0 t02;
        androidx.compose.ui.text.T0 t03;
        Object obj3;
        char c6;
        int i12;
        float f5;
        androidx.compose.ui.q qVar;
        int i13;
        boolean z5;
        boolean z6;
        C0892u c0892u2;
        X0 x03 = x02;
        C0892u c0892u3 = (C0892u) interfaceC0863n;
        c0892u3.Z(-288959650);
        int i14 = i6 | (c0892u3.f(j5) ? 4 : 2) | (c0892u3.g(x03) ? 32 : 16) | (c0892u3.f(j6) ? 256 : 128) | 27648;
        int i15 = 0;
        if (c0892u3.O(i14 & 1, (i14 & 9363) != 9362)) {
            J0 j02 = AbstractC1145y1.h;
            T.c cVar2 = (T.c) c0892u3.k(j02);
            Object L4 = c0892u3.L();
            Object obj4 = C0861m.f6432a;
            Object obj5 = L4;
            if (L4 == obj4) {
                Object a5 = AbstractC0272d.a(1.0f);
                c0892u3.i0(a5);
                obj5 = a5;
            }
            C0270c c0270c4 = (C0270c) obj5;
            Object L5 = c0892u3.L();
            Object obj6 = L5;
            if (L5 == obj4) {
                Object c0895v0 = new C0895v0(0.0d);
                c0892u3.i0(c0895v0);
                obj6 = c0895v0;
            }
            InterfaceC0864n0 interfaceC0864n0 = (InterfaceC0864n0) obj6;
            Object L6 = c0892u3.L();
            Object obj7 = L6;
            if (L6 == obj4) {
                Object c0895v02 = new C0895v0(0.0d);
                c0892u3.i0(c0895v02);
                obj7 = c0895v02;
            }
            InterfaceC0864n0 interfaceC0864n02 = (InterfaceC0864n0) obj7;
            Object L7 = c0892u3.L();
            Object obj8 = L7;
            if (L7 == obj4) {
                Object v5 = C0839b.v(Boolean.TRUE);
                c0892u3.i0(v5);
                obj8 = v5;
            }
            InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) obj8;
            Object L8 = c0892u3.L();
            Object obj9 = L8;
            if (L8 == obj4) {
                Object a6 = AbstractC0272d.a(1.0f);
                c0892u3.i0(a6);
                obj9 = a6;
            }
            C0270c c0270c5 = (C0270c) obj9;
            Long valueOf = Long.valueOf(j5);
            boolean i16 = ((i14 & 14) == 4) | c0892u3.i(c0270c4) | c0892u3.i(c0270c5);
            Object L9 = c0892u3.L();
            if (i16 || L9 == obj4) {
                c0270c = c0270c4;
                obj = obj4;
                Object o0Var = new o0(c0270c, j5, 2600, c0270c5, interfaceC0864n0, interfaceC0864n02, interfaceC0871r0, null);
                i8 = 2600;
                c0270c2 = c0270c5;
                c0892u3.i0(o0Var);
                L9 = o0Var;
            } else {
                c0270c2 = c0270c5;
                obj = obj4;
                i8 = 2600;
                c0270c = c0270c4;
            }
            C0839b.f(c0892u3, (InterfaceC1685e) L9, valueOf);
            C0895v0 c0895v03 = (C0895v0) interfaceC0864n0;
            double doubleValue = (((Number) c0270c.d()).doubleValue() * (((C0895v0) interfaceC0864n02).j() - c0895v03.j())) + c0895v03.j();
            int max = Math.max(1, String.valueOf(j5).length());
            InterfaceC1184h interfaceC1184h = (InterfaceC1184h) c0892u3.k(AbstractC1145y1.f7863k);
            T.c cVar3 = (T.c) c0892u3.k(j02);
            T.n nVar = (T.n) c0892u3.k(AbstractC1145y1.f7866n);
            boolean g5 = c0892u3.g(interfaceC1184h) | c0892u3.g(cVar3) | c0892u3.g(nVar) | c0892u3.e(8);
            Object L10 = c0892u3.L();
            Object obj10 = L10;
            if (g5 || L10 == obj) {
                Object v02 = new V0(interfaceC1184h, cVar3, nVar);
                c0892u3.i0(v02);
                obj10 = v02;
            }
            V0 v03 = (V0) obj10;
            char c7 = ' ';
            boolean z7 = (i14 & 112) == 32;
            Object L11 = c0892u3.L();
            char c8 = '\n';
            if (z7 || L11 == obj) {
                n4.e eVar = new n4.e(0, 9, 1);
                L11 = new ArrayList(kotlin.collections.q.b0(eVar, 10));
                n4.d it = eVar.iterator();
                while (it.f11674o) {
                    String valueOf2 = String.valueOf(it.nextInt());
                    long b5 = T.b.b(i15, i15, 15);
                    T.n nVar2 = v03.f8090c;
                    T.c cVar4 = v03.f8089b;
                    T.c cVar5 = cVar2;
                    InterfaceC1184h interfaceC1184h2 = v03.f8088a;
                    C1191i c1191i = new C1191i(valueOf2);
                    kotlin.collections.w wVar = kotlin.collections.w.INSTANCE;
                    android.support.v4.media.session.n nVar3 = v03.d;
                    Object obj11 = obj;
                    n4.d dVar = it;
                    char c9 = c7;
                    int i17 = i14;
                    int i18 = max;
                    V0 v04 = v03;
                    ArrayList arrayList = L11;
                    int i19 = i15;
                    C0270c c0270c6 = c0270c2;
                    S0 s02 = new S0(c1191i, x03, wVar, 1, true, 1, cVar4, nVar2, interfaceC1184h2, b5);
                    androidx.compose.ui.text.T0 t04 = null;
                    if (nVar3 != null) {
                        C1213m c1213m = new C1213m(s02);
                        C0257x c0257x = (C0257x) nVar3.f3772n;
                        if (c0257x != null) {
                            t03 = (androidx.compose.ui.text.T0) c0257x.b(c1213m);
                        } else if (kotlin.jvm.internal.k.a((C1213m) nVar3.f3773o, c1213m)) {
                            t03 = (androidx.compose.ui.text.T0) nVar3.f3774p;
                        }
                        if (t03 != null && !t03.f8081b.f8309a.b()) {
                            t04 = t03;
                        }
                    }
                    if (t04 != null) {
                        t02 = new androidx.compose.ui.text.T0(s02, t04.f8081b, T.b.d(b5, (((int) Math.ceil(r1.f8312e)) & 4294967295L) | (((int) Math.ceil(r1.d)) << c9)));
                    } else {
                        C1232w c1232w = new C1232w(c1191i, AbstractC1754a.H(x03, nVar2), wVar, cVar4, interfaceC1184h2);
                        int k5 = T.a.k(b5);
                        int i20 = T.a.e(b5) ? T.a.i(b5) : Integer.MAX_VALUE;
                        if (k5 != i20) {
                            i20 = x2.e.m((int) Math.ceil(c1232w.c()), k5, i20);
                        }
                        t02 = new androidx.compose.ui.text.T0(s02, new C1226t(c1232w, e3.b.q(i19, i20, i19, T.a.h(b5)), 1, 1), T.b.d(b5, (((int) Math.ceil(r32.f8312e)) & 4294967295L) | (((int) Math.ceil(r32.d)) << c9)));
                        if (nVar3 != null) {
                            C0257x c0257x2 = (C0257x) nVar3.f3772n;
                            if (c0257x2 != null) {
                                c0257x2.c(new C1213m(s02), t02);
                            } else {
                                nVar3.f3773o = new C1213m(s02);
                                nVar3.f3774p = t02;
                            }
                        }
                    }
                    arrayList.add(new T.m(t02.f8082c));
                    i14 = i17;
                    L11 = arrayList;
                    i15 = i19;
                    c0270c2 = c0270c6;
                    c7 = c9;
                    cVar2 = cVar5;
                    it = dVar;
                    obj = obj11;
                    c8 = '\n';
                    max = i18;
                    v03 = v04;
                }
                obj2 = obj;
                i9 = i14;
                c5 = c7;
                cVar = cVar2;
                i10 = i15;
                i11 = max;
                c0270c3 = c0270c2;
                c0892u3.i0(L11);
            } else {
                obj2 = obj;
                i9 = i14;
                c5 = ' ';
                cVar = cVar2;
                i10 = 0;
                i11 = max;
                c0270c3 = c0270c2;
            }
            List list = (List) L11;
            Iterator it2 = list.iterator();
            if (!it2.hasNext()) {
                throw new NoSuchElementException();
            }
            int i21 = (int) (((T.m) it2.next()).f2821a >> c5);
            while (it2.hasNext()) {
                int i22 = (int) (((T.m) it2.next()).f2821a >> c5);
                if (i21 < i22) {
                    i21 = i22;
                }
            }
            float f6 = i21 * 1.1f;
            Iterator it3 = list.iterator();
            if (!it3.hasNext()) {
                throw new NoSuchElementException();
            }
            int i23 = (int) (((T.m) it3.next()).f2821a & 4294967295L);
            while (it3.hasNext()) {
                int i24 = (int) (((T.m) it3.next()).f2821a & 4294967295L);
                if (i23 < i24) {
                    i23 = i24;
                }
            }
            float f7 = i23 * 1.3f;
            T.c cVar6 = cVar;
            float mo7toDpu2uoSUM = cVar6.mo7toDpu2uoSUM(f6);
            float mo7toDpu2uoSUM2 = cVar6.mo7toDpu2uoSUM(f7);
            C0270c c0270c7 = c0270c3;
            boolean i25 = c0892u3.i(c0270c7);
            Object L12 = c0892u3.L();
            if (!i25) {
                obj3 = L12;
            }
            Object c2000h = new C2000h(c0270c7, 1);
            c0892u3.i0(c2000h);
            obj3 = c2000h;
            androidx.compose.ui.q qVar2 = androidx.compose.ui.q.f7894a;
            androidx.compose.ui.t o5 = AbstractC0943v.o(qVar2, (InterfaceC1683c) obj3);
            Q0 a7 = O0.a(AbstractC0411m.f4744a, androidx.compose.ui.d.f6651w, c0892u3, 48);
            int i26 = c0892u3.f6565P;
            F0 m2 = c0892u3.m();
            androidx.compose.ui.t c10 = androidx.compose.ui.a.c(c0892u3, o5);
            androidx.compose.ui.node.r.f7495f.getClass();
            InterfaceC1681a interfaceC1681a = C1038q.f7490b;
            c0892u3.b0();
            if (c0892u3.f6564O) {
                c0892u3.l(interfaceC1681a);
            } else {
                c0892u3.l0();
            }
            C0839b.A(c0892u3, C1038q.f7493f, a7);
            C0839b.A(c0892u3, C1038q.f7492e, m2);
            C1028l c1028l = C1038q.f7494g;
            if (c0892u3.f6564O || !kotlin.jvm.internal.k.a(c0892u3.L(), Integer.valueOf(i26))) {
                D0.d.u(i26, c0892u3, i26, c1028l);
            }
            C0839b.A(c0892u3, C1038q.d, c10);
            c0892u3.X(1975707658);
            boolean z8 = true;
            int i27 = i11 - 1;
            C0892u c0892u4 = c0892u3;
            boolean z9 = i10;
            while (-1 < i27) {
                double pow = doubleValue / Math.pow(10.0d, i27);
                double floor = Math.floor(pow);
                float f8 = (float) (pow - floor);
                if (i27 == 0) {
                    c6 = 0;
                } else {
                    c6 = 0;
                    float l5 = x2.e.l((f8 - 0.9f) / 0.1f, 0.0f, 1.0f);
                    f8 = (3.0f - (l5 * 2.0f)) * l5 * l5;
                }
                C0892u c0892u5 = c0892u4;
                l((int) (((long) floor) % 10), f8, x03, j6, mo7toDpu2uoSUM, mo7toDpu2uoSUM2, f7, c0892u5, (i9 << 3) & 8064);
                float f9 = mo7toDpu2uoSUM;
                float f10 = mo7toDpu2uoSUM2;
                float f11 = f7;
                if (i27 % 3 != 0 || i27 == 0) {
                    i12 = i9;
                    f5 = f10;
                    qVar = qVar2;
                    i13 = i27;
                    z5 = z8;
                    c0892u5.X(1113993192);
                    c0892u2 = c0892u5;
                    z6 = z9;
                } else {
                    c0892u5.X(1117870641);
                    androidx.compose.ui.t f12 = T0.f(qVar2, f10);
                    androidx.compose.ui.layout.P d3 = AbstractC0424t.d(androidx.compose.ui.d.f6648t, z9);
                    int i28 = c0892u5.f6565P;
                    F0 m5 = c0892u5.m();
                    androidx.compose.ui.t c11 = androidx.compose.ui.a.c(c0892u5, f12);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    InterfaceC1681a interfaceC1681a2 = C1038q.f7490b;
                    c0892u5.b0();
                    if (c0892u5.f6564O) {
                        c0892u5.l(interfaceC1681a2);
                    } else {
                        c0892u5.l0();
                    }
                    C0839b.A(c0892u5, C1038q.f7493f, d3);
                    C0839b.A(c0892u5, C1038q.f7492e, m5);
                    C1028l c1028l2 = C1038q.f7494g;
                    if (c0892u5.f6564O || !kotlin.jvm.internal.k.a(c0892u5.L(), Integer.valueOf(i28))) {
                        D0.d.u(i28, c0892u5, i28, c1028l2);
                    }
                    C0839b.A(c0892u5, C1038q.d, c11);
                    int i29 = i9;
                    boolean z10 = z9 ? 1 : 0;
                    f5 = f10;
                    qVar = qVar2;
                    i13 = i27;
                    i12 = i29;
                    i5.b(",", null, j6, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, x02, c0892u5, (i29 & 896) | 6, ((i29 << 15) & 3670016) | 3456, 53242);
                    C0892u c0892u6 = c0892u5;
                    z5 = true;
                    c0892u6.p(true);
                    z6 = false;
                    c0892u2 = c0892u6;
                }
                c0892u2.p(z6);
                i27 = i13 - 1;
                x03 = x02;
                z8 = z5;
                c0892u4 = c0892u2;
                f7 = f11;
                mo7toDpu2uoSUM = f9;
                i9 = i12;
                mo7toDpu2uoSUM2 = f5;
                qVar2 = qVar;
                z9 = z6;
            }
            C0892u c0892u7 = c0892u4;
            c0892u7.p(z9);
            c0892u7.p(z8);
            i7 = i8;
            tVar2 = qVar2;
            c0892u = c0892u7;
        } else {
            C0892u c0892u8 = c0892u3;
            c0892u8.R();
            tVar2 = tVar;
            i7 = i5;
            c0892u = c0892u8;
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new InterfaceC1685e(j5, x02, j6, tVar2, i7, i6) { // from class: space.flip.flow.ui.components.n0

                /* renamed from: c, reason: collision with root package name */
                public final /* synthetic */ long f12889c;

                /* renamed from: n, reason: collision with root package name */
                public final /* synthetic */ X0 f12890n;

                /* renamed from: o, reason: collision with root package name */
                public final /* synthetic */ long f12891o;

                /* renamed from: p, reason: collision with root package name */
                public final /* synthetic */ androidx.compose.ui.t f12892p;

                /* renamed from: q, reason: collision with root package name */
                public final /* synthetic */ int f12893q;

                @Override // i4.InterfaceC1685e
                public final Object invoke(Object obj12, Object obj13) {
                    ((Integer) obj13).getClass();
                    int E5 = C0839b.E(1);
                    AbstractC2016y.g(this.f12889c, this.f12890n, this.f12891o, this.f12892p, this.f12893q, (InterfaceC0863n) obj12, E5);
                    return X3.w.f3335a;
                }
            };
        }
    }

    public static final void h(androidx.compose.ui.t tVar, final float f5, long j5, long j6, float f6, float f7, int i5, InterfaceC0863n interfaceC0863n, final int i6, final int i7) {
        long j7;
        long j8;
        C0892u c0892u;
        final androidx.compose.ui.t tVar2;
        final int i8;
        final long j9;
        final long j10;
        final float f8;
        final float f9;
        androidx.compose.ui.t tVar3;
        final float f10;
        final float f11;
        final int i9;
        final long j11;
        final long j12;
        C0892u c0892u2 = (C0892u) interfaceC0863n;
        c0892u2.Z(-1467745293);
        int i10 = i6 | 6;
        if ((i6 & 384) == 0) {
            j7 = j5;
            i10 |= ((i7 & 4) == 0 && c0892u2.f(j7)) ? 256 : 128;
        } else {
            j7 = j5;
        }
        if ((i6 & 3072) == 0) {
            j8 = j6;
            i10 |= ((i7 & 8) == 0 && c0892u2.f(j8)) ? 2048 : 1024;
        } else {
            j8 = j6;
        }
        int i11 = i10 | 1794048;
        if (c0892u2.O(i11 & 1, (599187 & i11) != 599186)) {
            c0892u2.T();
            if ((i6 & 1) == 0 || c0892u2.z()) {
                if ((i7 & 4) != 0) {
                    j7 = ((C0826y0) c0892u2.k(androidx.compose.material3.C0.f5674a)).f6169a;
                    i11 &= -897;
                }
                if ((i7 & 8) != 0) {
                    j8 = ((C0826y0) c0892u2.k(androidx.compose.material3.C0.f5674a)).h;
                    i11 &= -7169;
                }
                tVar3 = androidx.compose.ui.q.f7894a;
                f10 = 5;
                f11 = 2;
                i9 = 9;
            } else {
                c0892u2.R();
                if ((i7 & 4) != 0) {
                    i11 &= -897;
                }
                if ((i7 & 8) != 0) {
                    i11 &= -7169;
                }
                tVar3 = tVar;
                f10 = f6;
                f11 = f7;
                i9 = i5;
            }
            c0892u2.q();
            androidx.compose.animation.core.K r = AbstractC0272d.r("wavyCircular", c0892u2, 0);
            R3.r rVar = AbstractC0315z.f4413c;
            final androidx.compose.animation.core.H h = AbstractC0272d.h(r, 0.0f, 360.0f, AbstractC0272d.q(AbstractC0272d.t(1600, 2, rVar), null, 6), "rot", c0892u2, 29112, 0);
            final androidx.compose.animation.core.H h5 = AbstractC0272d.h(r, 0.0f, 6.2831855f, AbstractC0272d.q(AbstractC0272d.t(900, 2, rVar), null, 6), "cphase", c0892u2, 28728, 0);
            final androidx.compose.animation.core.H h6 = AbstractC0272d.h(r, 70.0f, 270.0f, AbstractC0272d.q(AbstractC0272d.t(1100, 2, AbstractC0315z.f4411a), androidx.compose.animation.core.Y.Reverse, 4), "sweep", c0892u2, 29112, 0);
            c0892u = c0892u2;
            androidx.compose.ui.t l5 = T0.l(tVar3, f5);
            boolean g5 = ((((i11 & 7168) ^ 3072) > 2048 && c0892u.f(j8)) || (i11 & 3072) == 2048) | c0892u.g(h6) | c0892u.g(h) | c0892u.g(h5) | ((((i11 & 896) ^ 384) > 256 && c0892u.f(j7)) || (i11 & 384) == 256);
            Object L4 = c0892u.L();
            if (g5 || L4 == C0861m.f6432a) {
                j11 = j7;
                j12 = j8;
                InterfaceC1683c interfaceC1683c = new InterfaceC1683c() { // from class: space.flip.flow.ui.components.z0
                    @Override // i4.InterfaceC1683c
                    public final Object invoke(Object obj) {
                        B.e Canvas = (B.e) obj;
                        kotlin.jvm.internal.k.e(Canvas, "$this$Canvas");
                        float mo11toPx0680j_4 = Canvas.mo11toPx0680j_4(f10);
                        float mo11toPx0680j_42 = Canvas.mo11toPx0680j_4(f11);
                        char c5 = ' ';
                        long j13 = 4294967295L;
                        float min = ((Math.min(Float.intBitsToFloat((int) (Canvas.a() >> 32)), Float.intBitsToFloat((int) (Canvas.a() & 4294967295L))) - (mo11toPx0680j_4 * 2.0f)) - (mo11toPx0680j_42 * 2.0f)) / 2.0f;
                        float intBitsToFloat = Float.intBitsToFloat((int) (Canvas.a() >> 32)) / 2.0f;
                        float intBitsToFloat2 = Float.intBitsToFloat((int) (Canvas.a() & 4294967295L)) / 2.0f;
                        B.i iVar = new B.i(mo11toPx0680j_4, 0.0f, 0, 0, 30);
                        float f12 = min;
                        long floatToRawIntBits = (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L);
                        B.e.M(Canvas, j12, f12, floatToRawIntBits, iVar, 104);
                        C0927e a5 = AbstractC0930h.a();
                        float f13 = 0.0f;
                        boolean z5 = true;
                        while (f13 <= ((Number) h6.getValue()).floatValue()) {
                            double floatValue = ((((Number) h.getValue()).floatValue() + f13) * 3.141592653589793d) / 180.0d;
                            char c6 = c5;
                            long j14 = j13;
                            float f14 = f12;
                            long j15 = floatToRawIntBits;
                            float sin = (((float) Math.sin(((Number) h5.getValue()).doubleValue() + (((f13 * 3.141592653589793d) / 180.0d) * i9))) * mo11toPx0680j_42) + f14;
                            float cos = (((float) Math.cos(floatValue)) * sin) + Float.intBitsToFloat((int) (j15 >> c6));
                            float sin2 = (sin * ((float) Math.sin(floatValue))) + Float.intBitsToFloat((int) (j15 & j14));
                            if (z5) {
                                a5.f(cos, sin2);
                                z5 = false;
                            } else {
                                a5.e(cos, sin2);
                            }
                            f13 += 3.0f;
                            c5 = c6;
                            f12 = f14;
                            j13 = j14;
                            floatToRawIntBits = j15;
                        }
                        B.e.e0(Canvas, a5, j11, 0.0f, new B.i(mo11toPx0680j_4, 0.0f, 1, 1, 18), 52);
                        return X3.w.f3335a;
                    }
                };
                c0892u.i0(interfaceC1683c);
                L4 = interfaceC1683c;
            } else {
                j11 = j7;
                j12 = j8;
            }
            AbstractC0542s.a(l5, (InterfaceC1683c) L4, c0892u, 0);
            tVar2 = tVar3;
            f8 = f10;
            f9 = f11;
            j10 = j12;
            i8 = i9;
            j9 = j11;
        } else {
            c0892u = c0892u2;
            c0892u.R();
            tVar2 = tVar;
            i8 = i5;
            j9 = j7;
            j10 = j8;
            f8 = f6;
            f9 = f7;
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new InterfaceC1685e() { // from class: space.flip.flow.ui.components.A0
                @Override // i4.InterfaceC1685e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC2016y.h(androidx.compose.ui.t.this, f5, j9, j10, f8, f9, i8, (InterfaceC0863n) obj, C0839b.E(i6 | 1), i7);
                    return X3.w.f3335a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void i(final Float f5, androidx.compose.ui.t tVar, long j5, long j6, float f6, float f7, float f8, boolean z5, boolean z6, boolean z7, InterfaceC0863n interfaceC0863n, final int i5, final int i6) {
        int i7;
        androidx.compose.ui.t tVar2;
        long j7;
        final long j8;
        int i8;
        int i9;
        int i10;
        boolean z8;
        int i11;
        C0892u c0892u;
        final float f9;
        final float f10;
        final boolean z9;
        final androidx.compose.ui.t tVar3;
        final long j9;
        final long j10;
        final float f11;
        final boolean z10;
        final boolean z11;
        M0 t2;
        long j11;
        long j12;
        boolean z12;
        boolean z13;
        float f12;
        float f13;
        androidx.compose.ui.t tVar4;
        float f14;
        final boolean z14;
        final long j13;
        final float f15;
        androidx.compose.ui.t tVar5;
        androidx.compose.ui.t tVar6;
        final float f16;
        final float f17;
        C0892u c0892u2 = (C0892u) interfaceC0863n;
        c0892u2.Z(-1911422882);
        if ((i5 & 6) == 0) {
            i7 = (c0892u2.g(f5) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        int i12 = i6 & 2;
        if (i12 != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            tVar2 = tVar;
            i7 |= c0892u2.g(tVar2) ? 32 : 16;
            if ((i5 & 384) != 0) {
                j7 = j5;
                i7 |= ((i6 & 4) == 0 && c0892u2.f(j7)) ? 256 : 128;
            } else {
                j7 = j5;
            }
            if ((i5 & 3072) != 0) {
                j8 = j6;
                i7 |= ((i6 & 8) == 0 && c0892u2.f(j8)) ? 2048 : 1024;
            } else {
                j8 = j6;
            }
            i8 = 1794048 | i7;
            i9 = i6 & 128;
            if (i9 == 0) {
                i8 = 14376960 | i7;
            } else if ((12582912 & i5) == 0) {
                i8 |= c0892u2.h(z5) ? 8388608 : 4194304;
                i10 = i6 & 256;
                if (i10 != 0) {
                    i8 |= 100663296;
                    z8 = z6;
                } else {
                    z8 = z6;
                    if ((i5 & 100663296) == 0) {
                        i8 |= c0892u2.h(z8) ? 67108864 : 33554432;
                    }
                }
                i11 = i6 & 512;
                if (i11 != 0) {
                    i8 |= 805306368;
                } else if ((i5 & 805306368) == 0) {
                    i8 |= c0892u2.h(z7) ? 536870912 : 268435456;
                }
                if (c0892u2.O(i8 & 1, (i8 & 306783379) != 306783378)) {
                    c0892u2.T();
                    if ((i5 & 1) == 0 || c0892u2.z()) {
                        androidx.compose.ui.t tVar7 = i12 != 0 ? androidx.compose.ui.q.f7894a : tVar2;
                        if ((i6 & 4) != 0) {
                            j11 = ((C0826y0) c0892u2.k(androidx.compose.material3.C0.f5674a)).f6169a;
                            i8 &= -897;
                        } else {
                            j11 = j7;
                        }
                        if ((i6 & 8) != 0) {
                            j12 = ((C0826y0) c0892u2.k(androidx.compose.material3.C0.f5674a)).h;
                            i8 &= -7169;
                        } else {
                            j12 = j8;
                        }
                        float f18 = 3;
                        float f19 = 36;
                        float f20 = 6;
                        boolean z15 = i9 != 0 ? true : z5;
                        if (i10 != 0) {
                            z8 = true;
                        }
                        z12 = z8;
                        z13 = z15;
                        if (i11 != 0) {
                            f12 = f19;
                            f13 = f20;
                            tVar4 = tVar7;
                            f14 = f18;
                            j8 = j12;
                            z14 = false;
                        } else {
                            f12 = f19;
                            f13 = f20;
                            tVar4 = tVar7;
                            f14 = f18;
                            j8 = j12;
                            z14 = z7;
                        }
                        j13 = j11;
                    } else {
                        c0892u2.R();
                        if ((i6 & 4) != 0) {
                            i8 &= -897;
                        }
                        if ((i6 & 8) != 0) {
                            i8 &= -7169;
                        }
                        f14 = f6;
                        f12 = f7;
                        z13 = z5;
                        z12 = z8;
                        tVar4 = tVar2;
                        j13 = j7;
                        f13 = f8;
                        z14 = z7;
                    }
                    c0892u2.q();
                    androidx.compose.animation.core.K r = AbstractC0272d.r("wavy", c0892u2, 0);
                    final androidx.compose.animation.core.H h = AbstractC0272d.h(r, 0.0f, 6.2831855f, AbstractC0272d.q(AbstractC0272d.t(1400, 2, AbstractC0315z.f4413c), null, 6), "phase", c0892u2, 28728, 0);
                    float f21 = f14;
                    float f22 = f12;
                    final androidx.compose.animation.core.H h5 = AbstractC0272d.h(r, 0.0f, 1.0f, AbstractC0272d.q(AbstractC0272d.t(1800, 2, AbstractC0315z.f4411a), null, 6), "indet", c0892u2, 29112, 0);
                    final t1 b5 = AbstractC0278g.b(z13 ? 1.0f : 0.0f, AbstractC0272d.s(0.0f, 200.0f, null, 5), "ampFactor", c0892u2, 3120, 20);
                    final float l5 = x2.e.l(z12 ? ((Number) AbstractC0278g.b(f5 != null ? f5.floatValue() : 0.0f, AbstractC0272d.t(250, 6, null), "progress", c0892u2, 3120, 20).getValue()).floatValue() : f5 != null ? f5.floatValue() : 0.0f, 0.0f, 1.0f);
                    float f23 = (2 * f21) + f13;
                    if (z14) {
                        float f24 = 28;
                        if (Float.compare(f23, f24) < 0) {
                            f23 = f24;
                        }
                    }
                    androidx.compose.ui.t f25 = T0.f(T0.d(tVar4, 1.0f), f23);
                    float f26 = f13;
                    boolean g5 = ((458752 & i8) == 131072) | ((3670016 & i8) == 1048576) | ((57344 & i8) == 16384) | c0892u2.g(b5) | ((i8 & 14) == 4) | c0892u2.g(h5) | c0892u2.d(l5) | ((((i8 & 7168) ^ 3072) > 2048 && c0892u2.f(j8)) || (i8 & 3072) == 2048) | c0892u2.g(h) | ((((i8 & 896) ^ 384) > 256 && c0892u2.f(j13)) || (i8 & 384) == 256) | ((1879048192 & i8) == 536870912);
                    Object L4 = c0892u2.L();
                    if (g5 || L4 == C0861m.f6432a) {
                        f15 = f26;
                        tVar5 = f25;
                        tVar6 = tVar4;
                        c0892u = c0892u2;
                        f16 = f21;
                        f17 = f22;
                        InterfaceC1683c interfaceC1683c = new InterfaceC1683c() { // from class: space.flip.flow.ui.components.w0
                            @Override // i4.InterfaceC1683c
                            public final Object invoke(Object obj) {
                                char c5;
                                long j14;
                                float f27;
                                float f28;
                                float f29;
                                float f30;
                                long j15;
                                float f31;
                                B.e Canvas = (B.e) obj;
                                kotlin.jvm.internal.k.e(Canvas, "$this$Canvas");
                                float mo11toPx0680j_4 = Canvas.mo11toPx0680j_4(f15);
                                float floatValue = ((Number) b5.getValue()).floatValue() * Canvas.mo11toPx0680j_4(f16);
                                float mo11toPx0680j_42 = Canvas.mo11toPx0680j_4(f17);
                                float intBitsToFloat = Float.intBitsToFloat((int) (Canvas.a() >> 32));
                                float intBitsToFloat2 = Float.intBitsToFloat((int) (Canvas.a() & 4294967295L)) / 2.0f;
                                float f32 = mo11toPx0680j_4 / 2.0f;
                                float f33 = 0.9f * mo11toPx0680j_4;
                                Float f34 = f5;
                                float f35 = l5;
                                if (f34 == null) {
                                    c5 = ' ';
                                    float f36 = intBitsToFloat * 0.4f;
                                    j14 = 4294967295L;
                                    f27 = 2.0f;
                                    float floatValue2 = (((Number) h5.getValue()).floatValue() * (intBitsToFloat + f36)) + (-f36);
                                    f29 = Math.max(floatValue2, 0.0f);
                                    f28 = Math.min(floatValue2 + f36, intBitsToFloat);
                                } else {
                                    c5 = ' ';
                                    j14 = 4294967295L;
                                    f27 = 2.0f;
                                    f28 = intBitsToFloat * f35;
                                    f29 = 0.0f;
                                }
                                B.e eVar = Canvas;
                                long j16 = j8;
                                if (f34 == null) {
                                    AbstractC2016y.j(mo11toPx0680j_4, eVar, j16, f32, intBitsToFloat2, 0.0f, intBitsToFloat);
                                } else {
                                    AbstractC2016y.j(mo11toPx0680j_4, eVar, j16, f32, intBitsToFloat2, Math.min(f28 + f33, intBitsToFloat), intBitsToFloat);
                                }
                                float f37 = f28 - f29;
                                long j17 = j13;
                                if (f37 > 1.0f) {
                                    C0927e a5 = AbstractC0930h.a();
                                    float f38 = f29 + f32;
                                    float max = Math.max(f28 - f32, f38);
                                    f31 = f35;
                                    double d3 = mo11toPx0680j_42;
                                    t1 t1Var = h;
                                    a5.f(f38, (((float) Math.sin(((f38 * 6.283185307179586d) / d3) - ((Number) t1Var.getValue()).doubleValue())) * floatValue) + intBitsToFloat2);
                                    while (f38 < max) {
                                        f38 = Math.min(f38 + 3.0f, max);
                                        a5.e(f38, (((float) Math.sin(((f38 * 6.283185307179586d) / d3) - ((Number) t1Var.getValue()).doubleValue())) * floatValue) + intBitsToFloat2);
                                    }
                                    j15 = j17;
                                    f30 = mo11toPx0680j_4;
                                    B.e.e0(eVar, a5, j15, 0.0f, new B.i(mo11toPx0680j_4, 0.0f, 1, 1, 18), 52);
                                    eVar = eVar;
                                } else {
                                    f30 = mo11toPx0680j_4;
                                    j15 = j17;
                                    f31 = f35;
                                }
                                if (f34 != null && f31 < 1.0f) {
                                    B.e eVar2 = eVar;
                                    B.e.M(eVar2, j15, f30 * 0.28f, (Float.floatToRawIntBits(intBitsToFloat - f32) << c5) | (Float.floatToRawIntBits(intBitsToFloat2) & j14), null, 120);
                                    eVar = eVar2;
                                }
                                if (z14 && f34 != null) {
                                    float mo11toPx0680j_43 = eVar.mo11toPx0680j_4(4);
                                    float mo11toPx0680j_44 = eVar.mo11toPx0680j_4(24);
                                    float f39 = mo11toPx0680j_43 / f27;
                                    long floatToRawIntBits = (Float.floatToRawIntBits(x2.e.l(f28 - f39, 0.0f, intBitsToFloat - mo11toPx0680j_43)) << c5) | (Float.floatToRawIntBits(intBitsToFloat2 - (mo11toPx0680j_44 / f27)) & j14);
                                    long floatToRawIntBits2 = Float.floatToRawIntBits(mo11toPx0680j_43);
                                    eVar.F(j15, floatToRawIntBits, (Float.floatToRawIntBits(mo11toPx0680j_44) & j14) | (floatToRawIntBits2 << c5), (Float.floatToRawIntBits(f39) << c5) | (Float.floatToRawIntBits(f39) & j14), B.h.f251a);
                                }
                                return X3.w.f3335a;
                            }
                        };
                        c0892u.i0(interfaceC1683c);
                        L4 = interfaceC1683c;
                    } else {
                        f15 = f26;
                        f16 = f21;
                        tVar5 = f25;
                        tVar6 = tVar4;
                        c0892u = c0892u2;
                        f17 = f22;
                    }
                    AbstractC0542s.a(tVar5, (InterfaceC1683c) L4, c0892u, 0);
                    long j14 = j13;
                    f10 = f17;
                    j9 = j14;
                    f11 = f15;
                    f9 = f16;
                    j10 = j8;
                    tVar3 = tVar6;
                    z9 = z12;
                    z11 = z14;
                    z10 = z13;
                } else {
                    c0892u = c0892u2;
                    c0892u.R();
                    f9 = f6;
                    f10 = f7;
                    z9 = z8;
                    tVar3 = tVar2;
                    j9 = j7;
                    j10 = j8;
                    f11 = f8;
                    z10 = z5;
                    z11 = z7;
                }
                t2 = c0892u.t();
                if (t2 != null) {
                    t2.d = new InterfaceC1685e() { // from class: space.flip.flow.ui.components.x0
                        @Override // i4.InterfaceC1685e
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int E5 = C0839b.E(i5 | 1);
                            AbstractC2016y.i(f5, tVar3, j9, j10, f9, f10, f11, z10, z9, z11, (InterfaceC0863n) obj, E5, i6);
                            return X3.w.f3335a;
                        }
                    };
                    return;
                }
                return;
            }
            i10 = i6 & 256;
            if (i10 != 0) {
            }
            i11 = i6 & 512;
            if (i11 != 0) {
            }
            if (c0892u2.O(i8 & 1, (i8 & 306783379) != 306783378)) {
            }
            t2 = c0892u.t();
            if (t2 != null) {
            }
        }
        tVar2 = tVar;
        if ((i5 & 384) != 0) {
        }
        if ((i5 & 3072) != 0) {
        }
        i8 = 1794048 | i7;
        i9 = i6 & 128;
        if (i9 == 0) {
        }
        i10 = i6 & 256;
        if (i10 != 0) {
        }
        i11 = i6 & 512;
        if (i11 != 0) {
        }
        if (c0892u2.O(i8 & 1, (i8 & 306783379) != 306783378)) {
        }
        t2 = c0892u.t();
        if (t2 != null) {
        }
    }

    public static final void j(float f5, B.e eVar, long j5, float f6, float f7, float f8, float f9) {
        if (f9 - f8 > f5) {
            eVar.N(j5, (Float.floatToRawIntBits(f8 + f6) << 32) | (Float.floatToRawIntBits(f7) & 4294967295L), (Float.floatToRawIntBits(f9 - f6) << 32) | (Float.floatToRawIntBits(f7) & 4294967295L), f5);
        }
    }

    public static final void k(final float f5, final boolean z5, final InterfaceC1681a onSeekStart, final InterfaceC1683c onSeek, final InterfaceC1683c onSeekEnd, final androidx.compose.ui.t tVar, final long j5, final long j6, InterfaceC0863n interfaceC0863n, final int i5) {
        X3.w wVar;
        InterfaceC0866o0 interfaceC0866o0;
        kotlin.jvm.internal.k.e(onSeekStart, "onSeekStart");
        kotlin.jvm.internal.k.e(onSeek, "onSeek");
        kotlin.jvm.internal.k.e(onSeekEnd, "onSeekEnd");
        C0892u c0892u = (C0892u) interfaceC0863n;
        c0892u.Z(1235918077);
        int i6 = i5 | (c0892u.d(f5) ? 4 : 2) | (c0892u.h(z5) ? 32 : 16) | (c0892u.i(onSeekStart) ? 256 : 128) | (c0892u.g(tVar) ? 131072 : 65536) | (c0892u.f(j5) ? 1048576 : 524288);
        if (c0892u.O(i6 & 1, (4793491 & i6) != 4793490)) {
            Object L4 = c0892u.L();
            C0852h0 c0852h0 = C0861m.f6432a;
            if (L4 == c0852h0) {
                L4 = C0839b.v(Boolean.FALSE);
                c0892u.i0(L4);
            }
            InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) L4;
            Object L5 = c0892u.L();
            if (L5 == c0852h0) {
                L5 = new C0897w0(0.0f);
                c0892u.i0(L5);
            }
            InterfaceC0866o0 interfaceC0866o02 = (InterfaceC0866o0) L5;
            androidx.compose.ui.t f6 = T0.f(tVar, 40);
            Object L6 = c0892u.L();
            if (L6 == c0852h0) {
                L6 = new androidx.compose.foundation.contextmenu.h(onSeekEnd, 2);
                c0892u.i0(L6);
            }
            X3.w wVar2 = X3.w.f3335a;
            androidx.compose.ui.t b5 = androidx.compose.ui.input.pointer.M.b(f6, wVar2, (PointerInputEventHandler) L6);
            boolean z6 = (i6 & 896) == 256;
            Object L7 = c0892u.L();
            if (z6 || L7 == c0852h0) {
                wVar = wVar2;
                interfaceC0866o0 = interfaceC0866o02;
                D0 d0 = new D0(onSeekStart, onSeek, interfaceC0871r0, interfaceC0866o0, onSeekEnd);
                c0892u.i0(d0);
                L7 = d0;
            } else {
                wVar = wVar2;
                interfaceC0866o0 = interfaceC0866o02;
            }
            androidx.compose.ui.t b6 = androidx.compose.ui.input.pointer.M.b(b5, wVar, (PointerInputEventHandler) L7);
            androidx.compose.ui.layout.P d3 = AbstractC0424t.d(androidx.compose.ui.d.f6647q, false);
            int i7 = c0892u.f6565P;
            F0 m2 = c0892u.m();
            androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u, b6);
            androidx.compose.ui.node.r.f7495f.getClass();
            androidx.compose.ui.node.I i8 = C1038q.f7490b;
            c0892u.b0();
            if (c0892u.f6564O) {
                c0892u.l(i8);
            } else {
                c0892u.l0();
            }
            C0839b.A(c0892u, C1038q.f7493f, d3);
            C0839b.A(c0892u, C1038q.f7492e, m2);
            C1028l c1028l = C1038q.f7494g;
            if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i7))) {
                D0.d.u(i7, c0892u, i7, c1028l);
            }
            C0839b.A(c0892u, C1038q.d, c5);
            i(Float.valueOf(((Boolean) interfaceC0871r0.getValue()).booleanValue() ? ((C0897w0) interfaceC0866o0).j() : f5), null, j5, j6, 0.0f, 0.0f, 0.0f, z5 && !((Boolean) interfaceC0871r0.getValue()).booleanValue(), false, true, c0892u, ((i6 >> 12) & 896) | 905972736, 114);
            c0892u.p(true);
        } else {
            c0892u.R();
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new InterfaceC1685e(f5, z5, onSeekStart, onSeek, onSeekEnd, tVar, j5, j6, i5) { // from class: space.flip.flow.ui.components.y0

                /* renamed from: c, reason: collision with root package name */
                public final /* synthetic */ float f12966c;

                /* renamed from: n, reason: collision with root package name */
                public final /* synthetic */ boolean f12967n;

                /* renamed from: o, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1681a f12968o;

                /* renamed from: p, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1683c f12969p;

                /* renamed from: q, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1683c f12970q;
                public final /* synthetic */ androidx.compose.ui.t r;
                public final /* synthetic */ long s;

                /* renamed from: t, reason: collision with root package name */
                public final /* synthetic */ long f12971t;

                @Override // i4.InterfaceC1685e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int E5 = C0839b.E(12610561);
                    AbstractC2016y.k(this.f12966c, this.f12967n, this.f12968o, this.f12969p, this.f12970q, this.r, this.s, this.f12971t, (InterfaceC0863n) obj, E5);
                    return X3.w.f3335a;
                }
            };
        }
    }

    public static final void l(final int i5, final float f5, final X0 x02, final long j5, final float f6, final float f7, final float f8, InterfaceC0863n interfaceC0863n, final int i6) {
        int i7;
        C0892u c0892u;
        C0892u c0892u2 = (C0892u) interfaceC0863n;
        c0892u2.Z(362209902);
        if ((i6 & 6) == 0) {
            i7 = (c0892u2.e(i5) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0892u2.d(f5) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0892u2.g(x02) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= c0892u2.f(j5) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            i7 |= c0892u2.d(f6) ? 16384 : 8192;
        }
        if ((196608 & i6) == 0) {
            i7 |= c0892u2.d(f7) ? 131072 : 65536;
        }
        if ((1572864 & i6) == 0) {
            i7 |= c0892u2.d(f8) ? 1048576 : 524288;
        }
        if (c0892u2.O(i7 & 1, (599187 & i7) != 599186)) {
            androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
            androidx.compose.ui.t c5 = androidx.compose.ui.draw.h.c(T0.f(T0.o(qVar, f6), f7));
            androidx.compose.ui.layout.P d3 = AbstractC0424t.d(androidx.compose.ui.d.f6643c, false);
            int i8 = c0892u2.f6565P;
            F0 m2 = c0892u2.m();
            androidx.compose.ui.t c6 = androidx.compose.ui.a.c(c0892u2, c5);
            androidx.compose.ui.node.r.f7495f.getClass();
            androidx.compose.ui.node.I i9 = C1038q.f7490b;
            c0892u2.b0();
            int i10 = i7;
            if (c0892u2.f6564O) {
                c0892u2.l(i9);
            } else {
                c0892u2.l0();
            }
            C1030m c1030m = C1038q.f7493f;
            C0839b.A(c0892u2, c1030m, d3);
            C1034o c1034o = C1038q.f7492e;
            C0839b.A(c0892u2, c1034o, m2);
            C1028l c1028l = C1038q.f7494g;
            if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i8))) {
                D0.d.u(i8, c0892u2, i8, c1028l);
            }
            C1032n c1032n = C1038q.d;
            C0839b.A(c0892u2, c1032n, c6);
            androidx.compose.ui.t f9 = T0.f(T0.o(qVar, f6), f7);
            int i11 = i10 & 112;
            boolean z5 = i11 == 32;
            int i12 = i10 & 3670016;
            boolean z6 = z5 | (i12 == 1048576);
            Object L4 = c0892u2.L();
            C0852h0 c0852h0 = C0861m.f6432a;
            if (z6 || L4 == c0852h0) {
                final int i13 = 0;
                L4 = new InterfaceC1683c() { // from class: space.flip.flow.ui.components.l0
                    @Override // i4.InterfaceC1683c
                    public final Object invoke(Object obj) {
                        androidx.compose.ui.graphics.w graphicsLayer = (androidx.compose.ui.graphics.w) obj;
                        switch (i13) {
                            case 0:
                                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                                float f10 = f5;
                                androidx.compose.ui.graphics.M m5 = (androidx.compose.ui.graphics.M) graphicsLayer;
                                m5.z((-f10) * f8);
                                m5.b(1.0f - (f10 * 0.5f));
                                break;
                            default:
                                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                                float f11 = f5;
                                androidx.compose.ui.graphics.M m6 = (androidx.compose.ui.graphics.M) graphicsLayer;
                                m6.z((1.0f - f11) * f8);
                                m6.b((f11 * 0.5f) + 0.5f);
                                break;
                        }
                        return X3.w.f3335a;
                    }
                };
                c0892u2.i0(L4);
            }
            androidx.compose.ui.t o5 = AbstractC0943v.o(f9, (InterfaceC1683c) L4);
            androidx.compose.ui.k kVar = androidx.compose.ui.d.f6647q;
            androidx.compose.ui.layout.P d5 = AbstractC0424t.d(kVar, false);
            int i14 = c0892u2.f6565P;
            F0 m5 = c0892u2.m();
            androidx.compose.ui.t c7 = androidx.compose.ui.a.c(c0892u2, o5);
            c0892u2.b0();
            if (c0892u2.f6564O) {
                c0892u2.l(i9);
            } else {
                c0892u2.l0();
            }
            C0839b.A(c0892u2, c1030m, d5);
            C0839b.A(c0892u2, c1034o, m5);
            if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i14))) {
                D0.d.u(i14, c0892u2, i14, c1028l);
            }
            C0839b.A(c0892u2, c1032n, c7);
            int i15 = (i10 >> 3) & 896;
            int i16 = ((i10 << 12) & 3670016) | 3456;
            i5.b(String.valueOf(i5), null, j5, 0L, null, null, null, 0L, null, new androidx.compose.ui.text.style.k(3), 0L, 0, false, 1, 0, null, x02, c0892u2, i15, i16, 52730);
            c0892u2.p(true);
            androidx.compose.ui.t f10 = T0.f(T0.o(qVar, f6), f7);
            boolean z7 = (i12 == 1048576) | (i11 == 32);
            Object L5 = c0892u2.L();
            if (z7 || L5 == c0852h0) {
                final int i17 = 1;
                L5 = new InterfaceC1683c() { // from class: space.flip.flow.ui.components.l0
                    @Override // i4.InterfaceC1683c
                    public final Object invoke(Object obj) {
                        androidx.compose.ui.graphics.w graphicsLayer = (androidx.compose.ui.graphics.w) obj;
                        switch (i17) {
                            case 0:
                                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                                float f102 = f5;
                                androidx.compose.ui.graphics.M m52 = (androidx.compose.ui.graphics.M) graphicsLayer;
                                m52.z((-f102) * f8);
                                m52.b(1.0f - (f102 * 0.5f));
                                break;
                            default:
                                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                                float f11 = f5;
                                androidx.compose.ui.graphics.M m6 = (androidx.compose.ui.graphics.M) graphicsLayer;
                                m6.z((1.0f - f11) * f8);
                                m6.b((f11 * 0.5f) + 0.5f);
                                break;
                        }
                        return X3.w.f3335a;
                    }
                };
                c0892u2.i0(L5);
            }
            androidx.compose.ui.t o6 = AbstractC0943v.o(f10, (InterfaceC1683c) L5);
            androidx.compose.ui.layout.P d6 = AbstractC0424t.d(kVar, false);
            int i18 = c0892u2.f6565P;
            F0 m6 = c0892u2.m();
            androidx.compose.ui.t c8 = androidx.compose.ui.a.c(c0892u2, o6);
            c0892u2.b0();
            if (c0892u2.f6564O) {
                c0892u2.l(i9);
            } else {
                c0892u2.l0();
            }
            C0839b.A(c0892u2, c1030m, d6);
            C0839b.A(c0892u2, c1034o, m6);
            if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i18))) {
                D0.d.u(i18, c0892u2, i18, c1028l);
            }
            C0839b.A(c0892u2, c1032n, c8);
            i5.b(String.valueOf((i5 + 1) % 10), null, j5, 0L, null, null, null, 0L, null, new androidx.compose.ui.text.style.k(3), 0L, 0, false, 1, 0, null, x02, c0892u2, i15, i16, 52730);
            c0892u = c0892u2;
            c0892u.p(true);
            c0892u.p(true);
        } else {
            c0892u = c0892u2;
            c0892u.R();
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new InterfaceC1685e() { // from class: space.flip.flow.ui.components.m0
                @Override // i4.InterfaceC1685e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    AbstractC2016y.l(i5, f5, x02, j5, f6, f7, f8, (InterfaceC0863n) obj, C0839b.E(i6 | 1));
                    return X3.w.f3335a;
                }
            };
        }
    }

    public static final String m(long j5) {
        long j6 = j5 / androidx.media3.common.J.ERROR_CODE_UNSPECIFIED;
        if (j6 < 0) {
            j6 = 0;
        }
        long j7 = 3600;
        long j8 = j6 / j7;
        long j9 = 60;
        long j10 = (j6 % j7) / j9;
        long j11 = j6 % j9;
        return j8 > 0 ? String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j8), Long.valueOf(j10), Long.valueOf(j11)}, 3)) : String.format("%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j10), Long.valueOf(j11)}, 2));
    }

    public static final androidx.compose.ui.t n(androidx.compose.ui.t tVar, androidx.compose.foundation.interaction.l source, androidx.compose.ui.graphics.P p5, InterfaceC0863n interfaceC0863n) {
        kotlin.jvm.internal.k.e(tVar, "<this>");
        kotlin.jvm.internal.k.e(source, "source");
        boolean booleanValue = ((Boolean) F.c.h(source, interfaceC0863n, 6).getValue()).booleanValue();
        C0892u c0892u = (C0892u) interfaceC0863n;
        if (booleanValue) {
            c0892u.X(-1445371845);
            tVar = tVar.then(new BorderModifierNodeElement(3, new androidx.compose.ui.graphics.U(((C0826y0) c0892u.k(androidx.compose.material3.C0.f5674a)).f6169a), p5));
        } else {
            c0892u.X(-1445369541);
        }
        c0892u.p(false);
        return tVar;
    }

    public static final float o(androidx.compose.foundation.interaction.l source, float f5, float f6, InterfaceC0863n interfaceC0863n) {
        float f7;
        kotlin.jvm.internal.k.e(source, "source");
        InterfaceC0871r0 e5 = M2.a.e(source, interfaceC0863n, 6);
        InterfaceC0871r0 h = F.c.h(source, interfaceC0863n, 6);
        if (!((Boolean) e5.getValue()).booleanValue()) {
            if (((Boolean) h.getValue()).booleanValue()) {
                f7 = f6;
                return ((Number) AbstractC0278g.b(f7, AbstractC0272d.s(0.5f, 1500.0f, null, 4), "focusRingScale", interfaceC0863n, 3120, 20).getValue()).floatValue();
            }
            f5 = 1.0f;
        }
        f7 = f5;
        return ((Number) AbstractC0278g.b(f7, AbstractC0272d.s(0.5f, 1500.0f, null, 4), "focusRingScale", interfaceC0863n, 3120, 20).getValue()).floatValue();
    }

    public static final String p(long j5) {
        StringBuilder sb;
        long j6 = j5 / 60000;
        if (j6 < 0) {
            j6 = 0;
        }
        if (j6 >= 60) {
            long j7 = 60;
            long j8 = j6 / j7;
            j6 %= j7;
            sb = new StringBuilder();
            sb.append(j8);
            sb.append("h ");
        } else {
            sb = new StringBuilder();
        }
        sb.append(j6);
        sb.append("m");
        return sb.toString();
    }

    public static final long q(long j5) {
        if (AbstractC0943v.s(j5) > 0.5f) {
            return AbstractC0943v.d(4279966491L);
        }
        int i5 = C0937o.h;
        return C0937o.f6931c;
    }

    public static final androidx.compose.animation.core.H r(InterfaceC0863n interfaceC0863n, int i5) {
        return AbstractC0272d.h(AbstractC0272d.r("spin", interfaceC0863n, 0), 0.0f, 360.0f, AbstractC0272d.q(AbstractC0272d.t(i5, 2, AbstractC0315z.f4413c), androidx.compose.animation.core.Y.Restart, 4), "spinP", interfaceC0863n, 29112, 0);
    }

    public static final androidx.compose.ui.t s(int i5, int i6, InterfaceC0863n interfaceC0863n, androidx.compose.ui.t rubberBand) {
        kotlin.jvm.internal.k.e(rubberBand, "$this$rubberBand");
        boolean z5 = (i6 & 1) != 0;
        C0892u c0892u = (C0892u) interfaceC0863n;
        float mo11toPx0680j_4 = ((T.c) c0892u.k(AbstractC1145y1.h)).mo11toPx0680j_4(120);
        Object L4 = c0892u.L();
        C0852h0 c0852h0 = C0861m.f6432a;
        if (L4 == c0852h0) {
            L4 = new C0897w0(0.0f);
            c0892u.i0(L4);
        }
        InterfaceC0866o0 interfaceC0866o0 = (InterfaceC0866o0) L4;
        boolean h = c0892u.h(true) | ((((i5 & 112) ^ 48) > 32 && c0892u.h(z5)) || (i5 & 48) == 32) | c0892u.d(mo11toPx0680j_4);
        Object L5 = c0892u.L();
        if (h || L5 == c0852h0) {
            L5 = new r0(interfaceC0866o0, z5, mo11toPx0680j_4);
            c0892u.i0(L5);
        }
        androidx.compose.ui.t a5 = androidx.compose.ui.input.nestedscroll.f.a(rubberBand, (r0) L5, null);
        Object L6 = c0892u.L();
        if (L6 == c0852h0) {
            L6 = new coil.disk.a(interfaceC0866o0, 6);
            c0892u.i0(L6);
        }
        return AbstractC0943v.o(a5, (InterfaceC1683c) L6);
    }

    public static final androidx.compose.ui.t t(androidx.compose.ui.t tVar, androidx.compose.ui.graphics.P p5, InterfaceC0863n interfaceC0863n) {
        kotlin.jvm.internal.k.e(tVar, "<this>");
        final androidx.compose.animation.core.H h = AbstractC0272d.h(AbstractC0272d.r("shimmer", interfaceC0863n, 0), -1.0f, 2.0f, AbstractC0272d.q(AbstractC0272d.t(1400, 2, AbstractC0315z.f4413c), null, 6), "shimmerX", interfaceC0863n, 29064, 0);
        u1 u1Var = androidx.compose.material3.C0.f5674a;
        C0892u c0892u = (C0892u) interfaceC0863n;
        final long j5 = ((C0826y0) c0892u.k(u1Var)).f6150G;
        final long b5 = C0937o.b(((C0826y0) c0892u.k(u1Var)).f6183q, 0.07f);
        androidx.compose.ui.t b6 = androidx.compose.ui.draw.h.b(tVar, p5);
        boolean f5 = c0892u.f(j5) | c0892u.f(b5) | c0892u.g(h);
        Object L4 = c0892u.L();
        if (f5 || L4 == C0861m.f6432a) {
            InterfaceC1683c interfaceC1683c = new InterfaceC1683c() { // from class: space.flip.flow.ui.components.s0
                @Override // i4.InterfaceC1683c
                public final Object invoke(Object obj) {
                    B.e drawBehind = (B.e) obj;
                    kotlin.jvm.internal.k.e(drawBehind, "$this$drawBehind");
                    B.e.J(drawBehind, j5, 0L, 0.0f, 126);
                    float intBitsToFloat = Float.intBitsToFloat((int) (drawBehind.a() >> 32));
                    long j6 = C0937o.f6933f;
                    List G4 = e3.b.G(new C0937o(j6), new C0937o(b5), new C0937o(j6));
                    float f6 = 0.4f * intBitsToFloat;
                    long floatToRawIntBits = (Float.floatToRawIntBits((((Number) r13.getValue()).floatValue() * intBitsToFloat) - f6) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L);
                    float floatValue = (((Number) h.getValue()).floatValue() * intBitsToFloat) + f6;
                    float intBitsToFloat2 = Float.intBitsToFloat((int) (drawBehind.a() & 4294967295L)) * 0.3f;
                    B.e.W(drawBehind, new androidx.compose.ui.graphics.B(G4, null, floatToRawIntBits, (Float.floatToRawIntBits(floatValue) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L)), 0L, 0L, 0.0f, null, 126);
                    return X3.w.f3335a;
                }
            };
            c0892u.i0(interfaceC1683c);
            L4 = interfaceC1683c;
        }
        return androidx.compose.ui.draw.h.d(b6, (InterfaceC1683c) L4);
    }
}
