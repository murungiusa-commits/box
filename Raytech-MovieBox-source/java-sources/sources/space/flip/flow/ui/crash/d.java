package space.flip.flow.ui.crash;

import X3.w;
import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0424t;
import androidx.compose.foundation.layout.T0;
import androidx.compose.material3.C0826y0;
import androidx.compose.material3.i5;
import androidx.compose.material3.w5;
import androidx.compose.material3.z5;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.ui.layout.P;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.node.I;
import androidx.compose.ui.node.r;
import androidx.compose.ui.q;
import androidx.compose.ui.t;
import androidx.compose.ui.text.font.AbstractC1185i;
import i4.InterfaceC1685e;
import kotlin.jvm.internal.k;
import kotlin.text.m;

/* loaded from: classes.dex */
public final /* synthetic */ class d implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12988c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ String f12989n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ C0826y0 f12990o;

    public /* synthetic */ d(String str, C0826y0 c0826y0, int i5) {
        this.f12988c = i5;
        this.f12989n = str;
        this.f12990o = c0826y0;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12988c) {
            case 0:
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    t v5 = AbstractC0389b.v(AbstractC0542s.n(T0.h(q.f7894a, 0.0f, 300, 1), AbstractC0542s.m(c0892u), true), 16);
                    P d = AbstractC0424t.d(androidx.compose.ui.d.f6643c, false);
                    int i5 = c0892u.f6565P;
                    F0 m2 = c0892u.m();
                    t c5 = androidx.compose.ui.a.c(c0892u, v5);
                    r.f7495f.getClass();
                    I i6 = C1038q.f7490b;
                    c0892u.b0();
                    if (c0892u.f6564O) {
                        c0892u.l(i6);
                    } else {
                        c0892u.l0();
                    }
                    C0839b.A(c0892u, C1038q.f7493f, d);
                    C0839b.A(c0892u, C1038q.f7492e, m2);
                    C1028l c1028l = C1038q.f7494g;
                    if (c0892u.f6564O || !k.a(c0892u.L(), Integer.valueOf(i5))) {
                        D0.d.u(i5, c0892u, i5, c1028l);
                    }
                    C0839b.A(c0892u, C1038q.d, c5);
                    String str = this.f12989n;
                    if (m.h0(str)) {
                        str = "No details were captured.";
                    }
                    i5.b(str, null, this.f12990o.f6183q, F.c.r(11), null, null, AbstractC1185i.f8136o, 0L, null, null, F.c.r(15), 0, false, 0, 0, null, null, c0892u, 3072, 6, 129970);
                    c0892u.p(true);
                } else {
                    c0892u.R();
                }
                break;
            default:
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj;
                int intValue2 = ((Integer) obj2).intValue();
                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                if (c0892u2.O(intValue2 & 1, (intValue2 & 3) != 2)) {
                    String str2 = this.f12989n;
                    k.b(str2);
                    i5.b(str2, AbstractC0389b.w(q.f7894a, 12, 6), this.f12990o.f6175i, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u2.k(z5.f6195a)).f6141n, c0892u2, 48, 0, 65528);
                } else {
                    c0892u2.R();
                }
                break;
        }
        return w.f3335a;
    }
}
