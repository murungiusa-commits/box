package space.flip.flow.ui.components;

import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.material3.AbstractC0791s1;
import androidx.compose.material3.i5;
import androidx.compose.material3.w5;
import androidx.compose.material3.z5;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.u1;
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.text.X0;
import i4.InterfaceC1681a;
import i4.InterfaceC1685e;
import java.util.List;
import p.AbstractC1893a;

/* loaded from: classes.dex */
public final /* synthetic */ class A implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12692c = 0;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ String f12693n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ long f12694o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ boolean f12695p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ int f12696q;
    public final /* synthetic */ Object r;

    public /* synthetic */ A(String str, long j5, List list, int i5, boolean z5) {
        this.f12693n = str;
        this.f12694o = j5;
        this.r = list;
        this.f12696q = i5;
        this.f12695p = z5;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        long j5;
        switch (this.f12692c) {
            case 0:
                List list = (List) this.r;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                    androidx.compose.ui.t w5 = AbstractC0389b.w(qVar, 20, 16);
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
                    if (1.0f <= 0.0d) {
                        AbstractC1893a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                    u1 u1Var = z5.f6195a;
                    X0 x02 = ((w5) c0892u.k(u1Var)).h;
                    String str = this.f12693n;
                    long j6 = this.f12694o;
                    i5.b(str, layoutWeightElement, j6, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, x02, c0892u, 0, 0, 65528);
                    C0892u c0892u2 = c0892u;
                    String str2 = (String) kotlin.collections.p.n0(this.f12696q, list);
                    if (str2 == null || kotlin.text.m.h0(str2)) {
                        str2 = null;
                    }
                    if (str2 == null) {
                        c0892u2.X(-1642930274);
                        c0892u2.p(false);
                        j5 = j6;
                    } else {
                        c0892u2.X(-1642930273);
                        j5 = j6;
                        i5.b(str2, null, C0937o.b(j6, 0.7f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u2.k(u1Var)).f6141n, c0892u2, 0, 0, 65530);
                        c0892u2 = c0892u2;
                        c0892u2.p(false);
                    }
                    if (this.f12695p) {
                        c0892u2.X(-1642766283);
                        AbstractC0389b.g(c0892u2, T0.o(qVar, 10));
                        AbstractC0791s1.b(O2.e.x(), null, null, j5, c0892u2, 48, 4);
                    } else {
                        c0892u2.X(-1646173400);
                    }
                    c0892u2.p(false);
                    c0892u2.p(true);
                } else {
                    c0892u.R();
                }
                break;
            default:
                ((Integer) obj2).getClass();
                space.flip.flow.ui.settings.a.b(this.f12693n, this.f12694o, this.f12695p, (InterfaceC1681a) this.r, (InterfaceC0863n) obj, C0839b.E(this.f12696q | 1));
                break;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ A(String str, long j5, boolean z5, InterfaceC1681a interfaceC1681a, int i5) {
        this.f12693n = str;
        this.f12694o = j5;
        this.f12695p = z5;
        this.r = interfaceC1681a;
        this.f12696q = i5;
    }
}
