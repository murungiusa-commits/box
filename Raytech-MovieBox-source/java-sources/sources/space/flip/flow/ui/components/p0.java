package space.flip.flow.ui.components;

import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.T0;
import androidx.compose.material3.C0826y0;
import androidx.compose.material3.i5;
import androidx.compose.material3.w5;
import androidx.compose.material3.z5;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.C0897w0;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0866o0;
import androidx.compose.runtime.u1;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.text.X0;
import i4.InterfaceC1685e;
import kotlinx.coroutines.C1808k;

/* loaded from: classes.dex */
public final /* synthetic */ class p0 implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12901c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0866o0 f12902n;

    public /* synthetic */ p0(InterfaceC0866o0 interfaceC0866o0, int i5) {
        this.f12901c = i5;
        this.f12902n = interfaceC0866o0;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12901c) {
            case 0:
                float floatValue = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                ((C0897w0) this.f12902n).k(floatValue);
                break;
            default:
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    androidx.compose.foundation.layout.F a5 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, c0892u, 0);
                    int i5 = c0892u.f6565P;
                    F0 m2 = c0892u.m();
                    androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                    androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u, qVar);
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
                    InterfaceC0866o0 interfaceC0866o0 = this.f12902n;
                    String str = ((C0897w0) interfaceC0866o0).j() + "x";
                    androidx.compose.ui.t d = T0.d(qVar, 1.0f);
                    u1 u1Var = z5.f6195a;
                    X0 x02 = ((w5) c0892u.k(u1Var)).f6132c;
                    u1 u1Var2 = androidx.compose.material3.C0.f5674a;
                    i5.b(str, d, ((C0826y0) c0892u.k(u1Var2)).f6169a, 0L, null, null, null, 0L, null, new androidx.compose.ui.text.style.k(3), 0L, 0, false, 0, 0, null, x02, c0892u, 48, 0, 65016);
                    AbstractC0389b.g(c0892u, T0.f(qVar, 14));
                    AbstractC0389b.c(null, AbstractC0411m.g(8), null, null, 0, 0, androidx.compose.runtime.internal.m.d(259295767, new C1808k(interfaceC0866o0, 4), c0892u), c0892u, 1572912, 61);
                    AbstractC0389b.g(c0892u, T0.f(qVar, 12));
                    i5.b("Press and hold anywhere on the video to play at this speed - it lets go back to normal the moment you lift your finger.", null, ((C0826y0) c0892u.k(u1Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u.k(u1Var)).f6139l, c0892u, 6, 0, 65530);
                    c0892u.p(true);
                } else {
                    c0892u.R();
                }
                break;
        }
        return X3.w.f3335a;
    }
}
