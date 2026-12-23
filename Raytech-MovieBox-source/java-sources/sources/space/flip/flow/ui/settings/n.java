package space.flip.flow.ui.settings;

import X3.w;
import android.os.Build;
import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.J;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.D;
import androidx.compose.foundation.layout.F;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.foundation.layout.T0;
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
import androidx.compose.ui.graphics.AbstractC0943v;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.node.I;
import androidx.compose.ui.text.X0;
import androidx.compose.ui.text.font.AbstractC1185i;
import i4.InterfaceC1681a;
import i4.InterfaceC1685e;
import q.AbstractC1907f;
import space.flip.flow.data.AbstractC1964a;
import space.flip.flow.data.l0;

/* loaded from: classes.dex */
public final /* synthetic */ class n implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f14063c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ C0826y0 f14064n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1681a f14065o;

    public /* synthetic */ n(C0826y0 c0826y0, InterfaceC1681a interfaceC1681a, int i5) {
        this.f14063c = i5;
        this.f14064n = c0826y0;
        this.f14065o = interfaceC1681a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v2, types: [int] */
    /* JADX WARN: Type inference failed for: r12v4 */
    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f14063c;
        androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
        C0852h0 c0852h0 = C0861m.f6432a;
        final InterfaceC1681a interfaceC1681a = this.f14065o;
        w wVar = w.f3335a;
        C0826y0 c0826y0 = this.f14064n;
        boolean z5 = false;
        ?? r11 = 0;
        final boolean z6 = 1;
        switch (i5) {
            case 0:
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    l0 l0Var = l0.f12605a;
                    a.h("Developer", D0.d.l((String) l0.f12607c.getValue(), " · Solo Developer"), x2.e.z(), true, true, this.f14065o, androidx.compose.runtime.internal.m.d(377233479, new kotlin.text.u(c0826y0, 7), c0892u), null, c0892u, 1600518, 128);
                } else {
                    c0892u.R();
                }
                return wVar;
            case 1:
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj;
                int intValue2 = ((Integer) obj2).intValue();
                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                if (c0892u2.O(intValue2 & 1, (intValue2 & 3) != 2)) {
                    androidx.compose.ui.t n5 = AbstractC0542s.n(qVar, AbstractC0542s.m(c0892u2), true);
                    F a5 = D.a(AbstractC0411m.g(8), androidx.compose.ui.d.f6653y, c0892u2, 6);
                    int i6 = c0892u2.f6565P;
                    F0 m2 = c0892u2.m();
                    androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u2, n5);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    I i7 = C1038q.f7490b;
                    c0892u2.b0();
                    if (c0892u2.f6564O) {
                        c0892u2.l(i7);
                    } else {
                        c0892u2.l0();
                    }
                    C0839b.A(c0892u2, C1038q.f7493f, a5);
                    C0839b.A(c0892u2, C1038q.f7492e, m2);
                    C1028l c1028l = C1038q.f7494g;
                    if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i6))) {
                        D0.d.u(i6, c0892u2, i6, c1028l);
                    }
                    C0839b.A(c0892u2, C1038q.d, c5);
                    c0892u2.X(-1288293243);
                    final int i8 = 0;
                    for (Object obj3 : AbstractC1964a.f12517C) {
                        int i9 = i8 + 1;
                        if (i8 < 0) {
                            e3.b.Y();
                            throw null;
                        }
                        String str = (String) obj3;
                        boolean z7 = AbstractC1964a.f12522e.j() == i8 ? z6 : z5;
                        androidx.compose.ui.t e5 = AbstractC0542s.e(androidx.compose.ui.draw.h.b(T0.d(qVar, 1.0f), AbstractC1907f.b(18)), z7 != 0 ? c0826y0.f6171c : c0826y0.f6151H, AbstractC0943v.f6948a);
                        boolean e6 = c0892u2.e(i8) | c0892u2.g(interfaceC1681a);
                        Object L4 = c0892u2.L();
                        if (e6 || L4 == c0852h0) {
                            L4 = new InterfaceC1681a() { // from class: space.flip.flow.ui.settings.s
                                @Override // i4.InterfaceC1681a
                                public final Object invoke() {
                                    switch (z6) {
                                        case 0:
                                            C0899x0 c0899x0 = AbstractC1964a.f12521c;
                                            int i10 = i8;
                                            c0899x0.k(i10);
                                            AbstractC1964a.b().edit().putInt("accent", i10).apply();
                                            interfaceC1681a.invoke();
                                            break;
                                        default:
                                            C0899x0 c0899x02 = AbstractC1964a.f12522e;
                                            int i11 = i8;
                                            c0899x02.k(i11);
                                            AbstractC1964a.b().edit().putInt("font", i11).apply();
                                            interfaceC1681a.invoke();
                                            break;
                                    }
                                    return w.f3335a;
                                }
                            };
                            c0892u2.i0(L4);
                        }
                        float f5 = 16;
                        androidx.compose.ui.t w5 = AbstractC0389b.w(J.c(e5, z5, null, (InterfaceC1681a) L4, 7), f5, f5);
                        Q0 a6 = O0.a(AbstractC0411m.f4744a, androidx.compose.ui.d.f6651w, c0892u2, 48);
                        int i10 = c0892u2.f6565P;
                        F0 m5 = c0892u2.m();
                        androidx.compose.ui.t c6 = androidx.compose.ui.a.c(c0892u2, w5);
                        androidx.compose.ui.node.r.f7495f.getClass();
                        I i11 = C1038q.f7490b;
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
                        i5.b(str, null, z7 != 0 ? c0826y0.d : c0826y0.f6183q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, X0.a(((w5) c0892u2.k(z5.f6195a)).f6135g, 0L, 0L, null, (AbstractC1185i) K4.h.f1635b.get(i8), 0L, 0L, null, 16777183), c0892u2, 0, 0, 65530);
                        c0892u2.p(true);
                        z6 = 1;
                        i8 = i9;
                        z5 = false;
                    }
                    c0892u2.p(z5);
                    c0892u2.p(z6);
                } else {
                    c0892u2.R();
                }
                return wVar;
            default:
                InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj;
                int intValue3 = ((Integer) obj2).intValue();
                C0892u c0892u3 = (C0892u) interfaceC0863n3;
                if (c0892u3.O(intValue3 & 1, (intValue3 & 3) != 2)) {
                    F a7 = D.a(AbstractC0411m.g(10), androidx.compose.ui.d.f6653y, c0892u3, 6);
                    int i12 = c0892u3.f6565P;
                    F0 m6 = c0892u3.m();
                    androidx.compose.ui.t c7 = androidx.compose.ui.a.c(c0892u3, qVar);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    I i13 = C1038q.f7490b;
                    c0892u3.b0();
                    if (c0892u3.f6564O) {
                        c0892u3.l(i13);
                    } else {
                        c0892u3.l0();
                    }
                    C0839b.A(c0892u3, C1038q.f7493f, a7);
                    C0839b.A(c0892u3, C1038q.f7492e, m6);
                    C1028l c1028l3 = C1038q.f7494g;
                    if (c0892u3.f6564O || !kotlin.jvm.internal.k.a(c0892u3.L(), Integer.valueOf(i12))) {
                        D0.d.u(i12, c0892u3, i12, c1028l3);
                    }
                    C0839b.A(c0892u3, C1038q.d, c7);
                    if (Build.VERSION.SDK_INT >= 31) {
                        c0892u3.X(904509683);
                        long j5 = c0826y0.f6169a;
                        boolean z8 = AbstractC1964a.f12521c.j() == -1;
                        boolean g5 = c0892u3.g(interfaceC1681a);
                        Object L5 = c0892u3.L();
                        if (g5 || L5 == c0852h0) {
                            L5 = new Q1.f(interfaceC1681a, 11);
                            c0892u3.i0(L5);
                        }
                        a.b("Material You", j5, z8, (InterfaceC1681a) L5, c0892u3, 6);
                    } else {
                        c0892u3.X(-2042625924);
                    }
                    c0892u3.p(false);
                    c0892u3.X(904514412);
                    final int i14 = 0;
                    for (Object obj4 : AbstractC1964a.f12518D) {
                        int i15 = i14 + 1;
                        if (i14 < 0) {
                            e3.b.Y();
                            throw null;
                        }
                        X3.l lVar = (X3.l) obj4;
                        String str2 = (String) lVar.component1();
                        long d = AbstractC0943v.d(((Number) lVar.component2()).longValue());
                        boolean z9 = AbstractC1964a.f12521c.j() == i14;
                        boolean e7 = c0892u3.e(i14) | c0892u3.g(interfaceC1681a);
                        Object L6 = c0892u3.L();
                        if (e7 || L6 == c0852h0) {
                            final ?? r112 = r11 == true ? 1 : 0;
                            L6 = new InterfaceC1681a() { // from class: space.flip.flow.ui.settings.s
                                @Override // i4.InterfaceC1681a
                                public final Object invoke() {
                                    switch (r112) {
                                        case 0:
                                            C0899x0 c0899x0 = AbstractC1964a.f12521c;
                                            int i102 = i14;
                                            c0899x0.k(i102);
                                            AbstractC1964a.b().edit().putInt("accent", i102).apply();
                                            interfaceC1681a.invoke();
                                            break;
                                        default:
                                            C0899x0 c0899x02 = AbstractC1964a.f12522e;
                                            int i112 = i14;
                                            c0899x02.k(i112);
                                            AbstractC1964a.b().edit().putInt("font", i112).apply();
                                            interfaceC1681a.invoke();
                                            break;
                                    }
                                    return w.f3335a;
                                }
                            };
                            c0892u3.i0(L6);
                        }
                        a.b(str2, d, z9, (InterfaceC1681a) L6, c0892u3, 0);
                        i14 = i15;
                    }
                    c0892u3.p(false);
                    c0892u3.p(true);
                } else {
                    c0892u3.R();
                }
                return wVar;
        }
    }

    public /* synthetic */ n(InterfaceC1681a interfaceC1681a, C0826y0 c0826y0) {
        this.f14063c = 0;
        this.f14065o = interfaceC1681a;
        this.f14064n = c0826y0;
    }
}
