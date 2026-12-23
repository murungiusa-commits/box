package space.flip.flow.ui;

import androidx.compose.animation.L;
import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.C0412m0;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.material3.AbstractC0791s1;
import androidx.compose.material3.C0;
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
import androidx.compose.ui.graphics.AbstractC0943v;
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.graphics.vector.C0950g;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.node.I;
import i4.InterfaceC1681a;
import i4.InterfaceC1686f;
import java.util.Locale;
import java.util.Set;
import p.AbstractC1893a;
import q.AbstractC1907f;
import space.flip.flow.data.AbstractC1964a;
import space.flip.flow.ui.components.AbstractC2006n;
import space.flip.flow.ui.components.AbstractC2016y;
import space.flip.flow.ui.home.C2034c;
import space.flip.flow.ui.player.C2084c;

/* loaded from: classes.dex */
public final /* synthetic */ class j implements InterfaceC1686f {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13327c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13328n;

    public /* synthetic */ j(InterfaceC0871r0 interfaceC0871r0, int i5) {
        this.f13327c = i5;
        this.f13328n = interfaceC0871r0;
    }

    @Override // i4.InterfaceC1686f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0892u c0892u;
        boolean z5;
        long j5;
        switch (this.f13327c) {
            case 0:
                L AnimatedVisibility = (L) obj;
                ((Integer) obj3).getClass();
                kotlin.jvm.internal.k.e(AnimatedVisibility, "$this$AnimatedVisibility");
                C0892u c0892u2 = (C0892u) ((InterfaceC0863n) obj2);
                Object L4 = c0892u2.L();
                if (L4 == C0861m.f6432a) {
                    L4 = new f(this.f13328n, 13);
                    c0892u2.i0(L4);
                }
                space.flip.flow.ui.about.f.a((InterfaceC1681a) L4, c0892u2, 6);
                break;
            case 1:
                L AnimatedVisibility2 = (L) obj;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj2;
                ((Integer) obj3).getClass();
                kotlin.jvm.internal.k.e(AnimatedVisibility2, "$this$AnimatedVisibility");
                String str = (String) this.f13328n.getValue();
                if (str == null) {
                    str = "";
                }
                i5.b(str, AbstractC0389b.w(AbstractC0542s.e(androidx.compose.ui.draw.h.b(androidx.compose.ui.q.f7894a, AbstractC1907f.b(24)), C0937o.b(C0937o.f6930b, 0.75f), AbstractC0943v.f6948a), 18, 10), C0937o.f6931c, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) ((C0892u) interfaceC0863n).k(z5.f6195a)).f6140m, interfaceC0863n, 384, 0, 65528);
                break;
            case 2:
                L AnimatedVisibility3 = (L) obj;
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj2;
                ((Integer) obj3).getClass();
                kotlin.jvm.internal.k.e(AnimatedVisibility3, "$this$AnimatedVisibility");
                C2084c c2084c = (C2084c) this.f13328n.getValue();
                androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                float f5 = 14;
                androidx.compose.ui.t w5 = AbstractC0389b.w(AbstractC0542s.e(androidx.compose.ui.draw.h.b(T0.o(qVar, 280), AbstractC1907f.b(28)), C0937o.b(C0937o.f6930b, 0.7f), AbstractC0943v.f6948a), 18, f5);
                Q0 a5 = O0.a(AbstractC0411m.f4744a, androidx.compose.ui.d.f6651w, interfaceC0863n2, 48);
                C0892u c0892u3 = (C0892u) interfaceC0863n2;
                int i5 = c0892u3.f6565P;
                F0 m2 = c0892u3.m();
                androidx.compose.ui.t c5 = androidx.compose.ui.a.c(interfaceC0863n2, w5);
                androidx.compose.ui.node.r.f7495f.getClass();
                I i6 = C1038q.f7490b;
                c0892u3.b0();
                if (c0892u3.f6564O) {
                    c0892u3.l(i6);
                } else {
                    c0892u3.l0();
                }
                C0839b.A(interfaceC0863n2, C1038q.f7493f, a5);
                C0839b.A(interfaceC0863n2, C1038q.f7492e, m2);
                C1028l c1028l = C1038q.f7494g;
                if (c0892u3.f6564O || !kotlin.jvm.internal.k.a(c0892u3.L(), Integer.valueOf(i5))) {
                    D0.d.u(i5, c0892u3, i5, c1028l);
                }
                C0839b.A(interfaceC0863n2, C1038q.d, c5);
                if (c2084c != null) {
                    c0892u3.X(947185962);
                    C0950g c0950g = c2084c.f13725a;
                    androidx.compose.ui.t l5 = T0.l(qVar, 24);
                    long j6 = C0937o.f6931c;
                    AbstractC0791s1.b(c0950g, null, l5, j6, interfaceC0863n2, 3504, 0);
                    float f6 = c2084c.f13726b;
                    if (c2084c.d) {
                        c0892u3.X(-1909102677);
                        c0892u3.p(false);
                        j5 = AbstractC0943v.d(4294929226L);
                    } else {
                        c0892u3.X(-1909101119);
                        j5 = ((C0826y0) ((C0892u) interfaceC0863n2).k(C0.f5674a)).f6169a;
                        c0892u3.p(false);
                    }
                    long b5 = C0937o.b(j6, 0.25f);
                    if (1.0f <= 0.0d) {
                        AbstractC1893a.a("invalid weight; must be greater than zero");
                    }
                    c0892u = c0892u3;
                    AbstractC2016y.i(Float.valueOf(f6), AbstractC0389b.x(new LayoutWeightElement(1.0f, true), f5, 0.0f, 2), j5, b5, 0.0f, 0.0f, 0.0f, false, false, false, interfaceC0863n2, 100666368, 752);
                    i5.b(c2084c.f13727c, null, j6, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) ((C0892u) interfaceC0863n2).k(z5.f6195a)).f6140m, interfaceC0863n2, 384, 0, 65530);
                    z5 = false;
                } else {
                    c0892u = c0892u3;
                    z5 = false;
                    c0892u.X(884652328);
                }
                c0892u.p(z5);
                c0892u.p(true);
                break;
            default:
                C0412m0 FlowRow = (C0412m0) obj;
                InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj2;
                int intValue = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(FlowRow, "$this$FlowRow");
                C0892u c0892u4 = (C0892u) interfaceC0863n3;
                if (c0892u4.O(intValue & 1, (intValue & 17) != 16)) {
                    for (String str2 : AbstractC1964a.f12538x) {
                        String upperCase = str2.toUpperCase(Locale.ROOT);
                        kotlin.jvm.internal.k.d(upperCase, "toUpperCase(...)");
                        InterfaceC0871r0 interfaceC0871r0 = this.f13328n;
                        boolean contains = ((Set) interfaceC0871r0.getValue()).contains(str2);
                        boolean g5 = c0892u4.g(str2);
                        Object L5 = c0892u4.L();
                        if (g5 || L5 == C0861m.f6432a) {
                            L5 = new C2034c(str2, interfaceC0871r0, 2);
                            c0892u4.i0(L5);
                        }
                        AbstractC2006n.d(upperCase, contains, (InterfaceC1681a) L5, null, false, c0892u4, 0, 24);
                    }
                } else {
                    c0892u4.R();
                }
                return X3.w.f3335a;
        }
        return X3.w.f3335a;
    }
}
