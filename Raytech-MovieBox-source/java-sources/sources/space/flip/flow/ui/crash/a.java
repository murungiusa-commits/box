package space.flip.flow.ui.crash;

import L1.C0114x;
import X3.w;
import android.content.Context;
import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.animation.core.D0;
import androidx.compose.animation.core.H;
import androidx.compose.animation.core.K;
import androidx.compose.animation.core.Y;
import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.AbstractC0424t;
import androidx.compose.foundation.layout.C0397f;
import androidx.compose.foundation.layout.C0403i;
import androidx.compose.foundation.layout.C0409l;
import androidx.compose.foundation.layout.D;
import androidx.compose.foundation.layout.F;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.foundation.layout.R0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.material3.AbstractC0791s1;
import androidx.compose.material3.C0;
import androidx.compose.material3.C0826y0;
import androidx.compose.material3.G4;
import androidx.compose.material3.W2;
import androidx.compose.material3.i5;
import androidx.compose.material3.w5;
import androidx.compose.material3.z5;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.J0;
import androidx.compose.runtime.M0;
import androidx.compose.runtime.internal.m;
import androidx.compose.ui.graphics.AbstractC0943v;
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.graphics.U;
import androidx.compose.ui.graphics.vector.C0949f;
import androidx.compose.ui.graphics.vector.C0950g;
import androidx.compose.ui.i;
import androidx.compose.ui.layout.P;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1030m;
import androidx.compose.ui.node.C1032n;
import androidx.compose.ui.node.C1034o;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.node.r;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.q;
import androidx.compose.ui.t;
import i4.InterfaceC1681a;
import i4.InterfaceC1685e;
import kotlin.jvm.internal.k;
import org.json.JSONObject;
import p.AbstractC1893a;
import q.AbstractC1907f;
import space.flip.flow.ui.components.N;

/* loaded from: classes.dex */
public abstract class a {

    /* renamed from: a, reason: collision with root package name */
    public static final androidx.compose.runtime.internal.f f12982a = new androidx.compose.runtime.internal.f(1920022346, new space.flip.flow.ui.a(5), false);

    /* renamed from: b, reason: collision with root package name */
    public static final androidx.compose.runtime.internal.f f12983b = new androidx.compose.runtime.internal.f(209486451, new space.flip.flow.ui.a(6), false);

    /* renamed from: c, reason: collision with root package name */
    public static final androidx.compose.runtime.internal.f f12984c = new androidx.compose.runtime.internal.f(-516674992, new space.flip.flow.ui.a(7), false);

    /* JADX WARN: Code restructure failed: missing block: B:67:0x076a, code lost:
    
        if (r5 == r4) goto L89;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(JSONObject jSONObject, InterfaceC1681a interfaceC1681a, InterfaceC1681a interfaceC1681a2, InterfaceC0863n interfaceC0863n, int i5) {
        C0892u c0892u;
        Object obj;
        C0892u c0892u2 = (C0892u) interfaceC0863n;
        c0892u2.Z(-218865988);
        int i6 = i5 | (c0892u2.i(jSONObject) ? 4 : 2) | (c0892u2.i(interfaceC1681a) ? 32 : 16);
        if (c0892u2.O(i6 & 1, (i6 & 19) != 18)) {
            Context context = (Context) c0892u2.k(AndroidCompositionLocals_androidKt.f7547b);
            C0826y0 c0826y0 = (C0826y0) c0892u2.k(C0.f5674a);
            boolean g5 = c0892u2.g(jSONObject);
            Object L4 = c0892u2.L();
            Object obj2 = C0861m.f6432a;
            if (g5 || L4 == obj2) {
                L4 = space.flip.flow.cloud.h.b(jSONObject);
                c0892u2.i0(L4);
            }
            String str = (String) L4;
            Object L5 = c0892u2.L();
            if (L5 == obj2) {
                L5 = new C0899x0(0);
                c0892u2.i0(L5);
            }
            InterfaceC0868p0 interfaceC0868p0 = (InterfaceC0868p0) L5;
            boolean i7 = c0892u2.i(context);
            Object L6 = c0892u2.L();
            if (i7 || L6 == obj2) {
                L6 = new h(context, interfaceC0868p0, null);
                c0892u2.i0(L6);
            }
            C0839b.f(c0892u2, (InterfaceC1685e) L6, w.f3335a);
            K r = AbstractC0272d.r("bug", c0892u2, 0);
            D0 t2 = AbstractC0272d.t(1100, 6, null);
            Y y5 = Y.Reverse;
            H h = AbstractC0272d.h(r, 0.94f, 1.06f, AbstractC0272d.q(t2, y5, 4), "pulse", c0892u2, 29112, 0);
            H h5 = AbstractC0272d.h(AbstractC0272d.r("wig", c0892u2, 0), -6.0f, 6.0f, AbstractC0272d.q(AbstractC0272d.t(700, 6, null), y5, 4), "wiggle", c0892u2, 29064, 0);
            FillElement fillElement = T0.f4670c;
            long j5 = c0826y0.f6189y;
            long j6 = c0826y0.f6180n;
            t d = AbstractC0542s.d(fillElement, I3.f.E(e3.b.G(new C0937o(C0937o.b(j5, 0.55f)), new C0937o(j6), new C0937o(j6))));
            P d3 = AbstractC0424t.d(androidx.compose.ui.d.f6643c, false);
            int i8 = c0892u2.f6565P;
            F0 m2 = c0892u2.m();
            t c5 = androidx.compose.ui.a.c(c0892u2, d);
            r.f7495f.getClass();
            InterfaceC1681a interfaceC1681a3 = C1038q.f7490b;
            c0892u2.b0();
            if (c0892u2.f6564O) {
                c0892u2.l(interfaceC1681a3);
            } else {
                c0892u2.l0();
            }
            C1030m c1030m = C1038q.f7493f;
            C0839b.A(c0892u2, c1030m, d3);
            C1034o c1034o = C1038q.f7492e;
            C0839b.A(c0892u2, c1034o, m2);
            C1028l c1028l = C1038q.f7494g;
            if (c0892u2.f6564O || !k.a(c0892u2.L(), Integer.valueOf(i8))) {
                D0.d.u(i8, c0892u2, i8, c1028l);
            }
            C1032n c1032n = C1038q.d;
            C0839b.A(c0892u2, c1032n, c5);
            float f5 = 20;
            t x5 = AbstractC0389b.x(AbstractC0389b.s(AbstractC0389b.B(fillElement)), f5, 0.0f, 2);
            i iVar = androidx.compose.ui.d.f6654z;
            C0397f c0397f = AbstractC0411m.f4746c;
            F a5 = D.a(c0397f, iVar, c0892u2, 48);
            int i9 = c0892u2.f6565P;
            F0 m5 = c0892u2.m();
            t c6 = androidx.compose.ui.a.c(c0892u2, x5);
            c0892u2.b0();
            if (c0892u2.f6564O) {
                c0892u2.l(interfaceC1681a3);
            } else {
                c0892u2.l0();
            }
            C0839b.A(c0892u2, c1030m, a5);
            C0839b.A(c0892u2, c1034o, m5);
            if (c0892u2.f6564O || !k.a(c0892u2.L(), Integer.valueOf(i9))) {
                D0.d.u(i9, c0892u2, i9, c1028l);
            }
            C0839b.A(c0892u2, c1032n, c6);
            if (1.0f <= 0.0d) {
                AbstractC1893a.a("invalid weight; must be greater than zero");
            }
            t n5 = AbstractC0542s.n(new LayoutWeightElement(1.0f, true), AbstractC0542s.m(c0892u2), true);
            F a6 = D.a(c0397f, iVar, c0892u2, 48);
            int i10 = c0892u2.f6565P;
            F0 m6 = c0892u2.m();
            t c7 = androidx.compose.ui.a.c(c0892u2, n5);
            c0892u2.b0();
            if (c0892u2.f6564O) {
                c0892u2.l(interfaceC1681a3);
            } else {
                c0892u2.l0();
            }
            C0839b.A(c0892u2, c1030m, a6);
            C0839b.A(c0892u2, c1034o, m6);
            if (c0892u2.f6564O || !k.a(c0892u2.L(), Integer.valueOf(i10))) {
                D0.d.u(i10, c0892u2, i10, c1028l);
            }
            C0839b.A(c0892u2, c1032n, c7);
            q qVar = q.f7894a;
            AbstractC0389b.g(c0892u2, T0.f(qVar, 36));
            t e5 = AbstractC0542s.e(androidx.compose.ui.draw.h.b(androidx.compose.ui.draw.h.i(T0.l(qVar, 104), ((Number) h.f4247p.getValue()).floatValue()), AbstractC1907f.f12147a), c0826y0.f6189y, AbstractC0943v.f6948a);
            P d5 = AbstractC0424t.d(androidx.compose.ui.d.f6647q, false);
            int i11 = c0892u2.f6565P;
            F0 m7 = c0892u2.m();
            t c8 = androidx.compose.ui.a.c(c0892u2, e5);
            c0892u2.b0();
            if (c0892u2.f6564O) {
                c0892u2.l(interfaceC1681a3);
            } else {
                c0892u2.l0();
            }
            C0839b.A(c0892u2, c1030m, d5);
            C0839b.A(c0892u2, c1034o, m7);
            if (c0892u2.f6564O || !k.a(c0892u2.L(), Integer.valueOf(i11))) {
                D0.d.u(i11, c0892u2, i11, c1028l);
            }
            C0839b.A(c0892u2, c1032n, c8);
            C0950g c0950g = D4.d.f585b;
            if (c0950g == null) {
                C0949f c0949f = new C0949f("Rounded.BugReport", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                kotlin.collections.w wVar = androidx.compose.ui.graphics.vector.K.f6974a;
                U u4 = new U(C0937o.f6930b);
                C0114x c0114x = new C0114x(3);
                c0114x.t(19.0f, 8.0f);
                c0114x.q(-1.81f);
                c0114x.n(-0.45f, -0.78f, -1.07f, -1.45f, -1.82f, -1.96f);
                c0114x.s(0.93f, -0.93f);
                c0114x.n(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                c0114x.n(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                c0114x.s(-1.47f, 1.47f);
                c0114x.m(12.96f, 5.06f, 12.49f, 5.0f, 12.0f, 5.0f);
                c0114x.v(-0.96f, 0.06f, -1.41f, 0.17f);
                c0114x.r(9.11f, 3.7f);
                c0114x.n(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                c0114x.n(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                c0114x.s(0.92f, 0.93f);
                c0114x.m(7.88f, 6.55f, 7.26f, 7.22f, 6.81f, 8.0f);
                c0114x.r(5.0f, 8.0f);
                c0114x.n(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                c0114x.v(0.45f, 1.0f, 1.0f, 1.0f);
                c0114x.q(1.09f);
                c0114x.n(-0.05f, 0.33f, -0.09f, 0.66f, -0.09f, 1.0f);
                c0114x.y(1.0f);
                c0114x.r(5.0f, 12.0f);
                c0114x.n(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                c0114x.v(0.45f, 1.0f, 1.0f, 1.0f);
                c0114x.q(1.0f);
                c0114x.y(1.0f);
                c0114x.n(0.0f, 0.34f, 0.04f, 0.67f, 0.09f, 1.0f);
                c0114x.r(5.0f, 16.0f);
                c0114x.n(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                c0114x.v(0.45f, 1.0f, 1.0f, 1.0f);
                c0114x.q(1.81f);
                c0114x.n(1.04f, 1.79f, 2.97f, 3.0f, 5.19f, 3.0f);
                c0114x.v(4.15f, -1.21f, 5.19f, -3.0f);
                c0114x.r(19.0f, 18.0f);
                c0114x.n(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                c0114x.v(-0.45f, -1.0f, -1.0f, -1.0f);
                c0114x.q(-1.09f);
                c0114x.n(0.05f, -0.33f, 0.09f, -0.66f, 0.09f, -1.0f);
                c0114x.y(-1.0f);
                c0114x.q(1.0f);
                c0114x.n(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                c0114x.v(-0.45f, -1.0f, -1.0f, -1.0f);
                c0114x.q(-1.0f);
                c0114x.y(-1.0f);
                c0114x.n(0.0f, -0.34f, -0.04f, -0.67f, -0.09f, -1.0f);
                c0114x.r(19.0f, 10.0f);
                c0114x.n(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                c0114x.v(-0.45f, -1.0f, -1.0f, -1.0f);
                c0114x.l();
                c0114x.t(13.0f, 16.0f);
                c0114x.q(-2.0f);
                c0114x.n(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                c0114x.v(0.45f, -1.0f, 1.0f, -1.0f);
                c0114x.q(2.0f);
                c0114x.n(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                c0114x.v(-0.45f, 1.0f, -1.0f, 1.0f);
                c0114x.l();
                c0114x.t(13.0f, 12.0f);
                c0114x.q(-2.0f);
                c0114x.n(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                c0114x.v(0.45f, -1.0f, 1.0f, -1.0f);
                c0114x.q(2.0f);
                c0114x.n(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                c0114x.v(-0.45f, 1.0f, -1.0f, 1.0f);
                c0114x.l();
                C0949f.a(c0949f, c0114x.f1882c, u4, null, 1.0f, 0, 2, 1.0f);
                c0950g = c0949f.b();
                D4.d.f585b = c0950g;
            }
            float f6 = 56;
            AbstractC0791s1.b(c0950g, null, androidx.compose.ui.draw.h.h(T0.l(qVar, f6), ((Number) h5.f4247p.getValue()).floatValue()), c0826y0.f6190z, c0892u2, 48, 0);
            c0892u2.p(true);
            AbstractC0389b.g(c0892u2, T0.f(qVar, f5));
            J0 j02 = z5.f6195a;
            i5.b("Oops! The app crashed", null, c0826y0.f6181o, 0L, null, null, null, 0L, null, new androidx.compose.ui.text.style.k(3), 0L, 0, false, 0, 0, null, ((w5) c0892u2.k(j02)).d, c0892u2, 6, 0, 65018);
            float f7 = 8;
            AbstractC0389b.g(c0892u2, T0.f(qVar, f7));
            i5.b("Sorry about that. You can restart the app, or copy / share the log below.", null, c0826y0.s, 0L, null, null, null, 0L, null, new androidx.compose.ui.text.style.k(3), 0L, 0, false, 0, 0, null, ((w5) c0892u2.k(j02)).f6137j, c0892u2, 6, 0, 65018);
            AbstractC0389b.g(c0892u2, T0.f(qVar, 14));
            G4.a(null, AbstractC1907f.a(50), c0826y0.f6150G, 0L, 0.0f, 0.0f, null, m.d(1687956751, new K4.f(interfaceC0868p0, c0826y0), c0892u2), c0892u2, 12582912, 121);
            float f8 = 18;
            AbstractC0389b.g(c0892u2, T0.f(qVar, f8));
            AbstractC0389b.c(null, new C0403i(f7, true, new C0409l(iVar)), AbstractC0411m.g(f7), null, 0, 0, m.d(2108084229, new space.flip.flow.ui.e(jSONObject, 1, c0826y0), c0892u2), c0892u2, 1573296, 57);
            AbstractC0389b.g(c0892u2, T0.f(qVar, f8));
            G4.a(T0.d(qVar, 1.0f), AbstractC1907f.b(24), c0826y0.f6151H, 0L, 0.0f, 0.0f, null, m.d(-2085803080, new d(str, c0826y0, 0), c0892u2), c0892u2, 12582918, 120);
            AbstractC0389b.g(c0892u2, T0.f(qVar, 16));
            c0892u2.p(true);
            t d6 = T0.d(qVar, 1.0f);
            float f9 = 10;
            Q0 a7 = O0.a(AbstractC0411m.g(f9), androidx.compose.ui.d.f6650v, c0892u2, 6);
            int i12 = c0892u2.f6565P;
            F0 m8 = c0892u2.m();
            t c9 = androidx.compose.ui.a.c(c0892u2, d6);
            c0892u2.b0();
            if (c0892u2.f6564O) {
                c0892u2.l(interfaceC1681a3);
            } else {
                c0892u2.l0();
            }
            C0839b.A(c0892u2, c1030m, a7);
            C0839b.A(c0892u2, c1034o, m8);
            if (c0892u2.f6564O || !k.a(c0892u2.L(), Integer.valueOf(i12))) {
                D0.d.u(i12, c0892u2, i12, c1028l);
            }
            C0839b.A(c0892u2, c1032n, c9);
            boolean i13 = c0892u2.i(context) | c0892u2.g(str);
            Object L7 = c0892u2.L();
            if (i13) {
                obj = obj2;
            } else {
                obj = obj2;
            }
            L7 = new e(context, str);
            c0892u2.i0(L7);
            float f10 = 52;
            Object obj3 = obj;
            W2.f((InterfaceC1681a) L7, T0.f(R0.a(qVar, 1.0f), f10), false, AbstractC1907f.a(50), null, null, null, null, null, f12982a, c0892u2, 805306368, 500);
            boolean g6 = c0892u2.g(str) | c0892u2.i(context);
            Object L8 = c0892u2.L();
            if (g6 || L8 == obj3) {
                L8 = new e(str, context);
                c0892u2.i0(L8);
            }
            W2.f((InterfaceC1681a) L8, T0.f(R0.a(qVar, 1.0f), f10), false, AbstractC1907f.a(50), null, null, null, null, null, f12983b, c0892u2, 805306368, 500);
            c0892u2.p(true);
            AbstractC0389b.g(c0892u2, T0.f(qVar, f9));
            W2.b(interfaceC1681a, T0.f(T0.d(qVar, 1.0f), f6), false, AbstractC1907f.a(50), null, null, null, null, null, f12984c, c0892u2, ((i6 >> 3) & 14) | 805306416, 500);
            c0892u = c0892u2;
            AbstractC0389b.g(c0892u, T0.f(qVar, 12));
            c0892u.p(true);
            c0892u.p(true);
        } else {
            c0892u = c0892u2;
            c0892u.R();
        }
        M0 t5 = c0892u.t();
        if (t5 != null) {
            t5.d = new N((Object) jSONObject, interfaceC1681a, (X3.c) interfaceC1681a2, i5, 3);
        }
    }
}
