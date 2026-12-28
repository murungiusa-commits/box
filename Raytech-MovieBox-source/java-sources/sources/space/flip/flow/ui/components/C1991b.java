package space.flip.flow.ui.components;

import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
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
import androidx.compose.ui.graphics.vector.C0950g;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1038q;
import i4.InterfaceC1685e;

/* renamed from: space.flip.flow.ui.components.b, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1991b implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12820c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ C0950g f12821n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ String f12822o;

    public /* synthetic */ C1991b(C0950g c0950g, String str, int i5) {
        this.f12820c = i5;
        this.f12821n = c0950g;
        this.f12822o = str;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12820c) {
            case 0:
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    Q0 a5 = O0.a(AbstractC0411m.f4744a, androidx.compose.ui.d.f6651w, c0892u, 48);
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
                    C0950g c0950g = this.f12821n;
                    if (c0950g != null) {
                        c0892u.X(-1783984509);
                        AbstractC0791s1.b(c0950g, null, T0.l(qVar, 20), 0L, c0892u, 432, 8);
                        AbstractC0389b.g(c0892u, T0.o(qVar, 8));
                    } else {
                        c0892u.X(-1787531498);
                    }
                    c0892u.p(false);
                    i5.b(this.f12822o, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((w5) c0892u.k(z5.f6195a)).f6140m, c0892u, 0, 3456, 53246);
                    c0892u.p(true);
                } else {
                    c0892u.R();
                }
                break;
            case 1:
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj;
                int intValue2 = ((Integer) obj2).intValue();
                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                if (c0892u2.O(intValue2 & 1, (intValue2 & 3) != 2)) {
                    AbstractC0791s1.b(this.f12821n, this.f12822o, null, 0L, c0892u2, 0, 12);
                } else {
                    c0892u2.R();
                }
                break;
            default:
                InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj;
                int intValue3 = ((Integer) obj2).intValue();
                C0892u c0892u3 = (C0892u) interfaceC0863n3;
                if (c0892u3.O(intValue3 & 1, (intValue3 & 3) != 2)) {
                    AbstractC0791s1.b(this.f12821n, this.f12822o, null, 0L, c0892u3, 0, 12);
                } else {
                    c0892u3.R();
                }
                break;
        }
        return X3.w.f3335a;
    }
}
