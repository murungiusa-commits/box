package space.flip.flow.ui.detail;

import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.material3.C0;
import androidx.compose.material3.C0826y0;
import androidx.compose.material3.i5;
import androidx.compose.material3.w5;
import androidx.compose.material3.z5;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.u1;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.text.X0;
import i4.InterfaceC1685e;
import java.util.Iterator;
import java.util.LinkedHashMap;
import p.AbstractC1893a;
import space.flip.flow.data.C1967d;
import space.flip.flow.data.n0;
import space.flip.flow.ui.home.AbstractC2033b;

/* renamed from: space.flip.flow.ui.detail.h, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2025h implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13059c = 0;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ boolean f13060n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f13061o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f13062p;

    public /* synthetic */ C2025h(n0 n0Var, C1967d c1967d, boolean z5) {
        this.f13061o = n0Var;
        this.f13062p = c1967d;
        this.f13060n = z5;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13059c) {
            case 0:
                n0 n0Var = (n0) this.f13061o;
                C1967d c1967d = (C1967d) this.f13062p;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    Y3.b l5 = e3.b.l();
                    if (!kotlin.text.m.h0(n0Var.getYear())) {
                        l5.add(new X3.l("Year", n0Var.getYear()));
                    }
                    if (!kotlin.text.m.h0(n0Var.getRating()) && !kotlin.jvm.internal.k.a(n0Var.getRating(), "0.0")) {
                        l5.add(new X3.l("Rating", androidx.compose.ui.semantics.J.f("★ ", n0Var.getRating())));
                    }
                    if (c1967d != null) {
                        String str = c1967d.f12551c;
                        if (kotlin.text.m.h0(str)) {
                            str = null;
                        }
                        if (str != null) {
                            l5.add(new X3.l("Duration", str));
                        }
                    }
                    if (c1967d != null) {
                        String str2 = c1967d.d;
                        if (kotlin.text.m.h0(str2)) {
                            str2 = null;
                        }
                        if (str2 != null) {
                            l5.add(new X3.l("Country", str2));
                        }
                    }
                    if (!n0Var.getGenres().isEmpty()) {
                        l5.add(new X3.l("Genres", kotlin.collections.p.q0(n0Var.getGenres(), ", ", null, null, null, 62)));
                    }
                    l5.add(new X3.l("Type", this.f13060n ? "Short TV" : n0Var.isSeries() ? "Series" : "Movie"));
                    if (c1967d != null) {
                        LinkedHashMap linkedHashMap = c1967d.f12553f;
                        LinkedHashMap linkedHashMap2 = linkedHashMap.isEmpty() ? null : linkedHashMap;
                        if (linkedHashMap2 != null) {
                            l5.add(new X3.l("Seasons", String.valueOf(linkedHashMap2.size())));
                        }
                    }
                    Iterator<T> it = l5.build().iterator();
                    while (it.hasNext()) {
                        X3.l lVar = (X3.l) it.next();
                        String str3 = (String) lVar.component1();
                        String str4 = (String) lVar.component2();
                        androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                        androidx.compose.ui.t x5 = AbstractC0389b.x(T0.d(qVar, 1.0f), 0.0f, 4, 1);
                        Q0 a5 = O0.a(AbstractC0411m.f4744a, androidx.compose.ui.d.f6650v, c0892u, 0);
                        int i5 = c0892u.f6565P;
                        F0 m2 = c0892u.m();
                        androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u, x5);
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
                        androidx.compose.ui.t o5 = T0.o(qVar, 96);
                        u1 u1Var = z5.f6195a;
                        X0 x02 = ((w5) c0892u.k(u1Var)).f6140m;
                        u1 u1Var2 = C0.f5674a;
                        i5.b(str3, o5, ((C0826y0) c0892u.k(u1Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, x02, c0892u, 48, 0, 65528);
                        if (1.0f <= 0.0d) {
                            AbstractC1893a.a("invalid weight; must be greater than zero");
                        }
                        i5.b(str4, new LayoutWeightElement(1.0f, true), ((C0826y0) c0892u.k(u1Var2)).f6183q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u.k(u1Var)).f6138k, c0892u, 0, 0, 65528);
                        c0892u.p(true);
                    }
                } else {
                    c0892u.R();
                }
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC2033b.k(this.f13060n, (androidx.compose.material3.pulltorefresh.v) this.f13061o, (androidx.compose.ui.t) this.f13062p, (InterfaceC0863n) obj, C0839b.E(1));
                break;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ C2025h(boolean z5, androidx.compose.material3.pulltorefresh.v vVar, androidx.compose.ui.t tVar, int i5) {
        this.f13060n = z5;
        this.f13061o = vVar;
        this.f13062p = tVar;
    }
}
