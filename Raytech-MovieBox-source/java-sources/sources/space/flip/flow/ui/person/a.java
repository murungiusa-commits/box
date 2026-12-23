package space.flip.flow.ui.person;

import X3.w;
import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0424t;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.J0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.foundation.lazy.C0474l;
import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.foundation.lazy.M;
import androidx.compose.foundation.lazy.P;
import androidx.compose.material3.C0;
import androidx.compose.material3.C0826y0;
import androidx.compose.material3.i5;
import androidx.compose.material3.w5;
import androidx.compose.material3.z5;
import androidx.compose.runtime.A0;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.M0;
import androidx.compose.runtime.t1;
import androidx.compose.ui.graphics.AbstractC0943v;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.node.I;
import androidx.compose.ui.t;
import androidx.lifecycle.InterfaceC1286k;
import androidx.lifecycle.X;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import i4.InterfaceC1686f;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.p;
import kotlin.collections.q;
import kotlin.jvm.internal.C;
import kotlinx.coroutines.C1808k;
import space.flip.flow.data.C1981s;
import space.flip.flow.ui.components.AbstractC2006n;
import space.flip.flow.ui.components.AbstractC2015x;
import space.flip.flow.ui.components.AbstractC2016y;
import space.flip.flow.ui.components.e0;
import space.flip.flow.ui.home.r;
import space.flip.flow.ui.library.Z;

/* loaded from: classes.dex */
public abstract class a {

    /* renamed from: a, reason: collision with root package name */
    public static final androidx.compose.runtime.internal.f f13626a = new androidx.compose.runtime.internal.f(-1170843632, new space.flip.flow.ui.a(25), false);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1, types: [androidx.compose.runtime.n, androidx.compose.runtime.u] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.util.ArrayList] */
    public static final void a(final C1981s person, InterfaceC1681a onBack, final InterfaceC1683c onOpenTitle, final InterfaceC1683c onOpenPerson, InterfaceC0863n interfaceC0863n, int i5) {
        C0892u c0892u;
        boolean z5;
        kotlin.jvm.internal.k.e(person, "person");
        kotlin.jvm.internal.k.e(onBack, "onBack");
        kotlin.jvm.internal.k.e(onOpenTitle, "onOpenTitle");
        kotlin.jvm.internal.k.e(onOpenPerson, "onOpenPerson");
        ?? r15 = (C0892u) interfaceC0863n;
        r15.Z(-1967515741);
        int i6 = i5 | (r15.i(person) ? 4 : 2);
        if (r15.O(i6 & 1, (i6 & 1171) != 1170)) {
            String str = person.d;
            if (str.length() == 0) {
                str = person.f12633a;
            }
            String concat = "person_".concat(str);
            r15.X(-997008097);
            B0.d dVar = new B0.d(0);
            boolean i7 = r15.i(person);
            Object L4 = r15.L();
            Object obj = C0861m.f6432a;
            if (i7 || L4 == obj) {
                L4 = new coil.disk.a(person, 9);
                r15.i0(L4);
            }
            dVar.a(C.a(o.class), (InterfaceC1683c) L4);
            B0.c b5 = dVar.b();
            r15.p(false);
            X a5 = C0.b.a(r15);
            if (a5 == null) {
                throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
            }
            final o oVar = (o) x2.e.R(C.a(o.class), a5, concat, b5, a5 instanceof InterfaceC1286k ? ((InterfaceC1286k) a5).d() : B0.a.f255b, r15);
            A0 a02 = oVar.f13636c;
            M a6 = P.a(r15);
            final int K5 = V1.a.K(r15);
            final ArrayList g02 = p.g0((List) a02.getValue(), K5);
            Object L5 = r15.L();
            if (L5 == obj) {
                L5 = C0839b.q(new r(a6, 3));
                r15.i0(L5);
            }
            t1 t1Var = (t1) L5;
            Object L6 = r15.L();
            if (L6 == obj) {
                L6 = C0839b.q(new r(a6, 4));
                r15.i0(L6);
            }
            t1 t1Var2 = (t1) L6;
            Integer valueOf = Integer.valueOf(((Number) t1Var.getValue()).intValue());
            Integer valueOf2 = Integer.valueOf(((Number) t1Var2.getValue()).intValue());
            Integer valueOf3 = Integer.valueOf(((List) a02.getValue()).size());
            String str2 = str;
            Boolean bool = (Boolean) oVar.f13638f.getValue();
            bool.getClass();
            Boolean bool2 = (Boolean) oVar.h.getValue();
            bool2.getClass();
            Object[] objArr = {valueOf, valueOf2, valueOf3, bool, bool2};
            boolean i8 = r15.i(oVar);
            Object L7 = r15.L();
            if (i8 || L7 == obj) {
                L7 = new d(oVar, t1Var2, t1Var, null);
                r15.i0(L7);
            }
            C0839b.i(objArr, (InterfaceC1685e) L7, r15);
            List list = K4.b.f1618k;
            final K4.b bVar = (K4.b) list.get((str2.hashCode() & Integer.MAX_VALUE) % list.size());
            ?? r32 = person.f12637f;
            if (r32.isEmpty()) {
                List p02 = kotlin.text.m.p0(person.f12634b, new String[]{","});
                ArrayList arrayList = new ArrayList(q.b0(p02, 10));
                Iterator it = p02.iterator();
                while (it.hasNext()) {
                    arrayList.add(kotlin.text.m.x0((String) it.next()).toString());
                }
                r32 = new ArrayList();
                int size = arrayList.size();
                int i9 = 0;
                while (i9 < size) {
                    Object obj2 = arrayList.get(i9);
                    i9++;
                    if (((String) obj2).length() > 0) {
                        r32.add(obj2);
                    }
                }
            }
            FillElement fillElement = T0.f4670c;
            t e5 = AbstractC0542s.e(fillElement, ((C0826y0) r15.k(C0.f5674a)).f6182p, AbstractC0943v.f6948a);
            androidx.compose.ui.layout.P d = AbstractC0424t.d(androidx.compose.ui.d.f6643c, false);
            int i10 = r15.f6565P;
            F0 m2 = r15.m();
            t c5 = androidx.compose.ui.a.c(r15, e5);
            androidx.compose.ui.node.r.f7495f.getClass();
            I i11 = C1038q.f7490b;
            r15.b0();
            if (r15.f6564O) {
                r15.l(i11);
            } else {
                r15.l0();
            }
            C0839b.A(r15, C1038q.f7493f, d);
            C0839b.A(r15, C1038q.f7492e, m2);
            C1028l c1028l = C1038q.f7494g;
            if (r15.f6564O || !kotlin.jvm.internal.k.a(r15.L(), Integer.valueOf(i10))) {
                D0.d.u(i10, r15, i10, c1028l);
            }
            C0839b.A(r15, C1038q.d, c5);
            t s = AbstractC2016y.s(6, 7, r15, fillElement);
            J0 f5 = AbstractC0389b.f(0.0f, 0.0f, 0.0f, 32, 7);
            boolean g5 = r15.g(bVar) | r15.i(person) | r15.i(r32) | r15.i(oVar) | r15.i(g02) | r15.e(K5);
            Object L8 = r15.L();
            if (g5 || L8 == obj) {
                z5 = true;
                final List list2 = r32;
                InterfaceC1683c interfaceC1683c = new InterfaceC1683c() { // from class: space.flip.flow.ui.person.c
                    @Override // i4.InterfaceC1683c
                    public final Object invoke(Object obj3) {
                        C0474l LazyColumn = (C0474l) obj3;
                        kotlin.jvm.internal.k.e(LazyColumn, "$this$LazyColumn");
                        K4.b bVar2 = bVar;
                        C1981s c1981s = C1981s.this;
                        C0474l.q(LazyColumn, "head", new androidx.compose.runtime.internal.f(-58680386, new space.flip.flow.ui.e(bVar2, 9, c1981s), true), 2);
                        List list3 = list2;
                        final o oVar2 = oVar;
                        C0474l.q(LazyColumn, "facts", new androidx.compose.runtime.internal.f(81869749, new space.flip.flow.ui.c(list3, 2, oVar2, c1981s), true), 2);
                        if (!kotlin.text.m.h0(c1981s.f12638g)) {
                            C0474l.q(LazyColumn, "about", new androidx.compose.runtime.internal.f(-1651043623, new C1808k(c1981s, 3), true), 2);
                        }
                        if (!((List) oVar2.d.getValue()).isEmpty()) {
                            C0474l.q(LazyColumn, "relTitle", a.f13626a, 2);
                            C0474l.q(LazyColumn, "rel", new androidx.compose.runtime.internal.f(-1274299001, new space.flip.flow.ui.e(oVar2, 10, onOpenPerson), true), 2);
                        }
                        final int i12 = 1;
                        C0474l.q(LazyColumn, "filmTitle", new androidx.compose.runtime.internal.f(-2066531082, new InterfaceC1686f() { // from class: space.flip.flow.ui.person.b
                            @Override // i4.InterfaceC1686f
                            public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                switch (i12) {
                                    case 0:
                                        InterfaceC0441d item = (InterfaceC0441d) obj4;
                                        InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj5;
                                        int intValue = ((Integer) obj6).intValue();
                                        kotlin.jvm.internal.k.e(item, "$this$item");
                                        C0892u c0892u2 = (C0892u) interfaceC0863n2;
                                        if (c0892u2.O(intValue & 1, (intValue & 17) != 16)) {
                                            t f6 = T0.f(AbstractC0389b.v(T0.d(androidx.compose.ui.q.f7894a, 1.0f), 16), 48);
                                            androidx.compose.ui.layout.P d3 = AbstractC0424t.d(androidx.compose.ui.d.f6647q, false);
                                            int i13 = c0892u2.f6565P;
                                            F0 m5 = c0892u2.m();
                                            t c6 = androidx.compose.ui.a.c(c0892u2, f6);
                                            androidx.compose.ui.node.r.f7495f.getClass();
                                            I i14 = C1038q.f7490b;
                                            c0892u2.b0();
                                            if (c0892u2.f6564O) {
                                                c0892u2.l(i14);
                                            } else {
                                                c0892u2.l0();
                                            }
                                            C0839b.A(c0892u2, C1038q.f7493f, d3);
                                            C0839b.A(c0892u2, C1038q.f7492e, m5);
                                            C1028l c1028l2 = C1038q.f7494g;
                                            if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i13))) {
                                                D0.d.u(i13, c0892u2, i13, c1028l2);
                                            }
                                            C0839b.A(c0892u2, C1038q.d, c6);
                                            o oVar3 = oVar2;
                                            if (((Boolean) oVar3.f13639g.getValue()).booleanValue()) {
                                                c0892u2.X(-302884108);
                                                boolean i15 = c0892u2.i(oVar3);
                                                Object L9 = c0892u2.L();
                                                if (i15 || L9 == C0861m.f6432a) {
                                                    L9 = new Q1.f(oVar3, 7);
                                                    c0892u2.i0(L9);
                                                }
                                                AbstractC2006n.c("Load more", (InterfaceC1681a) L9, null, null, false, false, c0892u2, 6, 60);
                                                c0892u2.p(false);
                                            } else if (((Boolean) oVar3.f13638f.getValue()).booleanValue()) {
                                                c0892u2.X(-302881120);
                                                AbstractC2016y.i(null, null, 0L, 0L, 0.0f, 0.0f, 0.0f, false, false, false, c0892u2, 6, 1022);
                                                c0892u2 = c0892u2;
                                                c0892u2.p(false);
                                            } else {
                                                if (!((List) oVar3.f13636c.getValue()).isEmpty() || ((Boolean) oVar3.h.getValue()).booleanValue()) {
                                                    c0892u2.X(-806051419);
                                                } else {
                                                    c0892u2.X(-799279531);
                                                    i5.b("No titles found.", null, ((C0826y0) c0892u2.k(C0.f5674a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u2.k(z5.f6195a)).f6138k, c0892u2, 6, 0, 65530);
                                                    c0892u2 = c0892u2;
                                                }
                                                c0892u2.p(false);
                                            }
                                            c0892u2.p(true);
                                        } else {
                                            c0892u2.R();
                                        }
                                        break;
                                    default:
                                        C0899x0 c0899x0 = oVar2.f13637e;
                                        InterfaceC0441d item2 = (InterfaceC0441d) obj4;
                                        InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj5;
                                        int intValue2 = ((Integer) obj6).intValue();
                                        kotlin.jvm.internal.k.e(item2, "$this$item");
                                        C0892u c0892u3 = (C0892u) interfaceC0863n3;
                                        if (c0892u3.O(intValue2 & 1, (intValue2 & 17) != 16)) {
                                            AbstractC2015x.e(c0899x0.j() > 0 ? D0.d.j("Filmography (", c0899x0.j(), ")") : "Filmography", AbstractC0389b.z(androidx.compose.ui.q.f7894a, 0.0f, 20, 0.0f, 0.0f, 13), c0892u3, 48);
                                        } else {
                                            c0892u3.R();
                                        }
                                        break;
                                }
                                return w.f3335a;
                            }
                        }, true), 2);
                        Z z6 = new Z(11);
                        ArrayList arrayList2 = g02;
                        LazyColumn.r(arrayList2.size(), new e(z6, arrayList2), new f(arrayList2), new androidx.compose.runtime.internal.f(-1091073711, new g(arrayList2, K5, onOpenTitle), true));
                        final int i13 = 0;
                        C0474l.q(LazyColumn, "foot", new androidx.compose.runtime.internal.f(80035383, new InterfaceC1686f() { // from class: space.flip.flow.ui.person.b
                            @Override // i4.InterfaceC1686f
                            public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                switch (i13) {
                                    case 0:
                                        InterfaceC0441d item = (InterfaceC0441d) obj4;
                                        InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj5;
                                        int intValue = ((Integer) obj6).intValue();
                                        kotlin.jvm.internal.k.e(item, "$this$item");
                                        C0892u c0892u2 = (C0892u) interfaceC0863n2;
                                        if (c0892u2.O(intValue & 1, (intValue & 17) != 16)) {
                                            t f6 = T0.f(AbstractC0389b.v(T0.d(androidx.compose.ui.q.f7894a, 1.0f), 16), 48);
                                            androidx.compose.ui.layout.P d3 = AbstractC0424t.d(androidx.compose.ui.d.f6647q, false);
                                            int i132 = c0892u2.f6565P;
                                            F0 m5 = c0892u2.m();
                                            t c6 = androidx.compose.ui.a.c(c0892u2, f6);
                                            androidx.compose.ui.node.r.f7495f.getClass();
                                            I i14 = C1038q.f7490b;
                                            c0892u2.b0();
                                            if (c0892u2.f6564O) {
                                                c0892u2.l(i14);
                                            } else {
                                                c0892u2.l0();
                                            }
                                            C0839b.A(c0892u2, C1038q.f7493f, d3);
                                            C0839b.A(c0892u2, C1038q.f7492e, m5);
                                            C1028l c1028l2 = C1038q.f7494g;
                                            if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i132))) {
                                                D0.d.u(i132, c0892u2, i132, c1028l2);
                                            }
                                            C0839b.A(c0892u2, C1038q.d, c6);
                                            o oVar3 = oVar2;
                                            if (((Boolean) oVar3.f13639g.getValue()).booleanValue()) {
                                                c0892u2.X(-302884108);
                                                boolean i15 = c0892u2.i(oVar3);
                                                Object L9 = c0892u2.L();
                                                if (i15 || L9 == C0861m.f6432a) {
                                                    L9 = new Q1.f(oVar3, 7);
                                                    c0892u2.i0(L9);
                                                }
                                                AbstractC2006n.c("Load more", (InterfaceC1681a) L9, null, null, false, false, c0892u2, 6, 60);
                                                c0892u2.p(false);
                                            } else if (((Boolean) oVar3.f13638f.getValue()).booleanValue()) {
                                                c0892u2.X(-302881120);
                                                AbstractC2016y.i(null, null, 0L, 0L, 0.0f, 0.0f, 0.0f, false, false, false, c0892u2, 6, 1022);
                                                c0892u2 = c0892u2;
                                                c0892u2.p(false);
                                            } else {
                                                if (!((List) oVar3.f13636c.getValue()).isEmpty() || ((Boolean) oVar3.h.getValue()).booleanValue()) {
                                                    c0892u2.X(-806051419);
                                                } else {
                                                    c0892u2.X(-799279531);
                                                    i5.b("No titles found.", null, ((C0826y0) c0892u2.k(C0.f5674a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u2.k(z5.f6195a)).f6138k, c0892u2, 6, 0, 65530);
                                                    c0892u2 = c0892u2;
                                                }
                                                c0892u2.p(false);
                                            }
                                            c0892u2.p(true);
                                        } else {
                                            c0892u2.R();
                                        }
                                        break;
                                    default:
                                        C0899x0 c0899x0 = oVar2.f13637e;
                                        InterfaceC0441d item2 = (InterfaceC0441d) obj4;
                                        InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj5;
                                        int intValue2 = ((Integer) obj6).intValue();
                                        kotlin.jvm.internal.k.e(item2, "$this$item");
                                        C0892u c0892u3 = (C0892u) interfaceC0863n3;
                                        if (c0892u3.O(intValue2 & 1, (intValue2 & 17) != 16)) {
                                            AbstractC2015x.e(c0899x0.j() > 0 ? D0.d.j("Filmography (", c0899x0.j(), ")") : "Filmography", AbstractC0389b.z(androidx.compose.ui.q.f7894a, 0.0f, 20, 0.0f, 0.0f, 13), c0892u3, 48);
                                        } else {
                                            c0892u3.R();
                                        }
                                        break;
                                }
                                return w.f3335a;
                            }
                        }, true), 2);
                        return w.f3335a;
                    }
                };
                r15.i0(interfaceC1683c);
                L8 = interfaceC1683c;
            } else {
                z5 = true;
            }
            O2.e.d(s, a6, f5, false, null, null, null, false, null, (InterfaceC1683c) L8, r15, 384, 504);
            C0892u c0892u2 = r15;
            AbstractC2006n.e(D4.d.k(), "Back", onBack, T0.l(AbstractC0389b.v(AbstractC0389b.B(androidx.compose.ui.q.f7894a), 16), 48), true, false, null, false, c0892u2, 25008, 224);
            c0892u2.p(z5);
            c0892u = c0892u2;
        } else {
            r15.R();
            c0892u = r15;
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new e0(person, onBack, onOpenTitle, onOpenPerson, i5, 4);
        }
    }
}
