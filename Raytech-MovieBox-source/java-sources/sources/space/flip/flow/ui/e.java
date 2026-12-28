package space.flip.flow.ui;

import L1.C0114x;
import R3.z;
import androidx.compose.animation.K;
import androidx.compose.animation.L;
import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.AbstractC0424t;
import androidx.compose.foundation.layout.C0403i;
import androidx.compose.foundation.layout.C0412m0;
import androidx.compose.foundation.layout.D;
import androidx.compose.foundation.layout.F;
import androidx.compose.foundation.layout.InterfaceC0434y;
import androidx.compose.foundation.layout.J0;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.foundation.layout.R0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.material3.C0;
import androidx.compose.material3.C0826y0;
import androidx.compose.material3.G4;
import androidx.compose.material3.i5;
import androidx.compose.material3.w5;
import androidx.compose.material3.z5;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0852h0;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.runtime.t1;
import androidx.compose.runtime.u1;
import androidx.compose.ui.focus.InterfaceC0913j;
import androidx.compose.ui.graphics.AbstractC0943v;
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.graphics.U;
import androidx.compose.ui.graphics.vector.C0949f;
import androidx.compose.ui.graphics.vector.C0950g;
import androidx.compose.ui.layout.P;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1030m;
import androidx.compose.ui.node.C1032n;
import androidx.compose.ui.node.C1034o;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.node.I;
import androidx.compose.ui.semantics.J;
import androidx.compose.ui.text.X0;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1686f;
import java.util.ArrayList;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;
import org.json.JSONObject;
import p.AbstractC1893a;
import q.AbstractC1907f;
import space.flip.flow.data.C1967d;
import space.flip.flow.data.C1978o;
import space.flip.flow.data.C1981s;
import space.flip.flow.data.n0;
import space.flip.flow.ui.components.AbstractC2006n;
import space.flip.flow.ui.components.AbstractC2015x;
import space.flip.flow.ui.components.AbstractC2016y;
import space.flip.flow.ui.components.V;
import space.flip.flow.ui.detail.AbstractC2018a;
import space.flip.flow.ui.detail.C2022e;
import space.flip.flow.ui.home.A0;
import space.flip.flow.ui.home.AbstractC2033b;
import space.flip.flow.ui.home.C2054x;
import space.flip.flow.ui.home.Z;
import space.flip.flow.ui.library.AbstractC2057a;
import space.flip.flow.ui.library.EnumC2058b;
import space.flip.flow.ui.library.N;

/* loaded from: classes.dex */
public final /* synthetic */ class e implements InterfaceC1686f {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13189c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f13190n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f13191o;

    public /* synthetic */ e(Object obj, int i5, Object obj2) {
        this.f13189c = i5;
        this.f13190n = obj;
        this.f13191o = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0143, code lost:
    
        if (r10 == r8) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object a(Object obj, Object obj2, Object obj3) {
        space.flip.flow.ui.search.m mVar;
        C1034o c1034o;
        C0892u c0892u;
        boolean z5;
        C1032n c1032n;
        C1028l c1028l;
        androidx.compose.ui.q qVar;
        C0852h0 c0852h0;
        int i5;
        int i6;
        I i7;
        C1030m c1030m;
        InterfaceC0863n interfaceC0863n;
        C0852h0 c0852h02;
        space.flip.flow.ui.search.m mVar2 = (space.flip.flow.ui.search.m) this.f13190n;
        InterfaceC0913j interfaceC0913j = (InterfaceC0913j) this.f13191o;
        L AnimatedVisibility = (L) obj;
        InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj2;
        ((Integer) obj3).getClass();
        kotlin.jvm.internal.k.e(AnimatedVisibility, "$this$AnimatedVisibility");
        F a5 = D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, interfaceC0863n2, 0);
        C0892u c0892u2 = (C0892u) interfaceC0863n2;
        int i8 = c0892u2.f6565P;
        F0 m2 = c0892u2.m();
        androidx.compose.ui.q qVar2 = androidx.compose.ui.q.f7894a;
        androidx.compose.ui.t c5 = androidx.compose.ui.a.c(interfaceC0863n2, qVar2);
        androidx.compose.ui.node.r.f7495f.getClass();
        I i9 = C1038q.f7490b;
        c0892u2.b0();
        if (c0892u2.f6564O) {
            c0892u2.l(i9);
        } else {
            c0892u2.l0();
        }
        C1030m c1030m2 = C1038q.f7493f;
        C0839b.A(interfaceC0863n2, c1030m2, a5);
        C1034o c1034o2 = C1038q.f7492e;
        C0839b.A(interfaceC0863n2, c1034o2, m2);
        C1028l c1028l2 = C1038q.f7494g;
        if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i8))) {
            D0.d.u(i8, c0892u2, i8, c1028l2);
        }
        C1032n c1032n2 = C1038q.d;
        C0839b.A(interfaceC0863n2, c1032n2, c5);
        boolean isEmpty = ((List) mVar2.f14010f.getValue()).isEmpty();
        C0852h0 c0852h03 = C0861m.f6432a;
        if (isEmpty) {
            mVar = mVar2;
            c1034o = c1034o2;
            c0892u = c0892u2;
            z5 = false;
            c1032n = c1032n2;
            c1028l = c1028l2;
            qVar = qVar2;
            c0852h0 = c0852h03;
            i5 = 16;
            i6 = 2;
            i7 = i9;
            c1030m = c1030m2;
            interfaceC0863n = interfaceC0863n2;
            c0892u.X(-137447131);
        } else {
            c0892u2.X(-129765548);
            C0892u c0892u3 = (C0892u) interfaceC0863n2;
            c1034o = c1034o2;
            qVar = qVar2;
            c1032n = c1032n2;
            c1028l = c1028l2;
            c0892u = c0892u2;
            i7 = i9;
            c1030m = c1030m2;
            i6 = 2;
            i5.b("Popular searches", AbstractC0389b.z(qVar2, 20, 12, 0.0f, 6, 4), ((C0826y0) c0892u3.k(C0.f5674a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u3.k(z5.f6195a)).f6136i, interfaceC0863n2, 54, 0, 65528);
            J0 d = AbstractC0389b.d(2, 16, 0.0f);
            C0403i g5 = AbstractC0411m.g(8);
            boolean i10 = c0892u.i(mVar2) | c0892u.i(interfaceC0913j);
            Object L4 = c0892u.L();
            if (i10) {
                c0852h02 = c0852h03;
            } else {
                c0852h02 = c0852h03;
            }
            L4 = new space.flip.flow.ui.search.b(mVar2, interfaceC0913j, 1);
            c0892u.i0(L4);
            c0852h0 = c0852h02;
            interfaceC0863n = interfaceC0863n2;
            i5 = 16;
            mVar = mVar2;
            O2.e.e(null, null, d, false, g5, null, null, false, null, (InterfaceC1683c) L4, interfaceC0863n, 24960, 491);
            z5 = false;
        }
        c0892u.p(z5);
        androidx.compose.ui.t z6 = AbstractC0389b.z(AbstractC0389b.x(T0.d(qVar, 1.0f), i5, 0.0f, i6), 0.0f, 10, 0.0f, 0.0f, 13);
        Q0 a6 = O0.a(AbstractC0411m.g(8), androidx.compose.ui.d.f6650v, interfaceC0863n, 6);
        int i11 = c0892u.f6565P;
        F0 m5 = c0892u.m();
        androidx.compose.ui.t c6 = androidx.compose.ui.a.c(interfaceC0863n, z6);
        c0892u.b0();
        if (c0892u.f6564O) {
            c0892u.l(i7);
        } else {
            c0892u.l0();
        }
        C0839b.A(interfaceC0863n, c1030m, a6);
        C0839b.A(interfaceC0863n, c1034o, m5);
        if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i11))) {
            D0.d.u(i11, c0892u, i11, c1028l);
        }
        C0839b.A(interfaceC0863n, c1032n, c6);
        c0892u.X(1524305410);
        space.flip.flow.ui.search.m mVar3 = mVar;
        int i12 = 0;
        for (Object obj4 : mVar3.f14007b) {
            int i13 = i12 + 1;
            if (i12 < 0) {
                e3.b.Y();
                throw null;
            }
            String str = ((space.flip.flow.ui.search.a) obj4).f14000a;
            boolean z7 = mVar3.f14014k.j() == i12;
            boolean i14 = c0892u.i(mVar3) | c0892u.e(i12);
            Object L5 = c0892u.L();
            C0852h0 c0852h04 = c0852h0;
            if (i14 || L5 == c0852h04) {
                L5 = new C2054x(mVar3, i12, 1);
                c0892u.i0(L5);
            }
            InterfaceC1681a interfaceC1681a = (InterfaceC1681a) L5;
            if (1.0f <= 0.0d) {
                AbstractC1893a.a("invalid weight; must be greater than zero");
            }
            AbstractC2006n.d(str, z7, interfaceC1681a, new LayoutWeightElement(1.0f, true), true, interfaceC0863n, 24576, 0);
            i12 = i13;
            c0852h0 = c0852h04;
        }
        c0892u.p(false);
        c0892u.p(true);
        c0892u.p(true);
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1686f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z5;
        boolean z6;
        boolean z7;
        int i5 = this.f13189c;
        int i6 = 7;
        int i7 = 48;
        androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
        Object obj4 = C0861m.f6432a;
        X3.w wVar = X3.w.f3335a;
        Object obj5 = this.f13191o;
        Object obj6 = this.f13190n;
        switch (i5) {
            case 0:
                InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) obj6;
                androidx.compose.runtime.snapshots.y yVar = (androidx.compose.runtime.snapshots.y) obj5;
                L AnimatedVisibility = (L) obj;
                ((Integer) obj3).getClass();
                kotlin.jvm.internal.k.e(AnimatedVisibility, "$this$AnimatedVisibility");
                C0892u c0892u = (C0892u) ((InterfaceC0863n) obj2);
                Object L4 = c0892u.L();
                if (L4 == obj4) {
                    L4 = new f(interfaceC0871r0, 7);
                    c0892u.i0(L4);
                }
                InterfaceC1681a interfaceC1681a = (InterfaceC1681a) L4;
                Object L5 = c0892u.L();
                if (L5 == obj4) {
                    L5 = new n(yVar, 1);
                    c0892u.i0(L5);
                }
                AbstractC2057a.x(interfaceC1681a, (InterfaceC1683c) L5, c0892u, 54);
                return wVar;
            case 1:
                int i8 = 0;
                JSONObject jSONObject = (JSONObject) obj6;
                C0826y0 c0826y0 = (C0826y0) obj5;
                C0412m0 FlowRow = (C0412m0) obj;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj2;
                int intValue = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(FlowRow, "$this$FlowRow");
                C0892u c0892u2 = (C0892u) interfaceC0863n;
                if (c0892u2.O(intValue & 1, (intValue & 17) != 16)) {
                    String optString = jSONObject.optString("deviceName");
                    String f5 = J.f("Android ", jSONObject.optString("android"));
                    String f6 = J.f("v", jSONObject.optString("appVersion"));
                    String optString2 = jSONObject.optString("timeText");
                    kotlin.jvm.internal.k.d(optString2, "optString(...)");
                    List G4 = e3.b.G(optString, f5, f6, kotlin.text.m.w0(19, optString2));
                    ArrayList arrayList = new ArrayList();
                    for (Object obj7 : G4) {
                        String str = (String) obj7;
                        kotlin.jvm.internal.k.b(str);
                        if (!kotlin.text.m.h0(str) && !str.equals("Android ") && !str.equals("v")) {
                            arrayList.add(obj7);
                        }
                    }
                    int size = arrayList.size();
                    while (i8 < size) {
                        Object obj8 = arrayList.get(i8);
                        i8++;
                        G4.a(null, AbstractC1907f.a(50), c0826y0.h, 0L, 0.0f, 0.0f, null, androidx.compose.runtime.internal.m.d(-798070832, new space.flip.flow.ui.crash.d((String) obj8, c0826y0, 1), c0892u2), c0892u2, 12582912, 121);
                    }
                } else {
                    c0892u2.R();
                }
                return wVar;
            case 2:
                ArrayList arrayList2 = (ArrayList) obj6;
                InterfaceC1683c interfaceC1683c = (InterfaceC1683c) obj5;
                InterfaceC0441d item = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item, "$this$item");
                C0892u c0892u3 = (C0892u) interfaceC0863n2;
                if (c0892u3.O(intValue2 & 1, (intValue2 & 17) != 16)) {
                    J0 d = AbstractC0389b.d(2, 16, 0.0f);
                    C0403i g5 = AbstractC0411m.g(12);
                    boolean i9 = c0892u3.i(arrayList2) | c0892u3.g(interfaceC1683c);
                    Object L6 = c0892u3.L();
                    if (i9 || L6 == obj4) {
                        L6 = new r4.d(arrayList2, 5, interfaceC1683c);
                        c0892u3.i0(L6);
                    }
                    O2.e.e(null, null, d, false, g5, null, null, false, null, (InterfaceC1683c) L6, c0892u3, 24960, 491);
                } else {
                    c0892u3.R();
                }
                return wVar;
            case 3:
                space.flip.flow.ui.detail.L l5 = (space.flip.flow.ui.detail.L) obj5;
                InterfaceC0871r0 interfaceC0871r02 = (InterfaceC0871r0) obj6;
                InterfaceC0441d item2 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj2;
                int intValue3 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item2, "$this$item");
                C0892u c0892u4 = (C0892u) interfaceC0863n3;
                if (c0892u4.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                    androidx.compose.ui.t x5 = AbstractC0389b.x(T0.f(T0.d(qVar, 1.0f), 16), 20, 0.0f, 2);
                    P d3 = AbstractC0424t.d(androidx.compose.ui.d.f6647q, false);
                    int i10 = c0892u4.f6565P;
                    F0 m2 = c0892u4.m();
                    androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u4, x5);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    I i11 = C1038q.f7490b;
                    c0892u4.b0();
                    if (c0892u4.f6564O) {
                        c0892u4.l(i11);
                    } else {
                        c0892u4.l0();
                    }
                    C0839b.A(c0892u4, C1038q.f7493f, d3);
                    C0839b.A(c0892u4, C1038q.f7492e, m2);
                    C1028l c1028l = C1038q.f7494g;
                    if (c0892u4.f6564O || !kotlin.jvm.internal.k.a(c0892u4.L(), Integer.valueOf(i10))) {
                        D0.d.u(i10, c0892u4, i10, c1028l);
                    }
                    C0839b.A(c0892u4, C1038q.d, c5);
                    K.d(((Boolean) l5.f13006e.getValue()).booleanValue() || ((Boolean) interfaceC0871r02.getValue()).booleanValue(), null, null, null, null, AbstractC2018a.f13008a, c0892u4, 196608, 30);
                    c0892u4.p(true);
                } else {
                    c0892u4.R();
                }
                return wVar;
            case z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                n0 n0Var = (n0) obj6;
                C1967d c1967d = (C1967d) obj5;
                InterfaceC0441d item3 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj2;
                int intValue4 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item3, "$this$item");
                C0892u c0892u5 = (C0892u) interfaceC0863n4;
                if (c0892u5.O(intValue4 & 1, (intValue4 & 17) != 16)) {
                    Y3.b l6 = e3.b.l();
                    if (!kotlin.text.m.h0(n0Var.getRating()) && !kotlin.jvm.internal.k.a(n0Var.getRating(), "0.0")) {
                        l6.add("★ " + n0Var.getRating());
                    }
                    if (!kotlin.text.m.h0(n0Var.getYear())) {
                        l6.add(n0Var.getYear());
                    }
                    if (c1967d != null) {
                        String str2 = c1967d.f12551c;
                        if (kotlin.text.m.h0(str2)) {
                            str2 = null;
                        }
                        if (str2 != null) {
                            l6.add(str2);
                        }
                    }
                    if (c1967d != null) {
                        String str3 = c1967d.d;
                        String str4 = kotlin.text.m.h0(str3) ? null : str3;
                        if (str4 != null) {
                            l6.add(str4);
                        }
                    }
                    l6.addAll(n0Var.getGenres());
                    List<Object> build = l6.build();
                    float f7 = 8;
                    androidx.compose.ui.t z8 = AbstractC0389b.z(androidx.compose.ui.q.f7894a, 0.0f, f7, 0.0f, 0.0f, 13);
                    J0 d5 = AbstractC0389b.d(2, 16, 0.0f);
                    C0403i g6 = AbstractC0411m.g(f7);
                    boolean i12 = c0892u5.i(build);
                    Object L7 = c0892u5.L();
                    if (i12 || L7 == obj4) {
                        L7 = new C2022e(0, build);
                        c0892u5.i0(L7);
                    }
                    O2.e.e(z8, null, d5, false, g6, null, null, false, null, (InterfaceC1683c) L7, c0892u5, 24966, 490);
                } else {
                    c0892u5.R();
                }
                return wVar;
            case AbstractC0389b.f4695f /* 5 */:
                Z z9 = (Z) obj6;
                androidx.compose.material3.pulltorefresh.v vVar = (androidx.compose.material3.pulltorefresh.v) obj5;
                InterfaceC0434y PullToRefreshBox = (InterfaceC0434y) obj;
                InterfaceC0863n interfaceC0863n5 = (InterfaceC0863n) obj2;
                int intValue5 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(PullToRefreshBox, "$this$PullToRefreshBox");
                if ((intValue5 & 6) == 0) {
                    intValue5 |= ((C0892u) interfaceC0863n5).g(PullToRefreshBox) ? 4 : 2;
                }
                C0892u c0892u6 = (C0892u) interfaceC0863n5;
                if (c0892u6.O(intValue5 & 1, (intValue5 & 19) != 18)) {
                    AbstractC2033b.k(((Boolean) z9.d.getValue()).booleanValue(), vVar, AbstractC0389b.z(PullToRefreshBox.a(qVar, androidx.compose.ui.d.f6644n), 0.0f, 14, 0.0f, 0.0f, 13), c0892u6, 0);
                } else {
                    c0892u6.R();
                }
                return wVar;
            case AbstractC0389b.d /* 6 */:
                A0 a02 = (A0) obj6;
                InterfaceC1823z interfaceC1823z = (InterfaceC1823z) obj5;
                InterfaceC0441d item4 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n6 = (InterfaceC0863n) obj2;
                int intValue6 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item4, "$this$item");
                C0892u c0892u7 = (C0892u) interfaceC0863n6;
                if (c0892u7.O(intValue6 & 1, (intValue6 & 17) != 16)) {
                    if (a02.c()) {
                        c0892u7.X(697841514);
                        androidx.compose.ui.t v5 = AbstractC0389b.v(T0.d(qVar, 1.0f), 16);
                        P d6 = AbstractC0424t.d(androidx.compose.ui.d.f6647q, false);
                        int i13 = c0892u7.f6565P;
                        F0 m5 = c0892u7.m();
                        androidx.compose.ui.t c6 = androidx.compose.ui.a.c(c0892u7, v5);
                        androidx.compose.ui.node.r.f7495f.getClass();
                        I i14 = C1038q.f7490b;
                        c0892u7.b0();
                        if (c0892u7.f6564O) {
                            c0892u7.l(i14);
                        } else {
                            c0892u7.l0();
                        }
                        C0839b.A(c0892u7, C1038q.f7493f, d6);
                        C0839b.A(c0892u7, C1038q.f7492e, m5);
                        C1028l c1028l2 = C1038q.f7494g;
                        if (c0892u7.f6564O || !kotlin.jvm.internal.k.a(c0892u7.L(), Integer.valueOf(i13))) {
                            D0.d.u(i13, c0892u7, i13, c1028l2);
                        }
                        C0839b.A(c0892u7, C1038q.d, c6);
                        boolean i15 = c0892u7.i(interfaceC1823z) | c0892u7.i(a02);
                        Object L8 = c0892u7.L();
                        if (i15 || L8 == obj4) {
                            L8 = new h(interfaceC1823z, 3, a02);
                            c0892u7.i0(L8);
                        }
                        AbstractC2006n.c("Load more", (InterfaceC1681a) L8, null, null, false, false, c0892u7, 6, 60);
                        c0892u7.p(true);
                        z5 = false;
                    } else {
                        z5 = false;
                        c0892u7.X(693056044);
                    }
                    c0892u7.p(z5);
                } else {
                    c0892u7.R();
                }
                return wVar;
            case 7:
                C0826y0 c0826y02 = (C0826y0) obj6;
                InterfaceC1683c interfaceC1683c2 = (InterfaceC1683c) obj5;
                InterfaceC0441d item5 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n7 = (InterfaceC0863n) obj2;
                int intValue7 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item5, "$this$item");
                C0892u c0892u8 = (C0892u) interfaceC0863n7;
                if (c0892u8.O(intValue7 & 1, (intValue7 & 17) != 16)) {
                    float f8 = 12;
                    androidx.compose.ui.t z10 = AbstractC0389b.z(AbstractC0389b.x(qVar, 16, 0.0f, 2), 0.0f, f8, 0.0f, 0.0f, 13);
                    Q0 a5 = O0.a(AbstractC0411m.g(f8), androidx.compose.ui.d.f6650v, c0892u8, 6);
                    int i16 = c0892u8.f6565P;
                    F0 m6 = c0892u8.m();
                    androidx.compose.ui.t c7 = androidx.compose.ui.a.c(c0892u8, z10);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    I i17 = C1038q.f7490b;
                    c0892u8.b0();
                    if (c0892u8.f6564O) {
                        c0892u8.l(i17);
                    } else {
                        c0892u8.l0();
                    }
                    C0839b.A(c0892u8, C1038q.f7493f, a5);
                    C0839b.A(c0892u8, C1038q.f7492e, m6);
                    C1028l c1028l3 = C1038q.f7494g;
                    if (c0892u8.f6564O || !kotlin.jvm.internal.k.a(c0892u8.L(), Integer.valueOf(i16))) {
                        D0.d.u(i16, c0892u8, i16, c1028l3);
                    }
                    C0839b.A(c0892u8, C1038q.d, c7);
                    EnumC2058b enumC2058b = EnumC2058b.FAVORITES;
                    int size2 = C1978o.f12609b.size();
                    long j5 = c0826y02.f6178l;
                    long j6 = c0826y02.f6179m;
                    K4.b bVar = K4.b.f1613e;
                    androidx.compose.ui.t f9 = AbstractC2015x.f(1, 48, c0892u8, R0.a(qVar, 1.0f));
                    boolean g7 = c0892u8.g(interfaceC1683c2);
                    Object L9 = c0892u8.L();
                    if (g7 || L9 == obj4) {
                        L9 = new N(interfaceC1683c2, 0);
                        c0892u8.i0(L9);
                    }
                    AbstractC2057a.z(enumC2058b, size2, "titles you love", j5, j6, bVar, f9, (InterfaceC1681a) L9, c0892u8, 196998);
                    EnumC2058b enumC2058b2 = EnumC2058b.WISHLIST;
                    int size3 = C1978o.f12610c.size();
                    long j7 = c0826y02.h;
                    long j8 = c0826y02.f6175i;
                    K4.b bVar2 = K4.b.f1616i;
                    androidx.compose.ui.t f10 = AbstractC2015x.f(2, 48, c0892u8, R0.a(qVar, 1.0f));
                    boolean g8 = c0892u8.g(interfaceC1683c2);
                    Object L10 = c0892u8.L();
                    if (g8 || L10 == obj4) {
                        z6 = true;
                        L10 = new N(interfaceC1683c2, 1);
                        c0892u8.i0(L10);
                    } else {
                        z6 = true;
                    }
                    AbstractC2057a.z(enumC2058b2, size3, "watch later", j7, j8, bVar2, f10, (InterfaceC1681a) L10, c0892u8, 196998);
                    c0892u8.p(z6);
                } else {
                    c0892u8.R();
                }
                return wVar;
            case 8:
                L AnimatedVisibility2 = (L) obj;
                InterfaceC0863n interfaceC0863n8 = (InterfaceC0863n) obj2;
                ((Integer) obj3).getClass();
                kotlin.jvm.internal.k.e(AnimatedVisibility2, "$this$AnimatedVisibility");
                i5.b((String) obj6, AbstractC0389b.z(androidx.compose.ui.q.f7894a, 8, 0.0f, 0.0f, 0.0f, 14), ((C0937o) ((t1) obj5).getValue()).f6935a, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((w5) ((C0892u) interfaceC0863n8).k(z5.f6195a)).f6140m, interfaceC0863n8, 48, 3456, 53240);
                return wVar;
            case AbstractC0389b.f4693c /* 9 */:
                K4.b bVar3 = (K4.b) obj6;
                C1981s c1981s = (C1981s) obj5;
                InterfaceC0441d item6 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n9 = (InterfaceC0863n) obj2;
                int intValue8 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item6, "$this$item");
                C0892u c0892u9 = (C0892u) interfaceC0863n9;
                if (c0892u9.O(intValue8 & 1, (intValue8 & 17) != 16)) {
                    androidx.compose.ui.q qVar2 = androidx.compose.ui.q.f7894a;
                    float f11 = 20;
                    androidx.compose.ui.t z11 = AbstractC0389b.z(AbstractC0389b.B(T0.d(qVar2, 1.0f)), f11, 72, f11, 0.0f, 8);
                    F a6 = D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6654z, c0892u9, 48);
                    int i18 = c0892u9.f6565P;
                    F0 m7 = c0892u9.m();
                    androidx.compose.ui.t c8 = androidx.compose.ui.a.c(c0892u9, z11);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    I i19 = C1038q.f7490b;
                    c0892u9.b0();
                    if (c0892u9.f6564O) {
                        c0892u9.l(i19);
                    } else {
                        c0892u9.l0();
                    }
                    C1030m c1030m = C1038q.f7493f;
                    C0839b.A(c0892u9, c1030m, a6);
                    C1034o c1034o = C1038q.f7492e;
                    C0839b.A(c0892u9, c1034o, m7);
                    C1028l c1028l4 = C1038q.f7494g;
                    if (c0892u9.f6564O || !kotlin.jvm.internal.k.a(c0892u9.L(), Integer.valueOf(i18))) {
                        D0.d.u(i18, c0892u9, i18, c1028l4);
                    }
                    C1032n c1032n = C1038q.d;
                    C0839b.A(c0892u9, c1032n, c8);
                    androidx.compose.ui.t t2 = AbstractC2016y.t(androidx.compose.ui.draw.h.b(T0.l(qVar2, 148), bVar3), bVar3, c0892u9);
                    P d7 = AbstractC0424t.d(androidx.compose.ui.d.f6647q, false);
                    int i20 = c0892u9.f6565P;
                    F0 m8 = c0892u9.m();
                    androidx.compose.ui.t c9 = androidx.compose.ui.a.c(c0892u9, t2);
                    c0892u9.b0();
                    if (c0892u9.f6564O) {
                        c0892u9.l(i19);
                    } else {
                        c0892u9.l0();
                    }
                    C0839b.A(c0892u9, c1030m, d7);
                    C0839b.A(c0892u9, c1034o, m8);
                    if (c0892u9.f6564O || !kotlin.jvm.internal.k.a(c0892u9.L(), Integer.valueOf(i20))) {
                        D0.d.u(i20, c0892u9, i20, c1028l4);
                    }
                    C0839b.A(c0892u9, c1032n, c9);
                    String str5 = c1981s.f12633a;
                    String str6 = c1981s.f12633a;
                    String str7 = c1981s.f12635c;
                    String w02 = kotlin.text.m.w0(1, str5);
                    u1 u1Var = z5.f6195a;
                    X0 x02 = ((w5) c0892u9.k(u1Var)).f6131b;
                    u1 u1Var2 = C0.f5674a;
                    i5.b(w02, null, ((C0826y0) c0892u9.k(u1Var2)).f6175i, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, x02, c0892u9, 0, 0, 65530);
                    if (kotlin.text.m.h0(str7)) {
                        z7 = false;
                        c0892u9.X(626672072);
                    } else {
                        c0892u9.X(630568276);
                        coil.compose.r.b(D4.d.C(300, str7), str6, T0.f4670c, c0892u9, 1573248);
                        z7 = false;
                    }
                    c0892u9.p(z7);
                    c0892u9.p(true);
                    i5.b(str6, AbstractC0389b.z(qVar2, 0.0f, 16, 0.0f, 0.0f, 13), ((C0826y0) c0892u9.k(u1Var2)).f6183q, 0L, null, null, null, 0L, null, new androidx.compose.ui.text.style.k(3), 0L, 0, false, 0, 0, null, ((w5) c0892u9.k(u1Var)).d, c0892u9, 48, 0, 65016);
                    c0892u9.p(true);
                } else {
                    c0892u9.R();
                }
                return wVar;
            case AbstractC0389b.f4694e /* 10 */:
                space.flip.flow.ui.person.o oVar = (space.flip.flow.ui.person.o) obj6;
                InterfaceC1683c interfaceC1683c3 = (InterfaceC1683c) obj5;
                InterfaceC0441d item7 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n10 = (InterfaceC0863n) obj2;
                int intValue9 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item7, "$this$item");
                C0892u c0892u10 = (C0892u) interfaceC0863n10;
                if (c0892u10.O(intValue9 & 1, (intValue9 & 17) != 16)) {
                    J0 d8 = AbstractC0389b.d(2, 16, 0.0f);
                    C0403i g9 = AbstractC0411m.g(12);
                    boolean i21 = c0892u10.i(oVar) | c0892u10.g(interfaceC1683c3);
                    Object L11 = c0892u10.L();
                    if (i21 || L11 == obj4) {
                        L11 = new r4.d(oVar, 9, interfaceC1683c3);
                        c0892u10.i0(L11);
                    }
                    O2.e.e(null, null, d8, false, g9, null, null, false, null, (InterfaceC1683c) L11, c0892u10, 24960, 491);
                } else {
                    c0892u10.R();
                }
                return wVar;
            case 11:
                InterfaceC0871r0 interfaceC0871r03 = (InterfaceC0871r0) obj6;
                InterfaceC0871r0 interfaceC0871r04 = (InterfaceC0871r0) obj5;
                L AnimatedVisibility3 = (L) obj;
                InterfaceC0863n interfaceC0863n11 = (InterfaceC0863n) obj2;
                ((Integer) obj3).getClass();
                kotlin.jvm.internal.k.e(AnimatedVisibility3, "$this$AnimatedVisibility");
                C0950g c0950g = D4.l.f605q;
                if (c0950g == null) {
                    C0949f c0949f = new C0949f("Rounded.LockOpen", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    kotlin.collections.w wVar2 = androidx.compose.ui.graphics.vector.K.f6974a;
                    U u4 = new U(C0937o.f6930b);
                    C0114x b5 = J.b(12.0f, 13.0f);
                    b5.n(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    b5.v(0.9f, 2.0f, 2.0f, 2.0f);
                    b5.v(2.0f, -0.9f, 2.0f, -2.0f);
                    b5.v(-0.9f, -2.0f, -2.0f, -2.0f);
                    b5.l();
                    b5.t(18.0f, 8.0f);
                    b5.q(-1.0f);
                    b5.r(17.0f, 6.0f);
                    b5.n(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
                    b5.n(-2.28f, 0.0f, -4.27f, 1.54f, -4.84f, 3.75f);
                    b5.n(-0.14f, 0.54f, 0.18f, 1.08f, 0.72f, 1.22f);
                    b5.n(0.53f, 0.14f, 1.08f, -0.18f, 1.22f, -0.72f);
                    b5.m(9.44f, 3.93f, 10.63f, 3.0f, 12.0f, 3.0f);
                    b5.n(1.65f, 0.0f, 3.0f, 1.35f, 3.0f, 3.0f);
                    b5.y(2.0f);
                    b5.r(6.0f, 8.0f);
                    b5.n(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    b5.y(10.0f);
                    b5.n(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    b5.q(12.0f);
                    b5.n(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    b5.r(20.0f, 10.0f);
                    b5.n(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    b5.l();
                    b5.t(18.0f, 19.0f);
                    b5.n(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                    b5.r(7.0f, 20.0f);
                    b5.n(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                    b5.y(-8.0f);
                    b5.n(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    b5.q(10.0f);
                    b5.n(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                    b5.y(8.0f);
                    b5.l();
                    C0949f.a(c0949f, b5.f1882c, u4, null, 1.0f, 0, 2, 1.0f);
                    c0950g = c0949f.b();
                    D4.l.f605q = c0950g;
                }
                C0950g c0950g2 = c0950g;
                C0892u c0892u11 = (C0892u) interfaceC0863n11;
                Object L12 = c0892u11.L();
                if (L12 == obj4) {
                    L12 = new V(interfaceC0871r03, interfaceC0871r04, i6);
                    c0892u11.i0(L12);
                }
                AbstractC2006n.e(c0950g2, "Unlock", (InterfaceC1681a) L12, T0.l(qVar, 56), false, false, null, false, c0892u11, 3504, 240);
                return wVar;
            case 12:
                return a(obj, obj2, obj3);
            default:
                C0826y0 c0826y03 = (C0826y0) obj6;
                space.flip.flow.cloud.w wVar3 = (space.flip.flow.cloud.w) obj5;
                L AnimatedVisibility4 = (L) obj;
                InterfaceC0863n interfaceC0863n12 = (InterfaceC0863n) obj2;
                ((Integer) obj3).getClass();
                kotlin.jvm.internal.k.e(AnimatedVisibility4, "$this$AnimatedVisibility");
                androidx.compose.ui.q qVar3 = androidx.compose.ui.q.f7894a;
                androidx.compose.ui.t z12 = AbstractC0389b.z(qVar3, 0.0f, 14, 0.0f, 0.0f, 13);
                androidx.compose.ui.q qVar4 = qVar3;
                F a7 = D.a(AbstractC0411m.g(10), androidx.compose.ui.d.f6653y, interfaceC0863n12, 6);
                C0892u c0892u12 = (C0892u) interfaceC0863n12;
                int i22 = c0892u12.f6565P;
                F0 m9 = c0892u12.m();
                androidx.compose.ui.t c10 = androidx.compose.ui.a.c(interfaceC0863n12, z12);
                androidx.compose.ui.node.r.f7495f.getClass();
                I i23 = C1038q.f7490b;
                c0892u12.b0();
                if (c0892u12.f6564O) {
                    c0892u12.l(i23);
                } else {
                    c0892u12.l0();
                }
                C0839b.A(interfaceC0863n12, C1038q.f7493f, a7);
                C0839b.A(interfaceC0863n12, C1038q.f7492e, m9);
                C1028l c1028l5 = C1038q.f7494g;
                if (c0892u12.f6564O || !kotlin.jvm.internal.k.a(c0892u12.L(), Integer.valueOf(i22))) {
                    D0.d.u(i22, c0892u12, i22, c1028l5);
                }
                C0839b.A(interfaceC0863n12, C1038q.d, c10);
                C0892u c0892u13 = (C0892u) interfaceC0863n12;
                i5.b("What's new", null, c0826y03.f6183q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u13.k(z5.f6195a)).h, interfaceC0863n12, 6, 0, 65530);
                InterfaceC0863n interfaceC0863n13 = interfaceC0863n12;
                c0892u12.X(-1376154276);
                ArrayList arrayList3 = wVar3.f12511f;
                int size4 = arrayList3.size();
                int i24 = 0;
                while (i24 < size4) {
                    Object obj9 = arrayList3.get(i24);
                    i24++;
                    String str8 = (String) obj9;
                    Q0 a8 = O0.a(AbstractC0411m.f4744a, androidx.compose.ui.d.f6650v, interfaceC0863n13, i7);
                    int i25 = c0892u12.f6565P;
                    F0 m10 = c0892u12.m();
                    androidx.compose.ui.t c11 = androidx.compose.ui.a.c(interfaceC0863n13, qVar4);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    I i26 = C1038q.f7490b;
                    c0892u12.b0();
                    if (c0892u12.f6564O) {
                        c0892u12.l(i26);
                    } else {
                        c0892u12.l0();
                    }
                    C0839b.A(interfaceC0863n13, C1038q.f7493f, a8);
                    C0839b.A(interfaceC0863n13, C1038q.f7492e, m10);
                    C1028l c1028l6 = C1038q.f7494g;
                    if (c0892u12.f6564O || !kotlin.jvm.internal.k.a(c0892u12.L(), Integer.valueOf(i25))) {
                        D0.d.u(i25, c0892u12, i25, c1028l6);
                    }
                    C0839b.A(interfaceC0863n13, C1038q.d, c11);
                    androidx.compose.ui.q qVar5 = qVar4;
                    AbstractC0424t.a(AbstractC0542s.e(androidx.compose.ui.draw.h.b(T0.l(AbstractC0389b.z(qVar5, 0.0f, 8, 0.0f, 0.0f, 13), 7), AbstractC1907f.f12147a), c0826y03.f6169a, AbstractC0943v.f6948a), interfaceC0863n13, 0);
                    AbstractC0389b.g(interfaceC0863n13, T0.o(qVar5, 12));
                    InterfaceC0863n interfaceC0863n14 = interfaceC0863n13;
                    i5.b(str8, null, c0826y03.f6183q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u13.k(z5.f6195a)).f6138k, interfaceC0863n14, 0, 0, 65530);
                    c0892u12.p(true);
                    qVar4 = qVar5;
                    interfaceC0863n13 = interfaceC0863n14;
                    i7 = 48;
                }
                c0892u12.p(false);
                c0892u12.p(true);
                return wVar;
        }
    }

    public /* synthetic */ e(space.flip.flow.ui.detail.L l5, InterfaceC0871r0 interfaceC0871r0) {
        this.f13189c = 3;
        this.f13191o = l5;
        this.f13190n = interfaceC0871r0;
    }
}
