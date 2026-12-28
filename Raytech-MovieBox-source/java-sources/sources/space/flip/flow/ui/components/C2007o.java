package space.flip.flow.ui.components;

import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.foundation.n1;
import androidx.compose.material3.U2;
import androidx.compose.material3.i5;
import androidx.compose.material3.w5;
import androidx.compose.material3.z5;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.ui.graphics.vector.C0950g;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1038q;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import java.util.List;
import space.flip.flow.ui.library.AbstractC2057a;

/* renamed from: space.flip.flow.ui.components.o, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2007o implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12894c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f12895n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f12896o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f12897p;

    public /* synthetic */ C2007o(int i5, int i6, Object obj, Object obj2) {
        this.f12894c = i6;
        this.f12896o = obj;
        this.f12897p = obj2;
        this.f12895n = i5;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12894c) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC2015x.e((String) this.f12896o, (androidx.compose.ui.t) this.f12897p, (InterfaceC0863n) obj, C0839b.E(this.f12895n | 1));
                break;
            case 1:
                List list = (List) this.f12896o;
                InterfaceC1683c interfaceC1683c = (InterfaceC1683c) this.f12897p;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    n1 m2 = AbstractC0542s.m(c0892u);
                    androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                    androidx.compose.ui.t n5 = AbstractC0542s.n(qVar, m2, true);
                    androidx.compose.foundation.layout.F a5 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, c0892u, 0);
                    int i5 = c0892u.f6565P;
                    F0 m5 = c0892u.m();
                    androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u, n5);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    androidx.compose.ui.node.I i6 = C1038q.f7490b;
                    c0892u.b0();
                    if (c0892u.f6564O) {
                        c0892u.l(i6);
                    } else {
                        c0892u.l0();
                    }
                    C0839b.A(c0892u, C1038q.f7493f, a5);
                    C0839b.A(c0892u, C1038q.f7492e, m5);
                    C1028l c1028l = C1038q.f7494g;
                    if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i5))) {
                        D0.d.u(i5, c0892u, i5, c1028l);
                    }
                    C0839b.A(c0892u, C1038q.d, c5);
                    c0892u.X(-1664344670);
                    int i7 = 0;
                    for (Object obj3 : list) {
                        int i8 = i7 + 1;
                        if (i7 < 0) {
                            e3.b.Y();
                            throw null;
                        }
                        String str = (String) obj3;
                        androidx.compose.ui.t d = T0.d(qVar, 1.0f);
                        boolean g5 = c0892u.g(interfaceC1683c) | c0892u.e(i7);
                        Object L4 = c0892u.L();
                        if (g5 || L4 == C0861m.f6432a) {
                            L4 = new C2017z(i7, 4, interfaceC1683c);
                            c0892u.i0(L4);
                        }
                        androidx.compose.ui.t x5 = AbstractC0389b.x(androidx.compose.foundation.J.c(d, false, null, (InterfaceC1681a) L4, 7), 0.0f, 8, 1);
                        Q0 a6 = O0.a(AbstractC0411m.f4744a, androidx.compose.ui.d.f6651w, c0892u, 48);
                        int i9 = c0892u.f6565P;
                        F0 m6 = c0892u.m();
                        androidx.compose.ui.t c6 = androidx.compose.ui.a.c(c0892u, x5);
                        androidx.compose.ui.node.r.f7495f.getClass();
                        androidx.compose.ui.node.I i10 = C1038q.f7490b;
                        c0892u.b0();
                        if (c0892u.f6564O) {
                            c0892u.l(i10);
                        } else {
                            c0892u.l0();
                        }
                        C0839b.A(c0892u, C1038q.f7493f, a6);
                        C0839b.A(c0892u, C1038q.f7492e, m6);
                        C1028l c1028l2 = C1038q.f7494g;
                        if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i9))) {
                            D0.d.u(i9, c0892u, i9, c1028l2);
                        }
                        C0839b.A(c0892u, C1038q.d, c6);
                        U2.a(i7 == this.f12895n, null, null, false, null, null, c0892u, 48, 60);
                        AbstractC0389b.g(c0892u, T0.o(qVar, 12));
                        C0892u c0892u2 = c0892u;
                        i5.b(str, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u.k(z5.f6195a)).f6137j, c0892u2, 0, 0, 65534);
                        c0892u = c0892u2;
                        c0892u.p(true);
                        i7 = i8;
                    }
                    c0892u.p(false);
                    c0892u.p(true);
                } else {
                    c0892u.R();
                }
                return X3.w.f3335a;
            case 2:
                InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) this.f12896o;
                InterfaceC1683c interfaceC1683c2 = (InterfaceC1683c) this.f12897p;
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj;
                int intValue2 = ((Integer) obj2).intValue();
                C0892u c0892u3 = (C0892u) interfaceC0863n2;
                if (c0892u3.O(intValue2 & 1, (intValue2 & 3) != 2)) {
                    C0950g n6 = D4.l.n();
                    boolean g6 = c0892u3.g(interfaceC0871r0);
                    int i11 = this.f12895n;
                    boolean e5 = g6 | c0892u3.e(i11) | c0892u3.g(interfaceC1683c2);
                    Object L5 = c0892u3.L();
                    if (e5 || L5 == C0861m.f6432a) {
                        L5 = new kotlin.text.h(i11, interfaceC0871r0, interfaceC1683c2);
                        c0892u3.i0(L5);
                    }
                    AbstractC2006n.e(n6, "Go", (InterfaceC1681a) L5, T0.l(androidx.compose.ui.q.f7894a, 36), true, false, null, false, c0892u3, 27696, 224);
                } else {
                    c0892u3.R();
                }
                return X3.w.f3335a;
            default:
                ((Integer) obj2).intValue();
                AbstractC2057a.p((InterfaceC1681a) this.f12896o, (InterfaceC1683c) this.f12897p, (InterfaceC0863n) obj, C0839b.E(this.f12895n | 1));
                break;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ C2007o(int i5, InterfaceC0871r0 interfaceC0871r0, InterfaceC1683c interfaceC1683c) {
        this.f12894c = 2;
        this.f12896o = interfaceC0871r0;
        this.f12895n = i5;
        this.f12897p = interfaceC1683c;
    }
}
