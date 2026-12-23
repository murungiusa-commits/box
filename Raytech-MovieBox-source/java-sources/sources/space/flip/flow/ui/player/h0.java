package space.flip.flow.ui.player;

import L1.C0114x;
import L1.C0115y;
import a.AbstractC0189a;
import a1.C0198g;
import a4.InterfaceC0216d;
import android.content.Context;
import android.media.AudioManager;
import android.media.audiofx.LoudnessEnhancer;
import androidx.compose.animation.AbstractC0333l;
import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.animation.core.AbstractC0278g;
import androidx.compose.animation.core.AbstractC0315z;
import androidx.compose.animation.core.C0270c;
import androidx.compose.animation.core.D0;
import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.AbstractC0424t;
import androidx.compose.foundation.layout.C0395e;
import androidx.compose.foundation.layout.C0397f;
import androidx.compose.foundation.layout.C0403i;
import androidx.compose.foundation.layout.C0436z;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.foundation.layout.R0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.foundation.lazy.grid.C0445a;
import androidx.compose.foundation.lazy.grid.C0461q;
import androidx.compose.material3.AbstractC0791s1;
import androidx.compose.material3.C0;
import androidx.compose.material3.C0826y0;
import androidx.compose.material3.W2;
import androidx.compose.material3.i5;
import androidx.compose.material3.w5;
import androidx.compose.material3.z5;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0852h0;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.C0897w0;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.C0901y0;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0866o0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0870q0;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.runtime.M0;
import androidx.compose.runtime.t1;
import androidx.compose.runtime.u1;
import androidx.compose.ui.focus.AbstractC0906c;
import androidx.compose.ui.graphics.AbstractC0930h;
import androidx.compose.ui.graphics.AbstractC0943v;
import androidx.compose.ui.graphics.C0927e;
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.graphics.vector.C0949f;
import androidx.compose.ui.graphics.vector.C0950g;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1030m;
import androidx.compose.ui.node.C1032n;
import androidx.compose.ui.node.C1034o;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.text.X0;
import androidx.media3.common.C1315q;
import androidx.media3.exoplayer.C1348z;
import androidx.media3.exoplayer.InterfaceC1336m;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.internal.cast.AbstractC1450n;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import i4.InterfaceC1686f;
import i4.InterfaceC1687g;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import k4.AbstractC1754a;
import kotlinx.coroutines.InterfaceC1823z;
import p.AbstractC1893a;
import q.AbstractC1907f;
import space.flip.flow.data.AbstractC1964a;
import space.flip.flow.data.C1971h;
import space.flip.flow.data.n0;
import space.flip.flow.ui.components.AbstractC1996d0;
import space.flip.flow.ui.components.AbstractC2006n;
import space.flip.flow.ui.components.AbstractC2016y;
import space.flip.flow.ui.components.B0;
import space.flip.flow.ui.components.u0;
import space.flip.flow.ui.detail.C2030m;
import space.flip.flow.ui.home.C2036e;
import space.flip.flow.ui.home.C2051u;
import space.flip.flow.ui.library.C2076u;
import space.flip.flow.ui.library.C2080y;
import w2.AbstractC2248f;
import w2.C2243a;
import w2.C2245c;

/* loaded from: classes.dex */
public abstract class h0 {

    /* renamed from: a, reason: collision with root package name */
    public static final List f13746a = e3.b.G(Float.valueOf(0.5f), Float.valueOf(0.75f), Float.valueOf(1.0f), Float.valueOf(1.25f), Float.valueOf(1.5f), Float.valueOf(2.0f));

    /* renamed from: b, reason: collision with root package name */
    public static final List f13747b = e3.b.G("Fit", "Stretch", "Zoom");

    public static final void A(InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02) {
        C2245c c2245c = (C2245c) interfaceC0871r0.getValue();
        if (c2245c != null) {
            G2.r.c();
            x2.g gVar = c2245c.f15511j;
            if (gVar != null) {
                gVar.p();
                return;
            }
        }
        if (((C1348z) ((InterfaceC1336m) interfaceC0871r02.getValue())).x() == 4) {
            ((P1.m) ((InterfaceC1336m) interfaceC0871r02.getValue())).i(0L);
        }
        P1.m mVar = (P1.m) ((InterfaceC1336m) interfaceC0871r02.getValue());
        mVar.getClass();
        C1348z c1348z = (C1348z) mVar;
        if (c1348z.x() == 3 && c1348z.w()) {
            c1348z.Q();
            if (c1348z.f9113Y.f8965m == 0) {
                P1.m mVar2 = (P1.m) ((InterfaceC1336m) interfaceC0871r02.getValue());
                mVar2.getClass();
                ((C1348z) mVar2).I(false);
                return;
            }
        }
        P1.m mVar3 = (P1.m) ((InterfaceC1336m) interfaceC0871r02.getValue());
        mVar3.getClass();
        ((C1348z) mVar3).I(true);
    }

    public static final void B(String str, final Map map, final int i5, final int i6, List list, String str2, final boolean z5, final InterfaceC1685e interfaceC1685e, final InterfaceC1683c interfaceC1683c, final InterfaceC1681a interfaceC1681a, final List list2, final int i7, final boolean z6, final InterfaceC1683c interfaceC1683c2, InterfaceC1681a interfaceC1681a2, InterfaceC0863n interfaceC0863n, final int i8) {
        List list3;
        String str3;
        String str4;
        int i9;
        u1 u1Var;
        Map map2;
        C0892u c0892u;
        final InterfaceC0868p0 interfaceC0868p0;
        C0852h0 c0852h0;
        boolean z7;
        boolean z8;
        boolean z9;
        int i10;
        final InterfaceC1681a interfaceC1681a3 = interfaceC1681a2;
        C0892u c0892u2 = (C0892u) interfaceC0863n;
        c0892u2.Z(-595367089);
        int i11 = i8 | (c0892u2.g(str) ? 4 : 2) | (c0892u2.i(map) ? 32 : 16) | (c0892u2.e(i5) ? 256 : 128) | (c0892u2.e(i6) ? 2048 : 1024) | (c0892u2.i(list) ? 16384 : 8192) | (c0892u2.g(str2) ? 131072 : 65536) | (c0892u2.h(z5) ? 1048576 : 524288) | (c0892u2.i(interfaceC1685e) ? 8388608 : 4194304) | (c0892u2.i(interfaceC1683c) ? 67108864 : 33554432);
        int i12 = (c0892u2.i(list2) ? 4 : 2) | (c0892u2.e(i7) ? 32 : 16) | (c0892u2.h(z6) ? 256 : 128) | (c0892u2.i(interfaceC1683c2) ? 2048 : 1024) | (c0892u2.i(interfaceC1681a3) ? 16384 : 8192);
        if (c0892u2.O(i11 & 1, ((i11 & 306783379) == 306783378 && (i12 & 9363) == 9362) ? false : true)) {
            final C0826y0 c0826y0 = (C0826y0) c0892u2.k(C0.f5674a);
            Object L4 = c0892u2.L();
            C0852h0 c0852h02 = C0861m.f6432a;
            if (L4 == c0852h02) {
                if (i5 > 0) {
                    i10 = i5;
                } else {
                    Integer num = (Integer) kotlin.collections.p.v0(map.keySet());
                    if (num != null) {
                        i10 = num.intValue();
                    } else {
                        i9 = i12;
                        i10 = 1;
                        C0899x0 c0899x0 = new C0899x0(i10);
                        c0892u2.i0(c0899x0);
                        L4 = c0899x0;
                    }
                }
                i9 = i12;
                C0899x0 c0899x02 = new C0899x0(i10);
                c0892u2.i0(c0899x02);
                L4 = c0899x02;
            } else {
                i9 = i12;
            }
            InterfaceC0868p0 interfaceC0868p02 = (InterfaceC0868p0) L4;
            androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
            float f5 = 28;
            androidx.compose.ui.t e5 = AbstractC0542s.e(androidx.compose.ui.draw.h.b(T0.o(T0.b(qVar, 1.0f), 330), AbstractC1907f.d(f5, 0.0f, 0.0f, f5, 6)), AbstractC0943v.d(4061138964L), AbstractC0943v.f6948a);
            Object L5 = c0892u2.L();
            if (L5 == c0852h02) {
                L5 = D0.d.h(c0892u2);
            }
            androidx.compose.foundation.interaction.l lVar = (androidx.compose.foundation.interaction.l) L5;
            Object L6 = c0892u2.L();
            if (L6 == c0852h02) {
                L6 = new C0.a(15);
                c0892u2.i0(L6);
            }
            float f6 = 16;
            float f7 = 12;
            androidx.compose.ui.t y5 = AbstractC0389b.y(androidx.compose.foundation.J.b(e5, lVar, null, false, null, (InterfaceC1681a) L6, 28), f6, 20, f6, f7);
            C0397f c0397f = AbstractC0411m.f4746c;
            androidx.compose.ui.i iVar = androidx.compose.ui.d.f6653y;
            androidx.compose.foundation.layout.F a5 = androidx.compose.foundation.layout.D.a(c0397f, iVar, c0892u2, 0);
            int i13 = c0892u2.f6565P;
            F0 m2 = c0892u2.m();
            androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u2, y5);
            androidx.compose.ui.node.r.f7495f.getClass();
            androidx.compose.ui.node.I i14 = C1038q.f7490b;
            c0892u2.b0();
            if (c0892u2.f6564O) {
                c0892u2.l(i14);
            } else {
                c0892u2.l0();
            }
            C1030m c1030m = C1038q.f7493f;
            C0839b.A(c0892u2, c1030m, a5);
            C1034o c1034o = C1038q.f7492e;
            C0839b.A(c0892u2, c1034o, m2);
            C1028l c1028l = C1038q.f7494g;
            if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i13))) {
                D0.d.u(i13, c0892u2, i13, c1028l);
            }
            C1032n c1032n = C1038q.d;
            C0839b.A(c0892u2, c1032n, c5);
            androidx.compose.ui.j jVar = androidx.compose.ui.d.f6651w;
            C0395e c0395e = AbstractC0411m.f4744a;
            Q0 a6 = O0.a(c0395e, jVar, c0892u2, 48);
            int i15 = c0892u2.f6565P;
            F0 m5 = c0892u2.m();
            androidx.compose.ui.t c6 = androidx.compose.ui.a.c(c0892u2, qVar);
            c0892u2.b0();
            if (c0892u2.f6564O) {
                c0892u2.l(i14);
            } else {
                c0892u2.l0();
            }
            C0839b.A(c0892u2, c1030m, a6);
            C0839b.A(c0892u2, c1034o, m5);
            if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i15))) {
                D0.d.u(i15, c0892u2, i15, c1028l);
            }
            C0839b.A(c0892u2, c1032n, c6);
            String str5 = kotlin.jvm.internal.k.a(str, "lang") ? "Language" : kotlin.jvm.internal.k.a(str, "cast") ? "Cast to" : "Episodes";
            if (1.0f <= 0.0d) {
                AbstractC1893a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            long j5 = C0937o.f6931c;
            u1 u1Var2 = z5.f6195a;
            i5.b(str5, layoutWeightElement, j5, 0L, null, androidx.compose.ui.text.font.v.f8156t, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u2.k(u1Var2)).f6135g, c0892u2, 196992, 0, 65496);
            if (z5) {
                c0892u2.X(1761945427);
                AbstractC2016y.h(null, 24, C0937o.b(j5, 0.7f), C0937o.f6933f, 0.0f, 0.0f, 0, c0892u2, 3504, 113);
                c0892u2 = c0892u2;
                c0892u2.p(false);
                u1Var = u1Var2;
            } else {
                u1Var = u1Var2;
                c0892u2.X(-1293172583);
                c0892u2.p(false);
            }
            float f8 = 4;
            AbstractC2006n.e(AbstractC0189a.K(), "Close", interfaceC1681a, AbstractC0389b.z(T0.l(qVar, 40), f8, 0.0f, 0.0f, 0.0f, 14), false, false, null, false, c0892u2, 3504, 240);
            c0892u2.p(true);
            AbstractC0389b.g(c0892u2, T0.f(qVar, f7));
            if (kotlin.jvm.internal.k.a(str, "cast")) {
                c0892u2.X(1940629920);
                androidx.compose.ui.t n5 = AbstractC0542s.n(androidx.compose.foundation.layout.G.a(), AbstractC0542s.m(c0892u2), true);
                androidx.compose.foundation.layout.F a7 = androidx.compose.foundation.layout.D.a(c0397f, iVar, c0892u2, 0);
                int i16 = c0892u2.f6565P;
                F0 m6 = c0892u2.m();
                androidx.compose.ui.t c7 = androidx.compose.ui.a.c(c0892u2, n5);
                c0892u2.b0();
                if (c0892u2.f6564O) {
                    c0892u2.l(i14);
                } else {
                    c0892u2.l0();
                }
                C0839b.A(c0892u2, c1030m, a7);
                C0839b.A(c0892u2, c1034o, m6);
                if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i16))) {
                    D0.d.u(i16, c0892u2, i16, c1028l);
                }
                C0839b.A(c0892u2, c1032n, c7);
                if (list2.isEmpty()) {
                    c0892u2.X(1542866894);
                    androidx.compose.ui.t w5 = AbstractC0389b.w(qVar, f8, f7);
                    Q0 a8 = O0.a(c0395e, jVar, c0892u2, 48);
                    int i17 = c0892u2.f6565P;
                    F0 m7 = c0892u2.m();
                    androidx.compose.ui.t c8 = androidx.compose.ui.a.c(c0892u2, w5);
                    c0892u2.b0();
                    if (c0892u2.f6564O) {
                        c0892u2.l(i14);
                    } else {
                        c0892u2.l0();
                    }
                    C0839b.A(c0892u2, c1030m, a8);
                    C0839b.A(c0892u2, c1034o, m7);
                    if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i17))) {
                        D0.d.u(i17, c0892u2, i17, c1028l);
                    }
                    C0839b.A(c0892u2, c1032n, c8);
                    AbstractC2016y.h(null, 22, C0937o.b(j5, 0.7f), C0937o.f6933f, 0.0f, 0.0f, 0, c0892u2, 3504, 113);
                    AbstractC0389b.g(c0892u2, T0.o(qVar, f7));
                    i5.b("Looking for devices on your Wi-Fi...", null, C0937o.b(j5, 0.75f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u2.k(u1Var)).f6138k, c0892u2, 390, 0, 65530);
                    c0892u2.p(true);
                    c0892u2.p(false);
                } else {
                    c0892u2.X(1543374612);
                    AbstractC2016y.a(list2, z6 ? i7 : -1, interfaceC1683c2, null, null, C0937o.b(j5, 0.12f), j5, c0826y0.f6169a, c0826y0.f6170b, c0892u2, (i9 & 14) | 1769472 | ((i9 >> 3) & 896));
                    c0892u2.p(false);
                }
                if (z6) {
                    c0892u2.X(1543780898);
                    AbstractC0389b.g(c0892u2, T0.f(qVar, f7));
                    interfaceC1681a3 = interfaceC1681a2;
                    AbstractC2016y.e(e3.b.F(new u0(F.c.j(), "Disconnect", "Stop casting", interfaceC1681a3)), T0.d(qVar, 1.0f), 0.0f, 0L, 0.0f, c0892u2, 48, 28);
                    z9 = false;
                } else {
                    interfaceC1681a3 = interfaceC1681a2;
                    z9 = false;
                    c0892u2.X(1463532748);
                }
                c0892u2.p(z9);
                z8 = true;
                c0892u2.p(true);
                c0892u2.p(z9);
                str4 = str;
                list3 = list;
                str3 = str2;
            } else {
                interfaceC1681a3 = interfaceC1681a2;
                str4 = str;
                if (kotlin.jvm.internal.k.a(str4, "lang")) {
                    c0892u2.X(1941990882);
                    androidx.compose.ui.t n6 = AbstractC0542s.n(androidx.compose.foundation.layout.G.a(), AbstractC0542s.m(c0892u2), true);
                    androidx.compose.foundation.layout.F a9 = androidx.compose.foundation.layout.D.a(c0397f, iVar, c0892u2, 0);
                    int i18 = c0892u2.f6565P;
                    F0 m8 = c0892u2.m();
                    androidx.compose.ui.t c9 = androidx.compose.ui.a.c(c0892u2, n6);
                    c0892u2.b0();
                    if (c0892u2.f6564O) {
                        c0892u2.l(i14);
                    } else {
                        c0892u2.l0();
                    }
                    C0839b.A(c0892u2, c1030m, a9);
                    C0839b.A(c0892u2, c1034o, m8);
                    if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i18))) {
                        D0.d.u(i18, c0892u2, i18, c1028l);
                    }
                    C0839b.A(c0892u2, c1032n, c9);
                    list3 = list;
                    ArrayList arrayList = new ArrayList(kotlin.collections.q.b0(list3, 10));
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((C1971h) it.next()).f12584a);
                    }
                    Iterator it2 = list3.iterator();
                    int i19 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            str3 = str2;
                            break;
                        }
                        str3 = str2;
                        if (((C1971h) it2.next()).f12585b.equals(str3)) {
                            r17 = i19;
                            break;
                        }
                        i19++;
                    }
                    long j6 = C0937o.f6931c;
                    AbstractC2016y.a(arrayList, r17, interfaceC1683c, null, null, C0937o.b(j6, 0.12f), j6, c0826y0.f6169a, c0826y0.f6170b, c0892u2, ((i11 >> 18) & 896) | 1769472);
                    z8 = true;
                    c0892u2.p(true);
                    c0892u2.p(false);
                } else {
                    list3 = list;
                    str3 = str2;
                    c0892u2.X(1942533072);
                    if (map.size() > 1) {
                        c0892u2.X(1942538900);
                        C0403i g5 = AbstractC0411m.g(8);
                        map2 = map;
                        boolean i20 = c0892u2.i(map2) | c0892u2.g(c0826y0);
                        Object L7 = c0892u2.L();
                        if (i20) {
                            c0852h0 = c0852h02;
                        } else {
                            c0852h0 = c0852h02;
                            if (L7 != c0852h0) {
                                interfaceC0868p0 = interfaceC0868p02;
                                C0892u c0892u3 = c0892u2;
                                O2.e.e(null, null, null, false, g5, null, null, false, null, (InterfaceC1683c) L7, c0892u3, 24576, 495);
                                c0892u = c0892u3;
                                AbstractC0389b.g(c0892u, T0.f(qVar, f7));
                                z7 = false;
                            }
                        }
                        interfaceC0868p0 = interfaceC0868p02;
                        L7 = new C2030m(map2, 5, c0826y0, interfaceC0868p0);
                        c0892u2.i0(L7);
                        C0892u c0892u32 = c0892u2;
                        O2.e.e(null, null, null, false, g5, null, null, false, null, (InterfaceC1683c) L7, c0892u32, 24576, 495);
                        c0892u = c0892u32;
                        AbstractC0389b.g(c0892u, T0.f(qVar, f7));
                        z7 = false;
                    } else {
                        map2 = map;
                        c0892u = c0892u2;
                        interfaceC0868p0 = interfaceC0868p02;
                        c0852h0 = c0852h02;
                        z7 = false;
                        c0892u.X(1861391037);
                    }
                    c0892u.p(z7);
                    Integer num2 = (Integer) map2.get(Integer.valueOf(((C0899x0) interfaceC0868p0).j()));
                    int intValue = num2 != null ? num2.intValue() : 0;
                    Integer valueOf = Integer.valueOf(intValue);
                    if (intValue <= 0) {
                        valueOf = null;
                    }
                    final int intValue2 = valueOf != null ? valueOf.intValue() : 1;
                    C0445a c0445a = new C0445a(4);
                    float f9 = 8;
                    C0403i g6 = AbstractC0411m.g(f9);
                    C0403i g7 = AbstractC0411m.g(f9);
                    boolean e6 = c0892u.e(intValue2) | ((i11 & 896) == 256) | ((i11 & 7168) == 2048) | c0892u.g(c0826y0) | ((i11 & 29360128) == 8388608);
                    Object L8 = c0892u.L();
                    if (e6 || L8 == c0852h0) {
                        L8 = new InterfaceC1683c() { // from class: space.flip.flow.ui.player.w
                            @Override // i4.InterfaceC1683c
                            public final Object invoke(Object obj) {
                                androidx.compose.foundation.lazy.grid.G LazyVerticalGrid = (androidx.compose.foundation.lazy.grid.G) obj;
                                kotlin.jvm.internal.k.e(LazyVerticalGrid, "$this$LazyVerticalGrid");
                                final int i21 = i5;
                                final int i22 = i6;
                                final C0826y0 c0826y02 = c0826y0;
                                final InterfaceC1685e interfaceC1685e2 = interfaceC1685e;
                                final InterfaceC0868p0 interfaceC0868p03 = interfaceC0868p0;
                                androidx.compose.foundation.lazy.grid.G.a(LazyVerticalGrid, intValue2, null, new androidx.compose.runtime.internal.f(412487470, new InterfaceC1687g() { // from class: space.flip.flow.ui.player.z
                                    @Override // i4.InterfaceC1687g
                                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                                        C0461q items = (C0461q) obj2;
                                        int intValue3 = ((Integer) obj3).intValue();
                                        InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj4;
                                        int intValue4 = ((Integer) obj5).intValue();
                                        kotlin.jvm.internal.k.e(items, "$this$items");
                                        if ((intValue4 & 48) == 0) {
                                            intValue4 |= ((C0892u) interfaceC0863n2).e(intValue3) ? 32 : 16;
                                        }
                                        C0892u c0892u4 = (C0892u) interfaceC0863n2;
                                        if (c0892u4.O(intValue4 & 1, (intValue4 & 145) != 144)) {
                                            int i23 = intValue3 + 1;
                                            InterfaceC0868p0 interfaceC0868p04 = interfaceC0868p03;
                                            boolean z10 = ((C0899x0) interfaceC0868p04).j() == i21 && i23 == i22;
                                            androidx.compose.ui.t b5 = androidx.compose.ui.draw.h.b(AbstractC0389b.i(androidx.compose.ui.q.f7894a, 1.0f), AbstractC1907f.a(z10 ? 50 : 14));
                                            C0826y0 c0826y03 = c0826y02;
                                            androidx.compose.ui.t e7 = AbstractC0542s.e(b5, z10 ? c0826y03.f6169a : C0937o.b(C0937o.f6931c, 0.12f), AbstractC0943v.f6948a);
                                            InterfaceC1685e interfaceC1685e3 = interfaceC1685e2;
                                            boolean g8 = c0892u4.g(interfaceC1685e3) | c0892u4.e(i23);
                                            Object L9 = c0892u4.L();
                                            if (g8 || L9 == C0861m.f6432a) {
                                                L9 = new kotlin.text.h(interfaceC1685e3, i23, interfaceC0868p04);
                                                c0892u4.i0(L9);
                                            }
                                            androidx.compose.ui.t c10 = androidx.compose.foundation.J.c(e7, false, null, (InterfaceC1681a) L9, 7);
                                            androidx.compose.ui.layout.P d = AbstractC0424t.d(androidx.compose.ui.d.f6647q, false);
                                            int i24 = c0892u4.f6565P;
                                            F0 m9 = c0892u4.m();
                                            androidx.compose.ui.t c11 = androidx.compose.ui.a.c(c0892u4, c10);
                                            androidx.compose.ui.node.r.f7495f.getClass();
                                            androidx.compose.ui.node.I i25 = C1038q.f7490b;
                                            c0892u4.b0();
                                            if (c0892u4.f6564O) {
                                                c0892u4.l(i25);
                                            } else {
                                                c0892u4.l0();
                                            }
                                            C0839b.A(c0892u4, C1038q.f7493f, d);
                                            C0839b.A(c0892u4, C1038q.f7492e, m9);
                                            C1028l c1028l2 = C1038q.f7494g;
                                            if (c0892u4.f6564O || !kotlin.jvm.internal.k.a(c0892u4.L(), Integer.valueOf(i24))) {
                                                D0.d.u(i24, c0892u4, i24, c1028l2);
                                            }
                                            C0839b.A(c0892u4, C1038q.d, c11);
                                            i5.b(String.valueOf(i23), null, z10 ? c0826y03.f6170b : C0937o.f6931c, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u4.k(z5.f6195a)).f6140m, c0892u4, 0, 0, 65530);
                                            c0892u4.p(true);
                                        } else {
                                            c0892u4.R();
                                        }
                                        return X3.w.f3335a;
                                    }
                                }, true), 14);
                                return X3.w.f3335a;
                            }
                        };
                        c0892u.i0(L8);
                    }
                    C0892u c0892u4 = c0892u;
                    AbstractC1450n.e(c0445a, null, null, null, false, g7, g6, null, false, null, (InterfaceC1683c) L8, c0892u4, 1769472, 0, 926);
                    c0892u2 = c0892u4;
                    c0892u2.p(false);
                    z8 = true;
                }
            }
            c0892u2.p(z8);
        } else {
            list3 = list;
            str3 = str2;
            str4 = str;
            c0892u2.R();
        }
        M0 t2 = c0892u2.t();
        if (t2 != null) {
            final List list4 = list3;
            final String str6 = str4;
            final String str7 = str3;
            t2.d = new InterfaceC1685e(str6, map, i5, i6, list4, str7, z5, interfaceC1685e, interfaceC1683c, interfaceC1681a, list2, i7, z6, interfaceC1683c2, interfaceC1681a3, i8) { // from class: space.flip.flow.ui.player.x

                /* renamed from: A, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1681a f13959A;

                /* renamed from: c, reason: collision with root package name */
                public final /* synthetic */ String f13960c;

                /* renamed from: n, reason: collision with root package name */
                public final /* synthetic */ Map f13961n;

                /* renamed from: o, reason: collision with root package name */
                public final /* synthetic */ int f13962o;

                /* renamed from: p, reason: collision with root package name */
                public final /* synthetic */ int f13963p;

                /* renamed from: q, reason: collision with root package name */
                public final /* synthetic */ List f13964q;
                public final /* synthetic */ String r;
                public final /* synthetic */ boolean s;

                /* renamed from: t, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1685e f13965t;

                /* renamed from: u, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1683c f13966u;

                /* renamed from: v, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1681a f13967v;

                /* renamed from: w, reason: collision with root package name */
                public final /* synthetic */ List f13968w;

                /* renamed from: x, reason: collision with root package name */
                public final /* synthetic */ int f13969x;

                /* renamed from: y, reason: collision with root package name */
                public final /* synthetic */ boolean f13970y;

                /* renamed from: z, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1683c f13971z;

                @Override // i4.InterfaceC1685e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int E5 = C0839b.E(805306369);
                    h0.B(this.f13960c, this.f13961n, this.f13962o, this.f13963p, this.f13964q, this.r, this.s, this.f13965t, this.f13966u, this.f13967v, this.f13968w, this.f13969x, this.f13970y, this.f13971z, this.f13959A, (InterfaceC0863n) obj, E5);
                    return X3.w.f3335a;
                }
            };
        }
    }

    public static final void C(final int i5, final int i6, InterfaceC0863n interfaceC0863n, final InterfaceC1681a interfaceC1681a, final boolean z5) {
        boolean z6;
        C0892u c0892u = (C0892u) interfaceC0863n;
        c0892u.Z(-237698757);
        int i7 = (c0892u.e(i5) ? 32 : 16) | i6 | (c0892u.i(interfaceC1681a) ? 256 : 128);
        if (c0892u.O(i7 & 1, (i7 & 147) != 146)) {
            Object L4 = c0892u.L();
            C0852h0 c0852h0 = C0861m.f6432a;
            if (L4 == c0852h0) {
                L4 = D0.d.h(c0892u);
            }
            androidx.compose.foundation.interaction.l lVar = (androidx.compose.foundation.interaction.l) L4;
            androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
            androidx.compose.ui.t b5 = androidx.compose.ui.draw.h.b(androidx.compose.ui.draw.h.i(T0.l(qVar, 56), AbstractC2006n.g(lVar, 0.88f, c0892u, 54, 0)), AbstractC1907f.f12147a);
            long j5 = C0937o.f6931c;
            androidx.compose.ui.t b6 = androidx.compose.foundation.J.b(AbstractC0542s.e(b5, C0937o.b(j5, 0.2f), AbstractC0943v.f6948a), lVar, null, false, null, interfaceC1681a, 28);
            androidx.compose.ui.layout.P d = AbstractC0424t.d(androidx.compose.ui.d.f6647q, false);
            int i8 = c0892u.f6565P;
            F0 m2 = c0892u.m();
            androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u, b6);
            androidx.compose.ui.node.r.f7495f.getClass();
            androidx.compose.ui.node.I i9 = C1038q.f7490b;
            c0892u.b0();
            if (c0892u.f6564O) {
                c0892u.l(i9);
            } else {
                c0892u.l0();
            }
            C0839b.A(c0892u, C1038q.f7493f, d);
            C0839b.A(c0892u, C1038q.f7492e, m2);
            C1028l c1028l = C1038q.f7494g;
            if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i8))) {
                D0.d.u(i8, c0892u, i8, c1028l);
            }
            C0839b.A(c0892u, C1038q.d, c5);
            C0950g c0950g = M2.a.f1965k;
            if (c0950g == null) {
                C0949f c0949f = new C0949f("Rounded.Replay", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                kotlin.collections.w wVar = androidx.compose.ui.graphics.vector.K.f6974a;
                androidx.compose.ui.graphics.U u4 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                C0114x c0114x = new C0114x(3);
                c0114x.t(12.0f, 5.0f);
                c0114x.x(2.21f);
                c0114x.n(0.0f, -0.45f, -0.54f, -0.67f, -0.85f, -0.35f);
                c0114x.s(-3.8f, 3.79f);
                c0114x.n(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
                c0114x.s(3.79f, 3.79f);
                c0114x.n(0.32f, 0.31f, 0.86f, 0.09f, 0.86f, -0.36f);
                c0114x.x(7.0f);
                c0114x.n(3.73f, 0.0f, 6.68f, 3.42f, 5.86f, 7.29f);
                c0114x.n(-0.47f, 2.27f, -2.31f, 4.1f, -4.57f, 4.57f);
                c0114x.n(-3.57f, 0.75f, -6.75f, -1.7f, -7.23f, -5.01f);
                c0114x.n(-0.07f, -0.48f, -0.49f, -0.85f, -0.98f, -0.85f);
                c0114x.n(-0.6f, 0.0f, -1.08f, 0.53f, -1.0f, 1.13f);
                c0114x.n(0.62f, 4.39f, 4.8f, 7.64f, 9.53f, 6.72f);
                c0114x.n(3.12f, -0.61f, 5.63f, -3.12f, 6.24f, -6.24f);
                c0114x.m(20.84f, 9.48f, 16.94f, 5.0f, 12.0f, 5.0f);
                c0114x.l();
                C0949f.a(c0949f, c0114x.f1882c, u4, null, 1.0f, 0, 2, 1.0f);
                c0950g = c0949f.b();
                M2.a.f1965k = c0950g;
            }
            String j6 = D0.d.j(z5 ? "Forward " : "Back ", i5, " seconds");
            androidx.compose.ui.t l5 = T0.l(qVar, 38);
            Object L5 = c0892u.L();
            if (L5 == c0852h0) {
                z6 = true;
                L5 = new C2100t(1, z5);
                c0892u.i0(L5);
            } else {
                z6 = true;
            }
            AbstractC0791s1.b(c0950g, j6, AbstractC0943v.o(l5, (InterfaceC1683c) L5), j5, c0892u, 3072, 0);
            i5.b(String.valueOf(i5), null, j5, F.c.r(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u.k(z5.f6195a)).f6142o, c0892u, 3456, 0, 65522);
            c0892u = c0892u;
            c0892u.p(z6);
        } else {
            c0892u.R();
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new InterfaceC1685e(z5, interfaceC1681a, i5, i6) { // from class: space.flip.flow.ui.player.y

                /* renamed from: c, reason: collision with root package name */
                public final /* synthetic */ boolean f13972c;

                /* renamed from: n, reason: collision with root package name */
                public final /* synthetic */ int f13973n;

                /* renamed from: o, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1681a f13974o;

                @Override // i4.InterfaceC1685e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int E5 = C0839b.E(7);
                    h0.C(this.f13973n, E5, (InterfaceC0863n) obj, this.f13974o, this.f13972c);
                    return X3.w.f3335a;
                }
            };
        }
    }

    public static final String D(InterfaceC0871r0 interfaceC0871r0, n0 n0Var, InterfaceC0868p0 interfaceC0868p0, InterfaceC0868p0 interfaceC0868p02, String str) {
        String str2 = (String) interfaceC0871r0.getValue();
        if (str2.length() == 0) {
            str2 = n0Var != null ? n0Var.getId() : null;
            if (str2 == null) {
                str2 = "";
            }
        }
        if (str == null) {
            return null;
        }
        if (str2.length() == 0) {
            return "raw:".concat(str);
        }
        int j5 = ((C0899x0) interfaceC0868p0).j();
        int j6 = ((C0899x0) interfaceC0868p02).j();
        StringBuilder sb = new StringBuilder();
        sb.append(str2);
        sb.append("|");
        sb.append(j5);
        sb.append("|");
        sb.append(j6);
        return D0.d.q(sb, "|", str);
    }

    public static final void E(InterfaceC0871r0 interfaceC0871r0, InterfaceC0868p0 interfaceC0868p0, InterfaceC0871r0 interfaceC0871r02, C2245c c2245c, long j5) {
        String str;
        c2245c.getClass();
        G2.r.c();
        x2.g gVar = c2245c.f15511j;
        if (gVar == null) {
            return;
        }
        X3.l lVar = (X3.l) kotlin.collections.p.n0(((C0899x0) interfaceC0868p0).j(), (List) interfaceC0871r0.getValue());
        if (lVar == null || (str = (String) lVar.getSecond()) == null) {
            return;
        }
        v2.l lVar2 = new v2.l(1);
        String str2 = (String) interfaceC0871r02.getValue();
        v2.l.d("com.google.android.gms.cast.metadata.TITLE");
        lVar2.f15170n.putString("com.google.android.gms.cast.metadata.TITLE", str2);
        v2.k kVar = new v2.k(new MediaInfo(str, 1, kotlin.text.m.X(str, ".m3u8", true) ? "application/x-mpegURL" : "video/mp4", lVar2, -1L, null, null, null, null, null, null, null, -1L, null, null, null, null), null, Boolean.TRUE, j5, 1.0d, null, null, null, null, null, null, 0L);
        G2.r.c();
        if (gVar.u()) {
            x2.g.v(new x2.i(gVar, kVar, 1));
        } else {
            x2.g.r();
        }
    }

    public static final void F(InterfaceC0870q0 interfaceC0870q0, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0870q0 interfaceC0870q02, InterfaceC0871r0 interfaceC0871r03, long j5) {
        y(interfaceC0870q0, interfaceC0871r0, interfaceC0871r02, interfaceC0870q02, j5);
        if (((C0901y0) interfaceC0870q0).j() > 0) {
            interfaceC0871r03.setValue(new C2084c(e3.b.z(), r9.j() / r6.j(), H(((C0901y0) interfaceC0870q02).j()), false));
        }
    }

    public static final void G(int i5, AudioManager audioManager, InterfaceC0868p0 interfaceC0868p0, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, boolean z5) {
        float j5 = ((C0899x0) interfaceC0868p0).j() > 100 ? (r0.j() * i5) / 100.0f : audioManager.getStreamVolume(3);
        float f5 = i5;
        float j6 = ((!AbstractC1964a.a() || ((LoudnessEnhancer) interfaceC0871r0.getValue()) == null) ? 1.0f : AbstractC1964a.r.j() / 100.0f) * f5;
        float f6 = j6 / 15.0f;
        if (!z5) {
            f6 = -f6;
        }
        float l5 = x2.e.l(j5 + f6, 0.0f, j6);
        if (l5 <= f5) {
            audioManager.setStreamVolume(3, AbstractC1754a.J(l5), 0);
            d(100, interfaceC0868p0);
        } else {
            audioManager.setStreamVolume(3, i5, 0);
            d(x2.e.m(AbstractC1754a.J((l5 / f5) * 100), 100, 200), interfaceC0868p0);
        }
        float f7 = l5 / j6;
        interfaceC0871r02.setValue(new C2084c(l5 < 0.5f * f5 ? M2.a.m() : O2.e.E(), f7, androidx.compose.ui.semantics.J.e(AbstractC1754a.J(100 * f7), "%"), l5 > f5));
    }

    public static final String H(long j5) {
        if (j5 < 0) {
            return "0:00";
        }
        long j6 = j5 / androidx.media3.common.J.ERROR_CODE_UNSPECIFIED;
        long j7 = 3600;
        long j8 = j6 / j7;
        long j9 = 60;
        long j10 = (j6 % j7) / j9;
        long j11 = j6 % j9;
        return j8 > 0 ? String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j8), Long.valueOf(j10), Long.valueOf(j11)}, 3)) : String.format("%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j10), Long.valueOf(j11)}, 2));
    }

    public static final int I(String str) {
        kotlin.text.e find$default = kotlin.text.k.find$default(new kotlin.text.k("(\\d{3,4})"), str, 0, 2, null);
        if (find$default != null) {
            String group = ((kotlin.text.g) find$default).f11372a.group();
            kotlin.jvm.internal.k.d(group, "group(...)");
            Integer V3 = kotlin.text.t.V(group);
            if (V3 != null) {
                return V3.intValue();
            }
        }
        if (kotlin.text.m.X(str, "4k", true) || kotlin.text.m.X(str, "uhd", true)) {
            return 2160;
        }
        if (kotlin.text.m.X(str, "2k", true)) {
            return 1440;
        }
        if (kotlin.text.m.X(str, "fhd", true)) {
            return 1080;
        }
        if (kotlin.text.m.X(str, "hd", true)) {
            return 720;
        }
        return kotlin.text.m.X(str, "sd", true) ? 480 : 0;
    }

    public static final long J(int i5) {
        if (i5 >= 2160) {
            return 18000000L;
        }
        if (i5 >= 1440) {
            return 11000000L;
        }
        if (i5 >= 1080) {
            return 5500000L;
        }
        if (i5 >= 720) {
            return 3000000L;
        }
        if (i5 >= 480) {
            return 1400000L;
        }
        return i5 >= 360 ? 800000L : 450000L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x018a, code lost:
    
        if (r15 == r12) goto L66;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(final boolean z5, final int i5, final int i6, final boolean z6, final androidx.compose.ui.t tVar, InterfaceC0863n interfaceC0863n, final int i7) {
        boolean z7;
        int i8;
        C0852h0 c0852h0;
        androidx.compose.ui.k kVar = androidx.compose.ui.d.r;
        C0892u c0892u = (C0892u) interfaceC0863n;
        c0892u.Z(1556469569);
        int i9 = i7 | (c0892u.h(z5) ? 4 : 2) | (c0892u.e(i5) ? 32 : 16) | (c0892u.e(i6) ? 256 : 128) | (c0892u.h(z6) ? 2048 : 1024) | (c0892u.g(tVar) ? 16384 : 8192);
        if (c0892u.O(i9 & 1, (i9 & 9363) != 9362)) {
            final t1 b5 = AbstractC0278g.b(z6 ? 1.0f : 0.0f, AbstractC0272d.t(z6 ? 60 : 170, 6, null), "spermVis", c0892u, 3072, 20);
            Object L4 = c0892u.L();
            C0852h0 c0852h02 = C0861m.f6432a;
            if (L4 == c0852h02) {
                L4 = AbstractC0272d.a(0.0f);
                c0892u.i0(L4);
            }
            final C0270c c0270c = (C0270c) L4;
            Integer valueOf = Integer.valueOf(i6);
            boolean i10 = c0892u.i(c0270c);
            Object L5 = c0892u.L();
            if (i10 || L5 == c0852h02) {
                L5 = new B(c0270c, null);
                c0892u.i0(L5);
            }
            C0839b.f(c0892u, (InterfaceC1685e) L5, valueOf);
            final androidx.compose.animation.core.H h = AbstractC0272d.h(AbstractC0272d.r("sperm", c0892u, 0), 0.0f, 6.2831855f, AbstractC0272d.q(AbstractC0272d.t(420, 2, AbstractC0315z.f4413c), null, 6), "wave", c0892u, 28728, 0);
            final float floatValue = ((1.0f - ((Number) c0270c.d()).floatValue()) * 0.6f) + 1.0f;
            androidx.compose.ui.layout.P d = AbstractC0424t.d(z5 ? androidx.compose.ui.d.f6646p : kVar, false);
            int i11 = c0892u.f6565P;
            F0 m2 = c0892u.m();
            androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u, tVar);
            androidx.compose.ui.node.r.f7495f.getClass();
            androidx.compose.ui.node.I i12 = C1038q.f7490b;
            c0892u.b0();
            if (c0892u.f6564O) {
                c0892u.l(i12);
            } else {
                c0892u.l0();
            }
            C1030m c1030m = C1038q.f7493f;
            C0839b.A(c0892u, c1030m, d);
            C1034o c1034o = C1038q.f7492e;
            C0839b.A(c0892u, c1034o, m2);
            C1028l c1028l = C1038q.f7494g;
            if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i11))) {
                D0.d.u(i11, c0892u, i11, c1028l);
            }
            C1032n c1032n = C1038q.d;
            C0839b.A(c0892u, c1032n, c5);
            androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
            androidx.compose.ui.t f5 = T0.f(T0.o(qVar, 150), 60);
            int i13 = i9 & 14;
            boolean g5 = c0892u.g(b5) | c0892u.i(c0270c) | (i13 == 4);
            Object L6 = c0892u.L();
            if (g5) {
                i8 = i13;
                c0852h0 = c0852h02;
            } else {
                i8 = i13;
                c0852h0 = c0852h02;
            }
            L6 = new InterfaceC1683c() { // from class: space.flip.flow.ui.player.r
                @Override // i4.InterfaceC1683c
                public final Object invoke(Object obj) {
                    androidx.compose.ui.graphics.w graphicsLayer = (androidx.compose.ui.graphics.w) obj;
                    kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                    androidx.compose.ui.graphics.M m5 = (androidx.compose.ui.graphics.M) graphicsLayer;
                    m5.b(((Number) b5.getValue()).floatValue());
                    if (m5.f6769B != 1) {
                        m5.f6774c |= 32768;
                        m5.f6769B = 1;
                    }
                    float floatValue2 = ((Number) C0270c.this.d()).floatValue() * m5.f6771D.getDensity() * 16;
                    boolean z8 = z5;
                    if (z8) {
                        floatValue2 = -floatValue2;
                    }
                    m5.x(floatValue2);
                    m5.j(z8 ? -1.0f : 1.0f);
                    return X3.w.f3335a;
                }
            };
            c0892u.i0(L6);
            androidx.compose.ui.t o5 = AbstractC0943v.o(f5, (InterfaceC1683c) L6);
            androidx.compose.ui.layout.P d3 = AbstractC0424t.d(androidx.compose.ui.d.f6643c, false);
            int i14 = c0892u.f6565P;
            F0 m5 = c0892u.m();
            androidx.compose.ui.t c6 = androidx.compose.ui.a.c(c0892u, o5);
            c0892u.b0();
            if (c0892u.f6564O) {
                c0892u.l(i12);
            } else {
                c0892u.l0();
            }
            C0839b.A(c0892u, c1030m, d3);
            C0839b.A(c0892u, c1034o, m5);
            if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i14))) {
                D0.d.u(i14, c0892u, i14, c1028l);
            }
            C0839b.A(c0892u, c1032n, c6);
            FillElement fillElement = T0.f4670c;
            boolean g6 = c0892u.g(h) | c0892u.d(floatValue);
            Object L7 = c0892u.L();
            if (g6 || L7 == c0852h0) {
                L7 = new InterfaceC1683c() { // from class: space.flip.flow.ui.player.s
                    @Override // i4.InterfaceC1683c
                    public final Object invoke(Object obj) {
                        long j5;
                        C2099s c2099s = this;
                        B.e Canvas = (B.e) obj;
                        kotlin.jvm.internal.k.e(Canvas, "$this$Canvas");
                        float mo11toPx0680j_4 = Canvas.mo11toPx0680j_4(19);
                        float mo11toPx0680j_42 = Canvas.mo11toPx0680j_4(14);
                        float intBitsToFloat = Float.intBitsToFloat((int) (Canvas.a() & 4294967295L)) / 2.0f;
                        float intBitsToFloat2 = (Float.intBitsToFloat((int) (Canvas.a() >> 32)) - mo11toPx0680j_4) - Canvas.mo11toPx0680j_4(8);
                        t1 t1Var = h;
                        float sin = ((float) Math.sin(((Number) t1Var.getValue()).floatValue())) * 4.0f;
                        B.i iVar = new B.i(Canvas.mo11toPx0680j_4((float) 1.8d), 0.0f, 1, 1, 18);
                        B.i iVar2 = new B.i(Canvas.mo11toPx0680j_4((float) 3.8d), 0.0f, 1, 1, 18);
                        float mo11toPx0680j_43 = Canvas.mo11toPx0680j_4(3) + (intBitsToFloat2 - mo11toPx0680j_4);
                        float mo11toPx0680j_44 = mo11toPx0680j_43 - Canvas.mo11toPx0680j_4(4);
                        C0927e a5 = AbstractC0930h.a();
                        C0927e a6 = AbstractC0930h.a();
                        int i15 = 0;
                        while (true) {
                            t1 t1Var2 = t1Var;
                            float f6 = mo11toPx0680j_43;
                            float f7 = i15 / 48;
                            float f8 = f6 - (f7 * mo11toPx0680j_44);
                            float f9 = mo11toPx0680j_44;
                            B.i iVar3 = iVar2;
                            float mo11toPx0680j_45 = (Canvas.mo11toPx0680j_4(floatValue * ((7.0f * f7) + 1.5f)) * ((float) Math.sin((9.0f * f7) - ((Number) t1Var2.getValue()).floatValue()))) + intBitsToFloat;
                            float mo11toPx0680j_46 = Canvas.mo11toPx0680j_4((1.0f - (f7 * 0.35f)) * (1.0f - f7) * 5.0f);
                            if (i15 == 0) {
                                a5.f(f8, mo11toPx0680j_45 - mo11toPx0680j_46);
                                a6.f(f8, mo11toPx0680j_45 + mo11toPx0680j_46);
                            } else {
                                a5.e(f8, mo11toPx0680j_45 - mo11toPx0680j_46);
                                a6.e(f8, mo11toPx0680j_45 + mo11toPx0680j_46);
                            }
                            if (i15 != 48) {
                                i15++;
                                c2099s = this;
                                t1Var = t1Var2;
                                mo11toPx0680j_43 = f6;
                                iVar2 = iVar3;
                                mo11toPx0680j_44 = f9;
                            } else {
                                long j6 = C0937o.f6930b;
                                B.e.e0(Canvas, a5, C0937o.b(j6, 0.3f), 0.0f, iVar3, 52);
                                B.e.e0(Canvas, a6, C0937o.b(j6, 0.3f), 0.0f, iVar3, 52);
                                long j7 = C0937o.f6931c;
                                B.e.e0(Canvas, a5, j7, 0.0f, iVar, 52);
                                B.e.e0(Canvas, a6, j7, 0.0f, iVar, 52);
                                long floatToRawIntBits = (Float.floatToRawIntBits(intBitsToFloat2) << 32) | (Float.floatToRawIntBits(intBitsToFloat) & 4294967295L);
                                android.support.v4.media.session.n q5 = Canvas.q();
                                long O3 = q5.O();
                                q5.M().o();
                                try {
                                    ((U3.c) q5.f3772n).z(floatToRawIntBits, sin);
                                    long floatToRawIntBits2 = (Float.floatToRawIntBits(r16) << 32) | (Float.floatToRawIntBits(intBitsToFloat - mo11toPx0680j_42) & 4294967295L);
                                    float f10 = 2;
                                    long floatToRawIntBits3 = (Float.floatToRawIntBits(mo11toPx0680j_42 * f10) & 4294967295L) | (Float.floatToRawIntBits(mo11toPx0680j_4 * f10) << 32);
                                    j5 = O3;
                                    try {
                                        Canvas.U(C0937o.b(j6, 0.45f), floatToRawIntBits2, floatToRawIntBits3, (r17 & 16) != 0 ? B.h.f251a : null);
                                        Canvas.U(j7, floatToRawIntBits2, floatToRawIntBits3, (r17 & 16) != 0 ? B.h.f251a : new B.i(Canvas.mo11toPx0680j_4(f10), 0.0f, 0, 0, 30));
                                        D0.d.y(q5, j5);
                                        return X3.w.f3335a;
                                    } catch (Throwable th) {
                                        th = th;
                                        D0.d.y(q5, j5);
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    j5 = O3;
                                }
                            }
                        }
                    }
                };
                c0892u.i0(L7);
            }
            AbstractC0542s.a(fillElement, (InterfaceC1683c) L7, c0892u, 6);
            androidx.compose.ui.t f6 = T0.f(T0.o(AbstractC0389b.z(C0436z.f4779a.a(qVar, kVar), 0.0f, 0.0f, 8, 0.0f, 11), 38), 28);
            boolean z8 = i8 == 4;
            Object L8 = c0892u.L();
            if (z8 || L8 == c0852h0) {
                z7 = z5;
                L8 = new C2100t(0, z7);
                c0892u.i0(L8);
            } else {
                z7 = z5;
            }
            androidx.compose.ui.t o6 = AbstractC0943v.o(f6, (InterfaceC1683c) L8);
            androidx.compose.ui.layout.P d5 = AbstractC0424t.d(androidx.compose.ui.d.f6647q, false);
            int i15 = c0892u.f6565P;
            F0 m6 = c0892u.m();
            androidx.compose.ui.t c7 = androidx.compose.ui.a.c(c0892u, o6);
            c0892u.b0();
            if (c0892u.f6564O) {
                c0892u.l(i12);
            } else {
                c0892u.l0();
            }
            C0839b.A(c0892u, c1030m, d5);
            C0839b.A(c0892u, c1034o, m6);
            if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i15))) {
                D0.d.u(i15, c0892u, i15, c1028l);
            }
            C0839b.A(c0892u, c1032n, c7);
            i5.b(String.valueOf(i5), null, C0937o.f6931c, F.c.r(14), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, X0.a(((w5) c0892u.k(z5.f6195a)).f6140m, 0L, 0L, androidx.compose.ui.text.font.v.f8157u, null, 0L, 0L, null, 16777211), c0892u, 3456, 3456, 53234);
            c0892u = c0892u;
            c0892u.p(true);
            c0892u.p(true);
            c0892u.p(true);
        } else {
            z7 = z5;
            c0892u.R();
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            final boolean z9 = z7;
            t2.d = new InterfaceC1685e(z9, i5, i6, z6, tVar, i7) { // from class: space.flip.flow.ui.player.u

                /* renamed from: c, reason: collision with root package name */
                public final /* synthetic */ boolean f13919c;

                /* renamed from: n, reason: collision with root package name */
                public final /* synthetic */ int f13920n;

                /* renamed from: o, reason: collision with root package name */
                public final /* synthetic */ int f13921o;

                /* renamed from: p, reason: collision with root package name */
                public final /* synthetic */ boolean f13922p;

                /* renamed from: q, reason: collision with root package name */
                public final /* synthetic */ androidx.compose.ui.t f13923q;

                @Override // i4.InterfaceC1685e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int E5 = C0839b.E(1);
                    h0.a(this.f13919c, this.f13920n, this.f13921o, this.f13922p, this.f13923q, (InterfaceC0863n) obj, E5);
                    return X3.w.f3335a;
                }
            };
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x03eb, code lost:
    
        if (r25 >= 0) goto L213;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0afe A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0b21  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0b33  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0b41  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0b4d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0baa A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0bf2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0cb8  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0cc8  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0cfe A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:390:0x0d5c  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x0d7b  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0dce  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0ed8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:410:0x0f59  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x0f9e  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x0fb0  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0fbc  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x1076  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x10d4  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x1133  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x1210  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x1275  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x128d  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x12ee  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x131a  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x13a9  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x1424  */
    /* JADX WARN: Removed duplicated region for block: B:581:0x13b3  */
    /* JADX WARN: Removed duplicated region for block: B:582:0x12cc  */
    /* JADX WARN: Removed duplicated region for block: B:585:0x10d6  */
    /* JADX WARN: Removed duplicated region for block: B:586:0x1078  */
    /* JADX WARN: Removed duplicated region for block: B:587:0x0fc9  */
    /* JADX WARN: Removed duplicated region for block: B:595:0x0fa5  */
    /* JADX WARN: Removed duplicated region for block: B:600:0x0e96  */
    /* JADX WARN: Removed duplicated region for block: B:602:0x0d60  */
    /* JADX WARN: Removed duplicated region for block: B:609:0x0b44  */
    /* JADX WARN: Removed duplicated region for block: B:610:0x0b36  */
    /* JADX WARN: Removed duplicated region for block: B:611:0x0b26  */
    /* JADX WARN: Type inference failed for: r9v78 */
    /* JADX WARN: Type inference failed for: r9v79, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v82 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(final androidx.activity.o oVar, final C1348z c1348z, final String str, final ArrayList arrayList, final ArrayList arrayList2, final String str2, final String str3, final int i5, final int i6, final n0 n0Var, final long j5, final InterfaceC1681a interfaceC1681a, final InterfaceC1681a interfaceC1681a2, InterfaceC0863n interfaceC0863n, final int i7) {
        C0892u c0892u;
        Object m17constructorimpl;
        Object m17constructorimpl2;
        AudioManager audioManager;
        Integer num;
        InterfaceC0216d interfaceC0216d;
        C0198g c0198g;
        AudioManager audioManager2;
        InterfaceC0868p0 interfaceC0868p0;
        long j6;
        InterfaceC1683c interfaceC1683c;
        int i8;
        final InterfaceC0871r0 interfaceC0871r0;
        final InterfaceC0871r0 interfaceC0871r02;
        InterfaceC1823z interfaceC1823z;
        InterfaceC0868p0 interfaceC0868p02;
        InterfaceC0870q0 interfaceC0870q0;
        InterfaceC0871r0 interfaceC0871r03;
        InterfaceC0866o0 interfaceC0866o0;
        InterfaceC0871r0 interfaceC0871r04;
        Object v5;
        InterfaceC0868p0 interfaceC0868p03;
        int i9;
        InterfaceC0871r0 interfaceC0871r05;
        InterfaceC0868p0 interfaceC0868p04;
        InterfaceC0871r0 interfaceC0871r06;
        InterfaceC0871r0 interfaceC0871r07;
        InterfaceC0871r0 interfaceC0871r08;
        InterfaceC0871r0 interfaceC0871r09;
        InterfaceC0871r0 interfaceC0871r010;
        InterfaceC0216d interfaceC0216d2;
        InterfaceC0871r0 interfaceC0871r011;
        InterfaceC0871r0 interfaceC0871r012;
        InterfaceC0871r0 interfaceC0871r013;
        InterfaceC0866o0 interfaceC0866o02;
        InterfaceC0871r0 interfaceC0871r014;
        InterfaceC0870q0 interfaceC0870q02;
        InterfaceC0871r0 interfaceC0871r015;
        InterfaceC0871r0 interfaceC0871r016;
        InterfaceC0871r0 interfaceC0871r017;
        X3.w wVar;
        InterfaceC0871r0 interfaceC0871r018;
        InterfaceC0871r0 interfaceC0871r019;
        InterfaceC0868p0 interfaceC0868p05;
        InterfaceC0871r0 interfaceC0871r020;
        InterfaceC0871r0 interfaceC0871r021;
        InterfaceC0868p0 interfaceC0868p06;
        InterfaceC0871r0 interfaceC0871r022;
        InterfaceC0871r0 interfaceC0871r023;
        X3.l lVar;
        boolean z5;
        X3.l lVar2;
        boolean i10;
        Object L4;
        C2243a c2243a;
        boolean i11;
        Object j7;
        InterfaceC0871r0 interfaceC0871r024;
        InterfaceC0871r0 interfaceC0871r025;
        C0892u c0892u2;
        InterfaceC0871r0 interfaceC0871r026;
        X3.l lVar3;
        HashMap hashMap;
        InterfaceC0871r0 interfaceC0871r027;
        InterfaceC0868p0 interfaceC0868p07;
        n0 n0Var2;
        InterfaceC0216d interfaceC0216d3;
        Object obj;
        InterfaceC0871r0 interfaceC0871r028;
        InterfaceC0871r0 interfaceC0871r029;
        boolean g5;
        Object L5;
        InterfaceC0871r0 interfaceC0871r030;
        boolean g6;
        Object L6;
        boolean z6;
        Object obj2;
        X3.l lVar4;
        InterfaceC0871r0 interfaceC0871r031;
        InterfaceC1823z interfaceC1823z2;
        InterfaceC0871r0 interfaceC0871r032;
        HashMap hashMap2;
        C0198g c0198g2;
        InterfaceC0871r0 interfaceC0871r033;
        InterfaceC0871r0 interfaceC0871r034;
        InterfaceC0871r0 interfaceC0871r035;
        InterfaceC0871r0 interfaceC0871r036;
        InterfaceC0871r0 interfaceC0871r037;
        InterfaceC0868p0 interfaceC0868p08;
        InterfaceC0868p0 interfaceC0868p09;
        InterfaceC0871r0 interfaceC0871r038;
        InterfaceC0871r0 interfaceC0871r039;
        InterfaceC0871r0 interfaceC0871r040;
        InterfaceC0871r0 interfaceC0871r041;
        InterfaceC0871r0 interfaceC0871r042;
        InterfaceC1683c interfaceC1683c2;
        InterfaceC0868p0 interfaceC0868p010;
        InterfaceC0868p0 interfaceC0868p011;
        InterfaceC0871r0 interfaceC0871r043;
        InterfaceC0871r0 interfaceC0871r044;
        InterfaceC0866o0 interfaceC0866o03;
        final InterfaceC0871r0 interfaceC0871r045;
        InterfaceC0870q0 interfaceC0870q03;
        Object L7;
        Object L8;
        androidx.compose.ui.q qVar;
        androidx.compose.ui.t e5;
        int i12;
        AudioManager audioManager3;
        boolean e6;
        Object L9;
        InterfaceC0871r0 interfaceC0871r046;
        InterfaceC0871r0 interfaceC0871r047;
        int i13;
        AudioManager audioManager4;
        androidx.compose.ui.t i14;
        int r;
        C0436z c0436z;
        InterfaceC0871r0 interfaceC0871r048;
        androidx.compose.ui.k kVar;
        C0892u c0892u3;
        androidx.compose.ui.t c5;
        Boolean valueOf;
        boolean i15;
        Object u4;
        Object obj3;
        C0436z c0436z2;
        androidx.compose.ui.q qVar2;
        InterfaceC0871r0 interfaceC0871r049;
        androidx.compose.ui.t tVar;
        Boolean bool;
        androidx.compose.ui.k kVar2;
        InterfaceC0871r0 interfaceC0871r050;
        int i16;
        InterfaceC0871r0 interfaceC0871r051;
        InterfaceC0871r0 interfaceC0871r052;
        InterfaceC0871r0 interfaceC0871r053;
        InterfaceC0871r0 interfaceC0871r054;
        C0892u c0892u4;
        InterfaceC0871r0 interfaceC0871r055;
        InterfaceC0866o0 interfaceC0866o04;
        Object L10;
        Object obj4;
        boolean z7;
        X3.l lVar5;
        Object obj5;
        int i17;
        final InterfaceC0871r0 interfaceC0871r056;
        Object obj6;
        Object L11;
        Object L12;
        Object L13;
        String l5;
        androidx.compose.ui.t e7;
        C0892u c0892u5;
        String str4;
        C0892u c0892u6;
        int i18;
        boolean z8;
        Object obj7;
        InterfaceC0871r0 interfaceC0871r057;
        androidx.compose.ui.t e8;
        X3.l lVar6;
        int i19;
        long j8;
        String str5;
        w2.g a5;
        C2245c c2245c;
        Object m17constructorimpl3;
        n0 n0Var3 = n0Var;
        Object obj8 = C0861m.f6432a;
        C0892u c0892u7 = (C0892u) interfaceC0863n;
        c0892u7.Z(1226785973);
        int i20 = i7 | (c0892u7.i(oVar) ? 4 : 2) | (c0892u7.i(c1348z) ? 32 : 16) | (c0892u7.g(str) ? 256 : 128) | (c0892u7.i(arrayList) ? 2048 : 1024) | (c0892u7.i(arrayList2) ? 16384 : 8192) | (c0892u7.g(str2) ? 131072 : 65536) | (c0892u7.g(str3) ? 1048576 : 524288) | (c0892u7.e(i5) ? 8388608 : 4194304) | (c0892u7.e(i6) ? 67108864 : 33554432) | (c0892u7.i(n0Var3) ? 536870912 : 268435456);
        int i21 = (c0892u7.f(j5) ? (char) 4 : (char) 2) | (c0892u7.i(interfaceC1681a) ? ' ' : (char) 16) | (c0892u7.i(interfaceC1681a2) ? (char) 256 : (char) 128);
        if (c0892u7.O(i20 & 1, ((i20 & 306783379) == 306783378 && (i21 & 147) == 146) ? false : true)) {
            Object L14 = c0892u7.L();
            if (L14 == obj8) {
                L14 = C0839b.v(c1348z);
                c0892u7.i0(L14);
            }
            final InterfaceC0871r0 interfaceC0871r058 = (InterfaceC0871r0) L14;
            Object L15 = c0892u7.L();
            if (L15 == obj8) {
                L15 = C0839b.v(str);
                c0892u7.i0(L15);
            }
            InterfaceC0871r0 interfaceC0871r059 = (InterfaceC0871r0) L15;
            Object L16 = c0892u7.L();
            if (L16 == obj8) {
                L16 = C0839b.v(arrayList2);
                c0892u7.i0(L16);
            }
            InterfaceC0871r0 interfaceC0871r060 = (InterfaceC0871r0) L16;
            Object L17 = c0892u7.L();
            if (L17 == obj8) {
                L17 = C0839b.v(str2);
                c0892u7.i0(L17);
            }
            InterfaceC0871r0 interfaceC0871r061 = (InterfaceC0871r0) L17;
            Object L18 = c0892u7.L();
            if (L18 == obj8) {
                L18 = C0839b.v(str3);
                c0892u7.i0(L18);
            }
            final InterfaceC0871r0 interfaceC0871r062 = (InterfaceC0871r0) L18;
            Object L19 = c0892u7.L();
            if (L19 == obj8) {
                L19 = C0839b.u(i5);
                c0892u7.i0(L19);
            }
            final InterfaceC0868p0 interfaceC0868p012 = (InterfaceC0868p0) L19;
            Object L20 = c0892u7.L();
            if (L20 == obj8) {
                L20 = C0839b.u(i6);
                c0892u7.i0(L20);
            }
            InterfaceC0868p0 interfaceC0868p013 = (InterfaceC0868p0) L20;
            Object L21 = c0892u7.L();
            if (L21 == obj8) {
                L21 = C0839b.v(kotlin.collections.z.Q());
                c0892u7.i0(L21);
            }
            InterfaceC0871r0 interfaceC0871r063 = (InterfaceC0871r0) L21;
            Object L22 = c0892u7.L();
            if (L22 == obj8) {
                L22 = C0839b.v(e3.b.o());
                c0892u7.i0(L22);
            }
            InterfaceC0871r0 interfaceC0871r064 = (InterfaceC0871r0) L22;
            Object L23 = c0892u7.L();
            if (L23 == obj8) {
                L23 = C0839b.v(null);
                c0892u7.i0(L23);
            }
            InterfaceC0871r0 interfaceC0871r065 = (InterfaceC0871r0) L23;
            Object L24 = c0892u7.L();
            if (L24 == obj8) {
                L24 = C0839b.v(Boolean.FALSE);
                c0892u7.i0(L24);
            }
            InterfaceC0871r0 interfaceC0871r066 = (InterfaceC0871r0) L24;
            Object L25 = c0892u7.L();
            if (L25 == obj8) {
                L25 = new HashMap();
                c0892u7.i0(L25);
            }
            HashMap hashMap3 = (HashMap) L25;
            Object L26 = c0892u7.L();
            if (L26 == obj8) {
                L26 = C0839b.u(0);
                c0892u7.i0(L26);
            }
            final InterfaceC0868p0 interfaceC0868p014 = (InterfaceC0868p0) L26;
            Object L27 = c0892u7.L();
            if (L27 == obj8) {
                L27 = C0839b.v(Boolean.FALSE);
                c0892u7.i0(L27);
            }
            final InterfaceC0871r0 interfaceC0871r067 = (InterfaceC0871r0) L27;
            Object L28 = c0892u7.L();
            if (L28 == obj8) {
                L28 = C0839b.v(Boolean.FALSE);
                c0892u7.i0(L28);
            }
            InterfaceC0871r0 interfaceC0871r068 = (InterfaceC0871r0) L28;
            Object L29 = c0892u7.L();
            if (L29 == obj8) {
                L29 = C0839b.v("eps");
                c0892u7.i0(L29);
            }
            final InterfaceC0871r0 interfaceC0871r069 = (InterfaceC0871r0) L29;
            Object L30 = c0892u7.L();
            if (L30 == obj8) {
                L30 = C0839b.v(null);
                c0892u7.i0(L30);
            }
            InterfaceC0871r0 interfaceC0871r070 = (InterfaceC0871r0) L30;
            Object L31 = c0892u7.L();
            if (L31 == obj8) {
                L31 = C0839b.v(arrayList);
                c0892u7.i0(L31);
            }
            final InterfaceC0871r0 interfaceC0871r071 = (InterfaceC0871r0) L31;
            Object L32 = c0892u7.L();
            if (L32 == obj8) {
                L32 = C0839b.u(0);
                c0892u7.i0(L32);
            }
            final InterfaceC0868p0 interfaceC0868p015 = (InterfaceC0868p0) L32;
            Object L33 = c0892u7.L();
            if (L33 == obj8) {
                L33 = C0839b.n(a4.j.INSTANCE, c0892u7);
                c0892u7.i0(L33);
            }
            final InterfaceC1823z interfaceC1823z3 = (InterfaceC1823z) L33;
            Context context = (Context) c0892u7.k(AndroidCompositionLocals_androidKt.f7547b);
            Object L34 = c0892u7.L();
            if (L34 == obj8) {
                try {
                    m17constructorimpl = X3.o.m17constructorimpl(C2243a.b(context));
                } catch (Throwable th) {
                    m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                }
                if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                    m17constructorimpl = null;
                }
                L34 = (C2243a) m17constructorimpl;
                c0892u7.i0(L34);
            }
            C2243a c2243a2 = (C2243a) L34;
            Object L35 = c0892u7.L();
            if (L35 == obj8) {
                if (c2243a2 != null) {
                    try {
                        a5 = c2243a2.a();
                    } catch (Throwable th2) {
                        m17constructorimpl3 = X3.o.m17constructorimpl(X3.p.a(th2));
                    }
                    if (a5 != null) {
                        G2.r.c();
                        AbstractC2248f c6 = a5.c();
                        if (c6 != null && (c6 instanceof C2245c)) {
                            c2245c = (C2245c) c6;
                            m17constructorimpl3 = X3.o.m17constructorimpl(c2245c);
                            if (X3.o.m23isFailureimpl(m17constructorimpl3)) {
                                m17constructorimpl3 = null;
                            }
                            L35 = C0839b.v(m17constructorimpl3);
                            c0892u7.i0(L35);
                        }
                    }
                }
                c2245c = null;
                m17constructorimpl3 = X3.o.m17constructorimpl(c2245c);
                if (X3.o.m23isFailureimpl(m17constructorimpl3)) {
                }
                L35 = C0839b.v(m17constructorimpl3);
                c0892u7.i0(L35);
            }
            InterfaceC0871r0 interfaceC0871r072 = (InterfaceC0871r0) L35;
            Object L36 = c0892u7.L();
            if (L36 == obj8) {
                try {
                    m17constructorimpl2 = X3.o.m17constructorimpl(L1.H.d(context));
                } catch (Throwable th3) {
                    m17constructorimpl2 = X3.o.m17constructorimpl(X3.p.a(th3));
                }
                if (X3.o.m23isFailureimpl(m17constructorimpl2)) {
                    m17constructorimpl2 = null;
                }
                L36 = (L1.H) m17constructorimpl2;
                c0892u7.i0(L36);
            }
            L1.H h = (L1.H) L36;
            Object L37 = c0892u7.L();
            if (L37 == obj8) {
                L37 = C0839b.v(e3.b.o());
                c0892u7.i0(L37);
            }
            final InterfaceC0871r0 interfaceC0871r073 = (InterfaceC0871r0) L37;
            Object L38 = c0892u7.L();
            if (L38 == obj8) {
                Object systemService = context.getSystemService("audio");
                kotlin.jvm.internal.k.c(systemService, "null cannot be cast to non-null type android.media.AudioManager");
                L38 = (AudioManager) systemService;
                c0892u7.i0(L38);
            }
            AudioManager audioManager5 = (AudioManager) L38;
            Object L39 = c0892u7.L();
            if (L39 == obj8) {
                int streamMaxVolume = audioManager5.getStreamMaxVolume(3);
                if (streamMaxVolume < 1) {
                    streamMaxVolume = 1;
                }
                L39 = Integer.valueOf(streamMaxVolume);
                c0892u7.i0(L39);
            }
            int intValue = ((Number) L39).intValue();
            Object L40 = c0892u7.L();
            if (L40 == obj8) {
                L40 = C0198g.b(context);
                c0892u7.i0(L40);
            }
            C0198g c0198g3 = (C0198g) L40;
            kotlin.jvm.internal.k.b(c0198g3);
            Object L41 = c0892u7.L();
            if (L41 == obj8) {
                audioManager = audioManager5;
                L41 = new C2076u(1);
                c0892u7.i0(L41);
            } else {
                audioManager = audioManager5;
            }
            InterfaceC1683c interfaceC1683c3 = (InterfaceC1683c) L41;
            Object L42 = c0892u7.L();
            if (L42 == obj8) {
                L42 = C0839b.v(Boolean.valueOf(arrayList.size() > 1));
                c0892u7.i0(L42);
            }
            InterfaceC0871r0 interfaceC0871r074 = (InterfaceC0871r0) L42;
            int i22 = -1;
            if (j5 > 0 && arrayList.size() > 1) {
                C2086e c2086e = C2086e.f13735a;
                if (str2.length() == 0) {
                    str5 = n0Var3 != null ? n0Var3.getId() : null;
                    if (str5 == null) {
                        str5 = "";
                    }
                } else {
                    str5 = str2;
                }
                String b5 = C2086e.b(context, ((Object) str5) + "|" + i5 + "|" + i6);
                if (b5 != null) {
                    int size = arrayList.size();
                    int i23 = 0;
                    int i24 = 0;
                    while (true) {
                        if (i23 >= size) {
                            i24 = -1;
                            break;
                        }
                        Object obj9 = arrayList.get(i23);
                        i23++;
                        if (kotlin.jvm.internal.k.a(((X3.l) obj9).getFirst(), b5)) {
                            break;
                        } else {
                            i24++;
                        }
                    }
                    num = Integer.valueOf(i24);
                }
            }
            num = null;
            Object L43 = c0892u7.L();
            if (L43 == obj8) {
                if (num != null) {
                    i19 = num.intValue();
                } else if (arrayList.size() > 1) {
                    synchronized (c0198g3) {
                        j8 = c0198g3.f3636k;
                    }
                    i19 = w(interfaceC1683c3, arrayList, j8);
                } else {
                    i19 = 0;
                }
                L43 = C0839b.u(i19);
                c0892u7.i0(L43);
            }
            final InterfaceC0868p0 interfaceC0868p016 = (InterfaceC0868p0) L43;
            C0899x0 c0899x0 = (C0899x0) interfaceC0868p016;
            Object[] objArr = {Integer.valueOf(c0899x0.j()), u(interfaceC0871r071), Integer.valueOf(o(interfaceC0868p012)), Integer.valueOf(p(interfaceC0868p013))};
            boolean i25 = c0892u7.i(n0Var3) | c0892u7.i(context);
            Object L44 = c0892u7.L();
            if (i25 || L44 == obj8) {
                interfaceC0216d = null;
                c0198g = c0198g3;
                audioManager2 = audioManager;
                L44 = new C(context, interfaceC0871r061, n0Var3, interfaceC0871r071, interfaceC0868p016, interfaceC0868p012, interfaceC0868p013, null);
                n0Var3 = n0Var3;
                interfaceC0868p0 = interfaceC0868p013;
                interfaceC0871r061 = interfaceC0871r061;
                c0892u7.i0(L44);
            } else {
                c0198g = c0198g3;
                interfaceC0868p0 = interfaceC0868p013;
                audioManager2 = audioManager;
                interfaceC0216d = null;
            }
            C0839b.i(objArr, (InterfaceC1685e) L44, c0892u7);
            Object L45 = c0892u7.L();
            if (L45 == obj8) {
                L45 = C0839b.v(interfaceC0216d);
                c0892u7.i0(L45);
            }
            InterfaceC0871r0 interfaceC0871r075 = (InterfaceC0871r0) L45;
            Object L46 = c0892u7.L();
            if (L46 == obj8) {
                L46 = C0839b.u(100);
                c0892u7.i0(L46);
            }
            InterfaceC0868p0 interfaceC0868p017 = (InterfaceC0868p0) L46;
            Object L47 = c0892u7.L();
            if (L47 == obj8) {
                L47 = C0839b.v(interfaceC0216d);
                c0892u7.i0(L47);
            }
            InterfaceC0871r0 interfaceC0871r076 = (InterfaceC0871r0) L47;
            Object L48 = c0892u7.L();
            if (L48 == obj8) {
                L48 = new C0901y0(j5);
                c0892u7.i0(L48);
            }
            InterfaceC0870q0 interfaceC0870q04 = (InterfaceC0870q0) L48;
            int j9 = AbstractC1964a.s.j();
            Object L49 = c0892u7.L();
            if (L49 == obj8) {
                L49 = C0839b.v(Boolean.FALSE);
                c0892u7.i0(L49);
            }
            final InterfaceC0871r0 interfaceC0871r077 = (InterfaceC0871r0) L49;
            Object L50 = c0892u7.L();
            if (L50 == obj8) {
                L50 = C0839b.v(Boolean.TRUE);
                c0892u7.i0(L50);
            }
            InterfaceC0871r0 interfaceC0871r078 = (InterfaceC0871r0) L50;
            Object L51 = c0892u7.L();
            if (L51 == obj8) {
                j6 = 0;
                L51 = new C0901y0(0L);
                c0892u7.i0(L51);
            } else {
                j6 = 0;
            }
            InterfaceC0870q0 interfaceC0870q05 = (InterfaceC0870q0) L51;
            Object L52 = c0892u7.L();
            if (L52 == obj8) {
                L52 = new C0901y0(j6);
                c0892u7.i0(L52);
            }
            final InterfaceC0870q0 interfaceC0870q06 = (InterfaceC0870q0) L52;
            Object L53 = c0892u7.L();
            if (L53 == obj8) {
                L53 = C0839b.v(Boolean.TRUE);
                c0892u7.i0(L53);
            }
            final InterfaceC0871r0 interfaceC0871r079 = (InterfaceC0871r0) L53;
            Object L54 = c0892u7.L();
            if (L54 == obj8) {
                L54 = C0839b.v(Boolean.FALSE);
                c0892u7.i0(L54);
            }
            final InterfaceC0871r0 interfaceC0871r080 = (InterfaceC0871r0) L54;
            Object L55 = c0892u7.L();
            if (L55 == obj8) {
                L55 = C0839b.v(Boolean.FALSE);
                c0892u7.i0(L55);
            }
            InterfaceC0871r0 interfaceC0871r081 = (InterfaceC0871r0) L55;
            Object L56 = c0892u7.L();
            if (L56 == obj8) {
                L56 = C0839b.v(interfaceC0216d);
                c0892u7.i0(L56);
            }
            final InterfaceC0871r0 interfaceC0871r082 = (InterfaceC0871r0) L56;
            Object L57 = c0892u7.L();
            if (L57 == obj8) {
                interfaceC1683c = interfaceC1683c3;
                L57 = new C0897w0(1.0f);
                c0892u7.i0(L57);
            } else {
                interfaceC1683c = interfaceC1683c3;
            }
            InterfaceC0866o0 interfaceC0866o05 = (InterfaceC0866o0) L57;
            Object L58 = c0892u7.L();
            if (L58 == obj8) {
                L58 = C0839b.u(0);
                c0892u7.i0(L58);
            }
            final InterfaceC0868p0 interfaceC0868p018 = (InterfaceC0868p0) L58;
            Object L59 = c0892u7.L();
            if (L59 == obj8) {
                L59 = new C0897w0(1.7777778f);
                c0892u7.i0(L59);
            }
            final InterfaceC0866o0 interfaceC0866o06 = (InterfaceC0866o0) L59;
            Object L60 = c0892u7.L();
            if (L60 == obj8) {
                L60 = C0839b.v("");
                c0892u7.i0(L60);
            }
            final InterfaceC0871r0 interfaceC0871r083 = (InterfaceC0871r0) L60;
            Object L61 = c0892u7.L();
            if (L61 == obj8) {
                L61 = C0839b.v(e3.b.o());
                c0892u7.i0(L61);
            }
            final InterfaceC0871r0 interfaceC0871r084 = (InterfaceC0871r0) L61;
            Object L62 = c0892u7.L();
            if (L62 == obj8) {
                L62 = C0839b.v(Boolean.TRUE);
                c0892u7.i0(L62);
            }
            InterfaceC0871r0 interfaceC0871r085 = (InterfaceC0871r0) L62;
            Object L63 = c0892u7.L();
            if (L63 == obj8) {
                L63 = C0839b.v(interfaceC0216d);
                c0892u7.i0(L63);
            }
            final InterfaceC0871r0 interfaceC0871r086 = (InterfaceC0871r0) L63;
            Object L64 = c0892u7.L();
            if (L64 == obj8) {
                L64 = C0839b.v(interfaceC0216d);
                c0892u7.i0(L64);
            }
            InterfaceC0871r0 interfaceC0871r087 = (InterfaceC0871r0) L64;
            Object L65 = c0892u7.L();
            if (L65 == obj8) {
                L65 = C0839b.v(interfaceC0216d);
                c0892u7.i0(L65);
            }
            InterfaceC0871r0 interfaceC0871r088 = (InterfaceC0871r0) L65;
            Object L66 = c0892u7.L();
            if (L66 == obj8) {
                L66 = C0839b.v(interfaceC0216d);
                c0892u7.i0(L66);
            }
            final InterfaceC0871r0 interfaceC0871r089 = (InterfaceC0871r0) L66;
            Object L67 = c0892u7.L();
            if (L67 == obj8) {
                L67 = C0839b.v(Boolean.FALSE);
                c0892u7.i0(L67);
            }
            InterfaceC0871r0 interfaceC0871r090 = (InterfaceC0871r0) L67;
            Object L68 = c0892u7.L();
            if (L68 == obj8) {
                i8 = 1;
                L68 = new boolean[1];
                c0892u7.i0(L68);
            } else {
                i8 = 1;
            }
            boolean[] zArr = (boolean[]) L68;
            Object L69 = c0892u7.L();
            Object obj10 = L69;
            if (L69 == obj8) {
                long[] jArr = new long[i8];
                jArr[0] = 0;
                c0892u7.i0(jArr);
                obj10 = jArr;
            }
            long[] jArr2 = (long[]) obj10;
            Object L70 = c0892u7.L();
            Object obj11 = L70;
            if (L70 == obj8) {
                boolean[] zArr2 = new boolean[i8];
                zArr2[0] = false;
                c0892u7.i0(zArr2);
                obj11 = zArr2;
            }
            InterfaceC1336m interfaceC1336m = (InterfaceC1336m) interfaceC0871r058.getValue();
            boolean i26 = c0892u7.i(interfaceC1823z3);
            Object L71 = c0892u7.L();
            if (i26 || L71 == obj8) {
                interfaceC0871r0 = interfaceC0871r074;
                final InterfaceC0868p0 interfaceC0868p019 = interfaceC0868p0;
                final InterfaceC0871r0 interfaceC0871r091 = interfaceC0871r061;
                interfaceC0871r02 = interfaceC0871r078;
                L71 = new InterfaceC1683c() { // from class: space.flip.flow.ui.player.i
                    @Override // i4.InterfaceC1683c
                    public final Object invoke(Object obj12) {
                        androidx.compose.runtime.Q DisposableEffect = (androidx.compose.runtime.Q) obj12;
                        kotlin.jvm.internal.k.e(DisposableEffect, "$this$DisposableEffect");
                        InterfaceC0871r0 interfaceC0871r092 = InterfaceC0871r0.this;
                        InterfaceC0871r0 interfaceC0871r093 = interfaceC0871r02;
                        InterfaceC0871r0 interfaceC0871r094 = interfaceC0871r058;
                        O o5 = new O(interfaceC0871r092, interfaceC0871r093, interfaceC0871r094, interfaceC0870q06, interfaceC0871r079, interfaceC0871r067, interfaceC0868p014, interfaceC0866o06, interfaceC0871r083, interfaceC0871r084, interfaceC1823z3, interfaceC0871r091, interfaceC0868p015, interfaceC0871r071, interfaceC0868p016, interfaceC0871r062, interfaceC0868p012, interfaceC0868p019, interfaceC0871r0, interfaceC0871r089);
                        ((C1348z) ((InterfaceC1336m) interfaceC0871r094.getValue())).f9124l.a(o5);
                        return new androidx.compose.animation.core.M(o5, 9, interfaceC0871r094);
                    }
                };
                interfaceC1823z = interfaceC1823z3;
                interfaceC0868p02 = interfaceC0868p015;
                interfaceC0870q0 = interfaceC0870q05;
                interfaceC0871r03 = interfaceC0871r079;
                interfaceC0866o0 = interfaceC0866o06;
                interfaceC0871r071 = interfaceC0871r071;
                interfaceC0871r04 = interfaceC0871r084;
                c0892u7.i0(L71);
            } else {
                interfaceC0871r02 = interfaceC0871r078;
                interfaceC0871r0 = interfaceC0871r074;
                interfaceC0868p02 = interfaceC0868p015;
                interfaceC0866o0 = interfaceC0866o06;
                interfaceC0871r04 = interfaceC0871r084;
                interfaceC0870q0 = interfaceC0870q05;
                interfaceC0871r03 = interfaceC0871r079;
                interfaceC1823z = interfaceC1823z3;
            }
            C0839b.c(interfaceC1336m, (InterfaceC1683c) L71, c0892u7);
            Object L72 = c0892u7.L();
            if (L72 == obj8) {
                L72 = C0839b.u(-1);
                c0892u7.i0(L72);
            }
            InterfaceC0868p0 interfaceC0868p020 = (InterfaceC0868p0) L72;
            Object L73 = c0892u7.L();
            if (L73 == obj8) {
                L73 = C0839b.v(interfaceC0216d);
                c0892u7.i0(L73);
            }
            InterfaceC0871r0 interfaceC0871r092 = (InterfaceC0871r0) L73;
            Integer valueOf2 = Integer.valueOf(c0899x0.j());
            List u5 = u(interfaceC0871r071);
            InterfaceC1823z interfaceC1823z4 = interfaceC1823z;
            boolean i27 = c0892u7.i(n0Var3) | ((i21 & 112) == 32);
            Object L74 = c0892u7.L();
            if (i27 || L74 == obj8) {
                interfaceC0868p03 = interfaceC0868p017;
                n0 n0Var4 = n0Var3;
                i9 = j9;
                interfaceC0871r05 = interfaceC0871r076;
                InterfaceC0868p0 interfaceC0868p021 = interfaceC0868p0;
                InterfaceC0871r0 interfaceC0871r093 = interfaceC0871r061;
                v5 = new V(interfaceC1681a, interfaceC0871r070, interfaceC0868p020, interfaceC0868p016, interfaceC0871r092, interfaceC0871r071, interfaceC0871r060, interfaceC0871r065, interfaceC0870q04, interfaceC0871r058, interfaceC0871r093, n0Var4, interfaceC0868p012, interfaceC0868p021, interfaceC0866o05, null);
                interfaceC0868p04 = interfaceC0868p016;
                interfaceC0866o05 = interfaceC0866o05;
                interfaceC0871r06 = interfaceC0871r070;
                interfaceC0871r07 = interfaceC0871r060;
                interfaceC0871r08 = interfaceC0871r065;
                n0Var3 = n0Var4;
                interfaceC0868p0 = interfaceC0868p021;
                interfaceC0871r09 = interfaceC0871r093;
                c0892u7.i0(v5);
            } else {
                interfaceC0868p03 = interfaceC0868p017;
                i9 = j9;
                interfaceC0871r09 = interfaceC0871r061;
                interfaceC0871r07 = interfaceC0871r060;
                interfaceC0871r08 = interfaceC0871r065;
                interfaceC0868p04 = interfaceC0868p016;
                v5 = L74;
                interfaceC0871r05 = interfaceC0871r076;
                interfaceC0871r06 = interfaceC0871r070;
            }
            C0839b.g(valueOf2, u5, (InterfaceC1685e) v5, c0892u7);
            X3.w wVar2 = X3.w.f3335a;
            Object L75 = c0892u7.L();
            if (L75 == obj8) {
                L75 = new W(interfaceC0871r072, interfaceC0871r082, interfaceC0870q0, interfaceC0870q06, interfaceC0871r077, interfaceC0871r058, null);
                interfaceC0871r010 = interfaceC0871r072;
                interfaceC0871r058 = interfaceC0871r058;
                c0892u7.i0(L75);
            } else {
                interfaceC0871r010 = interfaceC0871r072;
            }
            C0839b.f(c0892u7, (InterfaceC1685e) L75, wVar2);
            Object[] objArr2 = {Boolean.valueOf(h(interfaceC0871r03)), Boolean.valueOf(e(interfaceC0871r077)), Boolean.valueOf(j(interfaceC0871r080)), (Float) interfaceC0871r082.getValue(), (String) interfaceC0871r086.getValue(), Boolean.valueOf(f(interfaceC0871r02)), Boolean.valueOf(r(interfaceC0871r068))};
            Object L76 = c0892u7.L();
            if (L76 == obj8) {
                L76 = new X(interfaceC0871r03, interfaceC0871r077, interfaceC0871r02, interfaceC0871r080, interfaceC0871r082, interfaceC0871r086, interfaceC0871r068, null);
                c0892u7.i0(L76);
            }
            C0839b.i(objArr2, (InterfaceC1685e) L76, c0892u7);
            String str6 = (String) interfaceC0871r075.getValue();
            Object L77 = c0892u7.L();
            if (L77 == obj8) {
                interfaceC0216d2 = interfaceC0216d;
                L77 = new Y(interfaceC0871r075, interfaceC0216d2);
                c0892u7.i0(L77);
            } else {
                interfaceC0216d2 = interfaceC0216d;
            }
            C0839b.f(c0892u7, (InterfaceC1685e) L77, str6);
            C2084c c2084c = (C2084c) interfaceC0871r087.getValue();
            Object L78 = c0892u7.L();
            if (L78 == obj8) {
                L78 = new Z(interfaceC0871r087, interfaceC0216d2);
                c0892u7.i0(L78);
            }
            C0839b.f(c0892u7, (InterfaceC1685e) L78, c2084c);
            Object[] objArr3 = {n0Var3, Integer.valueOf(o(interfaceC0868p012)), Integer.valueOf(p(interfaceC0868p0)), (String) interfaceC0871r09.getValue()};
            boolean i28 = c0892u7.i(n0Var3);
            Object L79 = c0892u7.L();
            if (i28 || L79 == obj8) {
                InterfaceC0866o0 interfaceC0866o07 = interfaceC0866o05;
                InterfaceC0868p0 interfaceC0868p022 = interfaceC0868p0;
                interfaceC0871r011 = interfaceC0871r058;
                InterfaceC0871r0 interfaceC0871r094 = interfaceC0871r09;
                InterfaceC0871r0 interfaceC0871r095 = interfaceC0871r02;
                Object a0Var = new a0(n0Var3, interfaceC0868p012, interfaceC0868p022, interfaceC0871r094, interfaceC0871r062, interfaceC0871r077, interfaceC0871r095, interfaceC0866o07, interfaceC0870q06, interfaceC0870q0, null);
                interfaceC0871r012 = interfaceC0871r077;
                interfaceC0871r013 = interfaceC0871r095;
                interfaceC0866o02 = interfaceC0866o07;
                interfaceC0868p0 = interfaceC0868p022;
                interfaceC0871r014 = interfaceC0871r094;
                c0892u7.i0(a0Var);
                L79 = a0Var;
            } else {
                interfaceC0866o02 = interfaceC0866o05;
                interfaceC0871r011 = interfaceC0871r058;
                interfaceC0871r014 = interfaceC0871r09;
                interfaceC0871r012 = interfaceC0871r077;
                interfaceC0871r013 = interfaceC0871r02;
            }
            C0839b.i(objArr3, (InterfaceC1685e) L79, c0892u7);
            boolean i29 = c0892u7.i(n0Var3);
            Object L80 = c0892u7.L();
            if (i29 || L80 == obj8) {
                L80 = new C2080y(n0Var3, interfaceC0870q06, interfaceC0870q0, interfaceC0868p012, interfaceC0868p0, interfaceC0871r014, interfaceC0871r062);
                interfaceC0870q02 = interfaceC0870q06;
                interfaceC0871r015 = interfaceC0871r014;
                c0892u7.i0(L80);
            } else {
                interfaceC0871r015 = interfaceC0871r014;
                interfaceC0870q02 = interfaceC0870q06;
            }
            C0839b.c(n0Var3, (InterfaceC1683c) L80, c0892u7);
            InterfaceC1336m interfaceC1336m2 = (InterfaceC1336m) interfaceC0871r011.getValue();
            Object L81 = c0892u7.L();
            if (L81 == obj8) {
                interfaceC0871r016 = interfaceC0871r087;
                interfaceC0871r017 = interfaceC0871r011;
                L81 = new space.flip.flow.ui.s(interfaceC0871r05, interfaceC0871r017, 3);
                c0892u7.i0(L81);
            } else {
                interfaceC0871r016 = interfaceC0871r087;
                interfaceC0871r017 = interfaceC0871r011;
            }
            C0839b.c(interfaceC1336m2, (InterfaceC1683c) L81, c0892u7);
            Integer valueOf3 = Integer.valueOf(((C0899x0) interfaceC0868p03).j());
            LoudnessEnhancer loudnessEnhancer = (LoudnessEnhancer) interfaceC0871r05.getValue();
            Object L82 = c0892u7.L();
            if (L82 == obj8) {
                wVar = wVar2;
                L82 = new E(interfaceC0871r05, interfaceC0868p03, null);
                c0892u7.i0(L82);
            } else {
                wVar = wVar2;
            }
            C0839b.g(valueOf3, loudnessEnhancer, (InterfaceC1685e) L82, c0892u7);
            Boolean valueOf4 = Boolean.valueOf(v(interfaceC0871r0));
            Integer valueOf5 = Integer.valueOf(c0899x0.j());
            List u6 = u(interfaceC0871r071);
            C0198g c0198g4 = c0198g;
            boolean i30 = c0892u7.i(c0198g4);
            final InterfaceC0871r0 interfaceC0871r096 = interfaceC0871r05;
            Object L83 = c0892u7.L();
            if (i30 || L83 == obj8) {
                interfaceC0871r018 = interfaceC0871r075;
                InterfaceC0871r0 interfaceC0871r097 = interfaceC0871r017;
                InterfaceC0868p0 interfaceC0868p023 = interfaceC0868p04;
                L83 = new F(c0198g4, interfaceC1683c, interfaceC0871r0, interfaceC0871r071, interfaceC0871r097, interfaceC0868p023, interfaceC0871r018, null);
                interfaceC0871r019 = interfaceC0871r097;
                interfaceC0868p05 = interfaceC0868p023;
                c0892u7.i0(L83);
            } else {
                interfaceC0871r018 = interfaceC0871r075;
                interfaceC0871r019 = interfaceC0871r017;
                interfaceC0868p05 = interfaceC0868p04;
            }
            C0839b.h(valueOf4, valueOf5, u6, (InterfaceC1685e) L83, c0892u7);
            X3.l lVar7 = (X3.l) interfaceC0871r088.getValue();
            Object L84 = c0892u7.L();
            if (L84 == obj8) {
                L84 = new G(interfaceC0871r088, null);
                c0892u7.i0(L84);
            }
            C0839b.f(c0892u7, (InterfaceC1685e) L84, lVar7);
            Boolean bool2 = (Boolean) interfaceC0871r081.getValue();
            bool2.getClass();
            Object L85 = c0892u7.L();
            if (L85 == obj8) {
                L85 = new H(interfaceC0871r081, null);
                c0892u7.i0(L85);
            }
            C0839b.f(c0892u7, (InterfaceC1685e) L85, bool2);
            boolean i31 = c0892u7.i(c2243a2);
            Object L86 = c0892u7.L();
            if (i31 || L86 == obj8) {
                InterfaceC0871r0 interfaceC0871r098 = interfaceC0871r019;
                InterfaceC0871r0 interfaceC0871r099 = interfaceC0871r010;
                InterfaceC0871r0 interfaceC0871r0100 = interfaceC0871r071;
                L86 = new C2080y(c2243a2, interfaceC0871r099, interfaceC0871r098, interfaceC0871r0100, interfaceC0868p05, interfaceC0871r059, interfaceC0871r018);
                interfaceC0871r020 = interfaceC0871r099;
                interfaceC0871r021 = interfaceC0871r0100;
                interfaceC0868p06 = interfaceC0868p05;
                interfaceC0871r022 = interfaceC0871r059;
                interfaceC0871r023 = interfaceC0871r018;
                interfaceC0871r019 = interfaceC0871r098;
                c0892u7.i0(L86);
            } else {
                interfaceC0868p06 = interfaceC0868p05;
                interfaceC0871r023 = interfaceC0871r018;
                interfaceC0871r020 = interfaceC0871r010;
                interfaceC0871r021 = interfaceC0871r071;
                interfaceC0871r022 = interfaceC0871r059;
            }
            C0839b.c(c2243a2, (InterfaceC1683c) L86, c0892u7);
            Integer num2 = (Integer) q(interfaceC0871r063).get(Integer.valueOf(o(interfaceC0868p012)));
            int intValue2 = num2 != null ? num2.intValue() : 0;
            if (o(interfaceC0868p012) > 0 && ((String) interfaceC0871r015.getValue()).length() != 0) {
                if (intValue2 <= 0 || p(interfaceC0868p0) >= intValue2) {
                    if (q(interfaceC0871r063).containsKey(Integer.valueOf(o(interfaceC0868p012) + 1))) {
                        lVar6 = new X3.l(Integer.valueOf(o(interfaceC0868p012) + 1), 1);
                    } else if (q(interfaceC0871r063).isEmpty()) {
                        lVar6 = new X3.l(Integer.valueOf(o(interfaceC0868p012)), Integer.valueOf(p(interfaceC0868p0) + 1));
                    }
                    lVar = lVar6;
                } else {
                    lVar = new X3.l(Integer.valueOf(o(interfaceC0868p012)), Integer.valueOf(p(interfaceC0868p0) + 1));
                }
                if (o(interfaceC0868p012) > 0 || ((String) interfaceC0871r015.getValue()).length() == 0) {
                    z5 = true;
                } else {
                    if (p(interfaceC0868p0) > 1) {
                        z5 = true;
                        lVar2 = new X3.l(Integer.valueOf(o(interfaceC0868p012)), Integer.valueOf(p(interfaceC0868p0) - 1));
                    } else {
                        z5 = true;
                        Integer num3 = (Integer) q(interfaceC0871r063).get(Integer.valueOf(o(interfaceC0868p012) - 1));
                        if ((num3 != null ? num3.intValue() : 0) > 0) {
                            Integer valueOf6 = Integer.valueOf(o(interfaceC0868p012) - 1);
                            Integer num4 = (Integer) q(interfaceC0871r063).get(Integer.valueOf(o(interfaceC0868p012) - 1));
                            lVar2 = new X3.l(valueOf6, Integer.valueOf(num4 != null ? num4.intValue() : 1));
                        }
                    }
                    Object[] objArr4 = {Boolean.valueOf(r(interfaceC0871r068)), t(interfaceC0871r069), h, c2243a2};
                    i10 = c0892u7.i(c2243a2) | c0892u7.i(h);
                    L4 = c0892u7.L();
                    if (!i10 || L4 == obj8) {
                        L4 = new B0(c2243a2, h, interfaceC0871r068, interfaceC0871r069, interfaceC0871r073);
                        c2243a = c2243a2;
                        c0892u7.i0(L4);
                    } else {
                        c2243a = c2243a2;
                    }
                    C0839b.e(objArr4, (InterfaceC1683c) L4, c0892u7);
                    String id = n0Var3 != null ? n0Var3.getId() : null;
                    i11 = c0892u7.i(n0Var3) | ((i20 & 458752) == 131072 ? z5 : false) | ((i20 & 29360128) == 8388608 ? z5 : false);
                    Object L87 = c0892u7.L();
                    if (!i11 || L87 == obj8) {
                        interfaceC0871r024 = interfaceC0871r088;
                        interfaceC0871r025 = interfaceC0871r021;
                        c0892u2 = c0892u7;
                        interfaceC0871r026 = interfaceC0871r015;
                        lVar3 = lVar;
                        hashMap = hashMap3;
                        interfaceC0871r027 = interfaceC0871r081;
                        interfaceC0868p07 = interfaceC0868p03;
                        n0Var2 = n0Var3;
                        interfaceC0216d3 = null;
                        obj = obj8;
                        j7 = new J(n0Var2, str2, i5, interfaceC0871r064, interfaceC0871r063, null);
                        interfaceC0871r028 = interfaceC0871r064;
                        interfaceC0871r029 = interfaceC0871r063;
                        c0892u2.i0(j7);
                    } else {
                        interfaceC0871r024 = interfaceC0871r088;
                        interfaceC0871r025 = interfaceC0871r021;
                        j7 = L87;
                        c0892u2 = c0892u7;
                        n0Var2 = n0Var3;
                        interfaceC0871r026 = interfaceC0871r015;
                        lVar3 = lVar;
                        interfaceC0871r028 = interfaceC0871r064;
                        hashMap = hashMap3;
                        obj = obj8;
                        interfaceC0868p07 = interfaceC0868p03;
                        interfaceC0871r029 = interfaceC0871r063;
                        interfaceC0216d3 = null;
                        interfaceC0871r027 = interfaceC0871r081;
                    }
                    C0839b.f(c0892u2, (InterfaceC1685e) j7, id);
                    String str7 = (String) interfaceC0871r026.getValue();
                    g5 = c0892u2.g(lVar3) | c0892u2.i(hashMap);
                    L5 = c0892u2.L();
                    if (!g5 || L5 == obj) {
                        interfaceC0871r030 = interfaceC0871r026;
                        L5 = new K(lVar3, hashMap, interfaceC0871r030, interfaceC0871r062, null);
                        c0892u2.i0(L5);
                    } else {
                        interfaceC0871r030 = interfaceC0871r026;
                    }
                    C0839b.g(lVar3, str7, (InterfaceC1685e) L5, c0892u2);
                    Boolean bool3 = (Boolean) interfaceC0871r067.getValue();
                    bool3.getClass();
                    g6 = c0892u2.g(lVar3) | c0892u2.i(interfaceC1823z4) | c0892u2.i(hashMap) | c0892u2.i(n0Var2) | c0892u2.i(c0198g4);
                    L6 = c0892u2.L();
                    if (!g6 || L6 == obj) {
                        InterfaceC0871r0 interfaceC0871r0101 = interfaceC0871r08;
                        InterfaceC0871r0 interfaceC0871r0102 = interfaceC0871r023;
                        InterfaceC0868p0 interfaceC0868p024 = interfaceC0868p0;
                        InterfaceC0871r0 interfaceC0871r0103 = interfaceC0871r022;
                        InterfaceC0871r0 interfaceC0871r0104 = interfaceC0871r019;
                        InterfaceC0871r0 interfaceC0871r0105 = interfaceC0871r030;
                        InterfaceC0870q0 interfaceC0870q07 = interfaceC0870q0;
                        InterfaceC0868p0 interfaceC0868p025 = interfaceC0868p02;
                        InterfaceC0871r0 interfaceC0871r0106 = interfaceC0871r0;
                        z6 = false;
                        InterfaceC0868p0 interfaceC0868p026 = interfaceC0868p06;
                        HashMap hashMap4 = hashMap;
                        obj2 = obj;
                        X3.l lVar8 = lVar3;
                        InterfaceC0871r0 interfaceC0871r0107 = interfaceC0871r020;
                        InterfaceC1683c interfaceC1683c4 = interfaceC1683c;
                        InterfaceC0870q0 interfaceC0870q08 = interfaceC0870q02;
                        Object l6 = new L(lVar8, interfaceC0871r067, interfaceC1823z4, interfaceC0871r066, hashMap4, n0Var2, c0198g4, interfaceC0871r028, interfaceC0871r0105, interfaceC0871r062, interfaceC0871r0102, interfaceC0871r0104, interfaceC0871r0101, interfaceC0868p012, interfaceC0868p024, interfaceC0871r0103, interfaceC0871r07, interfaceC0871r085, interfaceC0871r083, interfaceC0870q07, interfaceC0870q08, interfaceC0871r0106, interfaceC1683c4, interfaceC0868p026, interfaceC0868p025, interfaceC0871r089, interfaceC0871r025, interfaceC0871r068, interfaceC0871r0107, null);
                        lVar4 = lVar8;
                        interfaceC0871r031 = interfaceC0871r067;
                        interfaceC1823z2 = interfaceC1823z4;
                        interfaceC0871r032 = interfaceC0871r066;
                        hashMap2 = hashMap4;
                        c0198g2 = c0198g4;
                        interfaceC0871r033 = interfaceC0871r028;
                        interfaceC0871r034 = interfaceC0871r0105;
                        interfaceC0871r035 = interfaceC0871r062;
                        interfaceC0871r036 = interfaceC0871r0102;
                        interfaceC0871r019 = interfaceC0871r0104;
                        interfaceC0871r037 = interfaceC0871r0101;
                        interfaceC0868p08 = interfaceC0868p012;
                        interfaceC0868p09 = interfaceC0868p024;
                        interfaceC0871r038 = interfaceC0871r0103;
                        interfaceC0871r039 = interfaceC0871r07;
                        interfaceC0871r040 = interfaceC0871r085;
                        interfaceC0871r041 = interfaceC0871r083;
                        interfaceC0871r042 = interfaceC0871r0106;
                        interfaceC1683c2 = interfaceC1683c4;
                        interfaceC0868p010 = interfaceC0868p026;
                        interfaceC0868p011 = interfaceC0868p025;
                        interfaceC0871r043 = interfaceC0871r025;
                        interfaceC0871r044 = interfaceC0871r068;
                        interfaceC0871r020 = interfaceC0871r0107;
                        interfaceC0866o03 = interfaceC0866o0;
                        interfaceC0870q0 = interfaceC0870q07;
                        interfaceC0871r045 = interfaceC0871r089;
                        interfaceC0870q03 = interfaceC0870q08;
                        c0892u2.i0(l6);
                        L6 = l6;
                    } else {
                        interfaceC1823z2 = interfaceC1823z4;
                        c0198g2 = c0198g4;
                        lVar4 = lVar3;
                        interfaceC0871r036 = interfaceC0871r023;
                        interfaceC0870q03 = interfaceC0870q02;
                        interfaceC0871r043 = interfaceC0871r025;
                        interfaceC0871r041 = interfaceC0871r083;
                        interfaceC0868p011 = interfaceC0868p02;
                        interfaceC0871r042 = interfaceC0871r0;
                        interfaceC0871r032 = interfaceC0871r066;
                        z6 = false;
                        interfaceC0871r044 = interfaceC0871r068;
                        interfaceC0868p010 = interfaceC0868p06;
                        interfaceC1683c2 = interfaceC1683c;
                        interfaceC0871r040 = interfaceC0871r085;
                        hashMap2 = hashMap;
                        obj2 = obj;
                        interfaceC0868p09 = interfaceC0868p0;
                        interfaceC0871r033 = interfaceC0871r028;
                        interfaceC0871r034 = interfaceC0871r030;
                        interfaceC0871r031 = interfaceC0871r067;
                        interfaceC0871r037 = interfaceC0871r08;
                        interfaceC0866o03 = interfaceC0866o0;
                        interfaceC0868p08 = interfaceC0868p012;
                        interfaceC0871r045 = interfaceC0871r089;
                        interfaceC0871r039 = interfaceC0871r07;
                        interfaceC0871r035 = interfaceC0871r062;
                        interfaceC0871r038 = interfaceC0871r022;
                    }
                    C0839b.f(c0892u2, (InterfaceC1685e) L6, bool3);
                    L7 = c0892u2.L();
                    if (L7 == obj2) {
                        L7 = new androidx.compose.ui.focus.A();
                        c0892u2.i0(L7);
                    }
                    androidx.compose.ui.focus.A a6 = (androidx.compose.ui.focus.A) L7;
                    L8 = c0892u2.L();
                    if (L8 == obj2) {
                        L8 = new P(a6, interfaceC0216d3);
                        c0892u2.i0(L8);
                    }
                    C0839b.f(c0892u2, (InterfaceC1685e) L8, wVar);
                    qVar = androidx.compose.ui.q.f7894a;
                    androidx.compose.ui.t c7 = T0.c(qVar);
                    int i32 = C0937o.h;
                    e5 = AbstractC0542s.e(c7, AbstractC0943v.m(), AbstractC0943v.f6948a);
                    androidx.compose.ui.t k5 = AbstractC0906c.k(e5, a6);
                    i12 = i9;
                    audioManager3 = audioManager2;
                    e6 = c0892u2.e(i12) | c0892u2.i(audioManager3);
                    L9 = c0892u2.L();
                    if (!e6 || L9 == obj2) {
                        interfaceC0871r046 = interfaceC0871r020;
                        InterfaceC0870q0 interfaceC0870q09 = interfaceC0870q03;
                        interfaceC0871r047 = interfaceC0871r016;
                        L9 = new Q(i12, interfaceC0871r080, interfaceC0871r046, interfaceC0871r019, interfaceC0871r03, interfaceC0870q09, interfaceC0870q0, interfaceC0871r047, intValue, audioManager3, interfaceC0868p07, interfaceC0871r096);
                        i13 = i12;
                        interfaceC0870q03 = interfaceC0870q09;
                        audioManager4 = audioManager3;
                        c0892u2.i0(L9);
                    } else {
                        i13 = i12;
                        audioManager4 = audioManager3;
                        interfaceC0871r046 = interfaceC0871r020;
                        interfaceC0871r047 = interfaceC0871r016;
                    }
                    i14 = AbstractC0542s.i(androidx.compose.ui.input.key.a.a(k5, (InterfaceC1683c) L9), true, null);
                    androidx.compose.ui.layout.P d = AbstractC0424t.d(androidx.compose.ui.d.f6643c, z6);
                    r = C0839b.r(c0892u2);
                    F0 x5 = c0892u2.x();
                    androidx.compose.ui.t c8 = androidx.compose.ui.a.c(c0892u2, i14);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    InterfaceC1681a a7 = C1038q.a();
                    c0892u2.b0();
                    if (c0892u2.A()) {
                        c0892u2.l(a7);
                    } else {
                        c0892u2.l0();
                    }
                    C0839b.A(c0892u2, C1038q.c(), d);
                    C0839b.A(c0892u2, C1038q.e(), x5);
                    C1028l b6 = C1038q.b();
                    if (!c0892u2.A() || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(r))) {
                        D0.d.u(r, c0892u2, r, b6);
                    }
                    C0839b.A(c0892u2, C1038q.d(), c8);
                    c0436z = C0436z.f4779a;
                    androidx.compose.ui.t c9 = T0.c(qVar);
                    androidx.compose.ui.k kVar3 = androidx.compose.ui.d.f6647q;
                    interfaceC0871r048 = interfaceC0871r019;
                    C0892u c0892u8 = c0892u2;
                    AbstractC0389b.a(c9, kVar3, false, androidx.compose.runtime.internal.m.d(1969281369, new space.flip.flow.ui.i(interfaceC0868p018, interfaceC0866o03, interfaceC0871r06, interfaceC0871r019, 4), c0892u2), c0892u8, 3126, 4);
                    if (kotlin.text.m.h0((String) interfaceC0871r041.getValue())) {
                        kVar = kVar3;
                        c0892u3 = c0892u8;
                        c0892u3.X(2101574323);
                    } else {
                        c0892u8.X(-2143084840);
                        String str8 = (String) interfaceC0871r041.getValue();
                        kVar = kVar3;
                        float f5 = 12;
                        e8 = AbstractC0542s.e(androidx.compose.ui.draw.h.b(AbstractC0389b.z(AbstractC0389b.x(c0436z.a(qVar, androidx.compose.ui.d.f6648t), 48, 0.0f, 2), 0.0f, 0.0f, 0.0f, (!h(interfaceC0871r03) || j(interfaceC0871r080)) ? 28 : 112, 7), AbstractC1907f.b(f5)), C0937o.b(AbstractC0943v.m(), 0.55f), AbstractC0943v.f6948a);
                        i5.b(str8, AbstractC0389b.w(e8, f5, 4), AbstractC0943v.n(), 0L, null, null, null, 0L, null, androidx.compose.ui.text.style.k.a(), 0L, 0, false, 0, 0, null, ((w5) c0892u8.k(z5.f6195a)).a(), c0892u8, 384, 0, 65016);
                        c0892u3 = c0892u8;
                    }
                    c0892u3.s();
                    c5 = T0.c(qVar);
                    valueOf = Boolean.valueOf(j(interfaceC0871r080));
                    i15 = c0892u3.i(jArr2) | c0892u3.e(i13) | c0892u3.i(zArr) | c0892u3.i(oVar) | c0892u3.i(audioManager4);
                    Object L88 = c0892u3.L();
                    if (!i15 || L88 == obj2) {
                        obj3 = obj2;
                        c0436z2 = c0436z;
                        qVar2 = qVar;
                        int i33 = i13;
                        interfaceC0871r049 = interfaceC0871r036;
                        C0892u c0892u9 = c0892u3;
                        tVar = c5;
                        bool = valueOf;
                        InterfaceC0871r0 interfaceC0871r0108 = interfaceC0871r046;
                        InterfaceC0871r0 interfaceC0871r0109 = interfaceC0871r047;
                        kVar2 = kVar;
                        InterfaceC0871r0 interfaceC0871r0110 = interfaceC0871r027;
                        InterfaceC0866o0 interfaceC0866o08 = interfaceC0866o02;
                        interfaceC0871r050 = interfaceC0871r024;
                        u4 = new U(jArr2, i33, zArr, interfaceC0871r080, interfaceC0871r050, interfaceC0870q03, interfaceC0871r0108, interfaceC0871r048, interfaceC0870q0, interfaceC0871r03, interfaceC0866o08, interfaceC0871r090, interfaceC0871r0110, oVar, intValue, audioManager4, interfaceC0868p07, interfaceC0871r0109, interfaceC0871r096);
                        i16 = i33;
                        interfaceC0871r051 = interfaceC0871r048;
                        interfaceC0871r052 = interfaceC0871r090;
                        interfaceC0871r053 = interfaceC0871r0110;
                        interfaceC0871r054 = interfaceC0871r0109;
                        c0892u4 = c0892u9;
                        interfaceC0871r055 = interfaceC0871r0108;
                        interfaceC0866o04 = interfaceC0866o08;
                        c0892u4.i0(u4);
                    } else {
                        c0436z2 = c0436z;
                        obj3 = obj2;
                        u4 = L88;
                        qVar2 = qVar;
                        i16 = i13;
                        interfaceC0871r049 = interfaceC0871r036;
                        interfaceC0871r051 = interfaceC0871r048;
                        tVar = c5;
                        bool = valueOf;
                        interfaceC0871r055 = interfaceC0871r046;
                        interfaceC0871r054 = interfaceC0871r047;
                        kVar2 = kVar;
                        interfaceC0871r053 = interfaceC0871r027;
                        interfaceC0866o04 = interfaceC0866o02;
                        interfaceC0871r052 = interfaceC0871r090;
                        interfaceC0871r050 = interfaceC0871r024;
                        c0892u4 = c0892u3;
                    }
                    AbstractC0424t.a(androidx.compose.ui.input.pointer.M.b(tVar, bool, (PointerInputEventHandler) u4), c0892u4, 0);
                    androidx.compose.ui.q qVar3 = qVar2;
                    C0436z c0436z3 = c0436z2;
                    androidx.compose.ui.k kVar4 = kVar2;
                    androidx.compose.animation.K.d(!f(interfaceC0871r013) && (!h(interfaceC0871r03) || j(interfaceC0871r080)), c0436z3.a(qVar3, kVar4), androidx.compose.animation.B0.d(null, 3), androidx.compose.animation.B0.e(null, 3), null, AbstractC2083b.f13714a, c0892u4, 200064, 16);
                    L10 = c0892u4.L();
                    obj4 = obj3;
                    if (L10 == obj4) {
                        z7 = true;
                        L10 = new X3.l[1];
                        c0892u4.i0(L10);
                    } else {
                        z7 = true;
                    }
                    X3.l[] lVarArr = (X3.l[]) L10;
                    if (((X3.l) interfaceC0871r050.getValue()) != null) {
                        lVarArr[0] = (X3.l) interfaceC0871r050.getValue();
                    }
                    lVar5 = lVarArr[0];
                    if (lVar5 == null) {
                        c0892u4.X(-2133304589);
                        c0892u4.s();
                        obj5 = obj4;
                        i17 = 2;
                    } else {
                        c0892u4.X(-2133304588);
                        boolean booleanValue = ((Boolean) lVar5.component1()).booleanValue();
                        int intValue3 = ((Number) lVar5.component2()).intValue();
                        obj5 = obj4;
                        i17 = 2;
                        C0892u c0892u10 = c0892u4;
                        a(booleanValue, intValue3 * i16, intValue3, ((X3.l) interfaceC0871r050.getValue()) != null ? z7 : false, AbstractC0389b.x(c0436z3.a(qVar3, booleanValue ? androidx.compose.ui.d.f6646p : androidx.compose.ui.d.r), 72, 0.0f, 2), c0892u10, 0);
                        c0892u4 = c0892u10;
                        c0892u4.s();
                    }
                    boolean m2 = m(interfaceC0871r052);
                    androidx.compose.ui.k kVar5 = androidx.compose.ui.d.f6644n;
                    float f6 = 28;
                    final InterfaceC0871r0 interfaceC0871r0111 = interfaceC0871r053;
                    androidx.compose.animation.K.d(m2, AbstractC0389b.z(c0436z3.a(qVar3, kVar5), 0.0f, f6, 0.0f, 0.0f, 13), androidx.compose.animation.B0.d(AbstractC0272d.t(120, 6, null), i17).a(androidx.compose.animation.B0.f(null, 0.9f, 5)), androidx.compose.animation.B0.e(AbstractC0272d.t(160, 6, null), i17).a(androidx.compose.animation.B0.g(null, 0.9f, 5)), null, AbstractC2083b.f13715b, c0892u4, 200064, 16);
                    int i34 = 2;
                    androidx.compose.animation.K.d(((String) interfaceC0871r049.getValue()) != null, AbstractC0389b.z(c0436z3.a(qVar3, kVar5), 0.0f, 92, 0.0f, 0.0f, 13), androidx.compose.animation.B0.d(AbstractC0272d.t(160, 6, null), 2).a(androidx.compose.animation.B0.f(null, 0.9f, 5)), androidx.compose.animation.B0.e(AbstractC0272d.t(220, 6, null), 2), null, androidx.compose.runtime.internal.m.d(637192095, new space.flip.flow.ui.j(interfaceC0871r049, 1), c0892u4), c0892u4, 200064, 16);
                    androidx.compose.animation.K.d(((C2084c) interfaceC0871r054.getValue()) != null, AbstractC0389b.z(c0436z3.a(qVar3, kVar5), 0.0f, f6, 0.0f, 0.0f, 13), androidx.compose.animation.B0.d(AbstractC0272d.t(120, 6, null), 2).a(androidx.compose.animation.B0.f(null, 0.9f, 5)), androidx.compose.animation.B0.e(AbstractC0272d.t(200, 6, null), 2).a(androidx.compose.animation.B0.g(null, 0.9f, 5)), null, androidx.compose.runtime.internal.m.d(-250845442, new space.flip.flow.ui.j(interfaceC0871r054, i34), c0892u4), c0892u4, 200064, 16);
                    C0892u c0892u11 = c0892u4;
                    final InterfaceC0871r0 interfaceC0871r0112 = interfaceC0871r055;
                    final InterfaceC0866o0 interfaceC0866o09 = interfaceC0866o04;
                    final InterfaceC0871r0 interfaceC0871r0113 = interfaceC0871r051;
                    final int i35 = i16;
                    final InterfaceC0870q0 interfaceC0870q010 = interfaceC0870q03;
                    final InterfaceC0870q0 interfaceC0870q011 = interfaceC0870q0;
                    final InterfaceC0871r0 interfaceC0871r0114 = interfaceC0871r038;
                    final InterfaceC0871r0 interfaceC0871r0115 = interfaceC0871r039;
                    final InterfaceC0871r0 interfaceC0871r0116 = interfaceC0871r034;
                    final InterfaceC0871r0 interfaceC0871r0117 = interfaceC0871r035;
                    final X3.l lVar9 = lVar2;
                    final InterfaceC0868p0 interfaceC0868p027 = interfaceC0868p08;
                    final InterfaceC0868p0 interfaceC0868p028 = interfaceC0868p09;
                    final InterfaceC0871r0 interfaceC0871r0118 = interfaceC0871r03;
                    final InterfaceC0871r0 interfaceC0871r0119 = interfaceC0871r012;
                    final InterfaceC0871r0 interfaceC0871r0120 = interfaceC0871r013;
                    final InterfaceC0871r0 interfaceC0871r0121 = interfaceC0871r033;
                    final InterfaceC0871r0 interfaceC0871r0122 = interfaceC0871r029;
                    final C2243a c2243a3 = c2243a;
                    final InterfaceC0871r0 interfaceC0871r0123 = interfaceC0871r037;
                    final InterfaceC0871r0 interfaceC0871r0124 = interfaceC0871r032;
                    final HashMap hashMap5 = hashMap2;
                    final InterfaceC0871r0 interfaceC0871r0125 = interfaceC0871r031;
                    interfaceC0871r056 = interfaceC0871r044;
                    final InterfaceC0871r0 interfaceC0871r0126 = interfaceC0871r043;
                    final InterfaceC0868p0 interfaceC0868p029 = interfaceC0868p011;
                    final InterfaceC1823z interfaceC1823z5 = interfaceC1823z2;
                    final C0198g c0198g5 = c0198g2;
                    final InterfaceC1683c interfaceC1683c5 = interfaceC1683c2;
                    final InterfaceC0871r0 interfaceC0871r0127 = interfaceC0871r042;
                    final InterfaceC0868p0 interfaceC0868p030 = interfaceC0868p010;
                    final InterfaceC0871r0 interfaceC0871r0128 = interfaceC0871r041;
                    final InterfaceC0871r0 interfaceC0871r0129 = interfaceC0871r040;
                    final X3.l lVar10 = lVar4;
                    obj6 = obj5;
                    final InterfaceC0871r0 interfaceC0871r0130 = interfaceC0871r049;
                    final InterfaceC0868p0 interfaceC0868p031 = interfaceC0868p07;
                    final InterfaceC0871r0 interfaceC0871r0131 = interfaceC0871r045;
                    androidx.compose.animation.K.d((h(interfaceC0871r03) || j(interfaceC0871r080)) ? false : true, T0.c(qVar3), androidx.compose.animation.B0.d(AbstractC0272d.t(90, 6, null), 2), androidx.compose.animation.B0.e(AbstractC0272d.t(110, 6, null), 2), null, androidx.compose.runtime.internal.m.d(-1138882979, new InterfaceC1686f() { // from class: space.flip.flow.ui.player.l
                        @Override // i4.InterfaceC1686f
                        public final Object invoke(Object obj12, Object obj13, Object obj14) {
                            boolean z9;
                            Y3.b bVar;
                            boolean z10;
                            boolean z11;
                            final InterfaceC0868p0 interfaceC0868p032;
                            final InterfaceC0871r0 interfaceC0871r0132;
                            C0852h0 c0852h0;
                            androidx.compose.ui.q qVar4;
                            boolean z12;
                            boolean z13;
                            final InterfaceC0870q0 interfaceC0870q012;
                            final InterfaceC0870q0 interfaceC0870q013;
                            int i36;
                            InterfaceC0871r0 interfaceC0871r0133;
                            InterfaceC0871r0 interfaceC0871r0134;
                            androidx.compose.ui.t e9;
                            C0892u c0892u12;
                            final InterfaceC0870q0 interfaceC0870q014;
                            final InterfaceC0871r0 interfaceC0871r0135;
                            InterfaceC0871r0 interfaceC0871r0136;
                            final InterfaceC0870q0 interfaceC0870q015;
                            androidx.compose.ui.t d3;
                            float l7;
                            androidx.compose.ui.t d5;
                            int i37;
                            final InterfaceC0871r0 interfaceC0871r0137;
                            final InterfaceC0871r0 interfaceC0871r0138;
                            final InterfaceC0871r0 interfaceC0871r0139;
                            final InterfaceC0871r0 interfaceC0871r0140;
                            final InterfaceC0871r0 interfaceC0871r0141;
                            InterfaceC1823z interfaceC1823z6;
                            HashMap hashMap6;
                            n0 n0Var5;
                            C0198g c0198g6;
                            InterfaceC0871r0 interfaceC0871r0142;
                            Y3.b bVar2;
                            C0950g b7;
                            androidx.compose.animation.L AnimatedVisibility = (androidx.compose.animation.L) obj12;
                            ((Integer) obj14).getClass();
                            kotlin.jvm.internal.k.e(AnimatedVisibility, "$this$AnimatedVisibility");
                            FillElement fillElement = T0.f4670c;
                            androidx.compose.ui.k kVar6 = androidx.compose.ui.d.f6643c;
                            androidx.compose.ui.layout.P d6 = AbstractC0424t.d(kVar6, false);
                            C0892u c0892u13 = (C0892u) ((InterfaceC0863n) obj13);
                            int i38 = c0892u13.f6565P;
                            F0 m5 = c0892u13.m();
                            androidx.compose.ui.t c10 = androidx.compose.ui.a.c(c0892u13, fillElement);
                            androidx.compose.ui.node.r.f7495f.getClass();
                            androidx.compose.ui.node.I i39 = C1038q.f7490b;
                            c0892u13.b0();
                            if (c0892u13.f6564O) {
                                c0892u13.l(i39);
                            } else {
                                c0892u13.l0();
                            }
                            C1030m c1030m = C1038q.f7493f;
                            C0839b.A(c0892u13, c1030m, d6);
                            C1034o c1034o = C1038q.f7492e;
                            C0839b.A(c0892u13, c1034o, m5);
                            C1028l c1028l = C1038q.f7494g;
                            if (c0892u13.f6564O || !kotlin.jvm.internal.k.a(c0892u13.L(), Integer.valueOf(i38))) {
                                D0.d.u(i38, c0892u13, i38, c1028l);
                            }
                            C1032n c1032n = C1038q.d;
                            C0839b.A(c0892u13, c1032n, c10);
                            androidx.compose.ui.k kVar7 = androidx.compose.ui.d.f6644n;
                            C0436z c0436z4 = C0436z.f4779a;
                            androidx.compose.ui.q qVar5 = androidx.compose.ui.q.f7894a;
                            androidx.compose.ui.t f7 = T0.f(T0.d(c0436z4.a(qVar5, kVar7), 1.0f), 120);
                            long j10 = C0937o.f6930b;
                            C0937o c0937o = new C0937o(C0937o.b(j10, 0.7f));
                            long j11 = C0937o.f6933f;
                            AbstractC0424t.a(AbstractC0542s.d(f7, I3.f.E(e3.b.G(c0937o, new C0937o(j11)))), c0892u13, 0);
                            androidx.compose.ui.k kVar8 = androidx.compose.ui.d.f6648t;
                            AbstractC0424t.a(AbstractC0542s.d(T0.f(T0.d(c0436z4.a(qVar5, kVar8), 1.0f), 200), I3.f.E(e3.b.G(new C0937o(j11), new C0937o(C0937o.b(j10, 0.8f))))), c0892u13, 0);
                            float f8 = 12;
                            androidx.compose.ui.t w5 = AbstractC0389b.w(T0.d(c0436z4.a(qVar5, kVar6), 1.0f), 20, f8);
                            androidx.compose.ui.j jVar = androidx.compose.ui.d.f6651w;
                            C0395e c0395e = AbstractC0411m.f4744a;
                            Q0 a8 = O0.a(c0395e, jVar, c0892u13, 48);
                            int i40 = c0892u13.f6565P;
                            F0 m6 = c0892u13.m();
                            androidx.compose.ui.t c11 = androidx.compose.ui.a.c(c0892u13, w5);
                            c0892u13.b0();
                            if (c0892u13.f6564O) {
                                c0892u13.l(i39);
                            } else {
                                c0892u13.l0();
                            }
                            C0839b.A(c0892u13, c1030m, a8);
                            C0839b.A(c0892u13, c1034o, m6);
                            if (c0892u13.f6564O || !kotlin.jvm.internal.k.a(c0892u13.L(), Integer.valueOf(i40))) {
                                D0.d.u(i40, c0892u13, i40, c1028l);
                            }
                            C0839b.A(c0892u13, c1032n, c11);
                            C0950g J5 = AbstractC0189a.J();
                            androidx.compose.ui.t l8 = T0.l(qVar5, 48);
                            long j12 = C0937o.f6931c;
                            long b8 = C0937o.b(j12, 0.2f);
                            long j13 = C0937o.f6934g;
                            u1 u1Var = C0.f5674a;
                            AbstractC2006n.e(J5, "Back", InterfaceC1681a.this, l8, false, false, W2.p((C0826y0) c0892u13.k(u1Var)).a(b8, j12, j13, j13), false, c0892u13, 3120, 176);
                            final InterfaceC0871r0 interfaceC0871r0143 = interfaceC0871r0114;
                            String str9 = (String) interfaceC0871r0143.getValue();
                            float f9 = 16;
                            androidx.compose.ui.t a9 = R0.a(AbstractC0389b.z(qVar5, f9, 0.0f, 0.0f, 0.0f, 14), 1.0f);
                            u1 u1Var2 = z5.f6195a;
                            i5.b(str9, a9, j12, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((w5) c0892u13.k(u1Var2)).f6135g, c0892u13, 384, 3072, 57336);
                            C0892u c0892u14 = c0892u13;
                            c0892u14.X(-1844312337);
                            Y3.b l9 = e3.b.l();
                            C2243a c2243a4 = c2243a3;
                            final InterfaceC0871r0 interfaceC0871r0144 = interfaceC0871r0112;
                            InterfaceC0871r0 interfaceC0871r0145 = interfaceC0871r069;
                            InterfaceC0871r0 interfaceC0871r0146 = interfaceC0871r056;
                            C0852h0 c0852h02 = C0861m.f6432a;
                            if (c2243a4 != null) {
                                c0892u14.X(-1665856449);
                                if (((C2245c) interfaceC0871r0144.getValue()) != null) {
                                    b7 = F.c.j();
                                } else {
                                    C0950g c0950g = M2.a.f1962g;
                                    if (c0950g != null) {
                                        b7 = c0950g;
                                    } else {
                                        C0949f c0949f = new C0949f("Rounded.Cast", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                        kotlin.collections.w wVar3 = androidx.compose.ui.graphics.vector.K.f6974a;
                                        androidx.compose.ui.graphics.U u7 = new androidx.compose.ui.graphics.U(j10);
                                        C0114x c0114x = new C0114x(3);
                                        c0114x.t(21.0f, 3.0f);
                                        c0114x.r(3.0f, 3.0f);
                                        c0114x.n(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                        c0114x.y(2.0f);
                                        c0114x.n(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                        c0114x.v(1.0f, -0.45f, 1.0f, -1.0f);
                                        c0114x.r(3.0f, 6.0f);
                                        c0114x.n(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                                        c0114x.q(16.0f);
                                        c0114x.n(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                                        c0114x.y(12.0f);
                                        c0114x.n(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                                        c0114x.q(-5.0f);
                                        c0114x.n(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                        c0114x.v(0.45f, 1.0f, 1.0f, 1.0f);
                                        c0114x.q(6.0f);
                                        c0114x.n(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                        c0114x.r(23.0f, 5.0f);
                                        c0114x.n(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                        c0114x.l();
                                        c0114x.t(2.14f, 14.09f);
                                        c0114x.n(-0.6f, -0.1f, -1.14f, 0.39f, -1.14f, 1.0f);
                                        c0114x.n(0.0f, 0.49f, 0.36f, 0.9f, 0.85f, 0.98f);
                                        c0114x.n(2.08f, 0.36f, 3.72f, 2.0f, 4.08f, 4.08f);
                                        c0114x.n(0.08f, 0.49f, 0.49f, 0.85f, 0.98f, 0.85f);
                                        c0114x.n(0.61f, 0.0f, 1.09f, -0.54f, 1.0f, -1.14f);
                                        c0114x.n(-0.48f, -2.96f, -2.82f, -5.29f, -5.77f, -5.77f);
                                        c0114x.l();
                                        c0114x.t(1.0f, 18.0f);
                                        c0114x.y(3.0f);
                                        c0114x.q(3.0f);
                                        c0114x.n(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
                                        c0114x.l();
                                        c0114x.t(2.1f, 10.05f);
                                        c0114x.n(-0.59f, -0.05f, -1.1f, 0.41f, -1.1f, 1.0f);
                                        c0114x.n(0.0f, 0.51f, 0.38f, 0.94f, 0.88f, 0.99f);
                                        c0114x.n(4.27f, 0.41f, 7.67f, 3.81f, 8.08f, 8.08f);
                                        c0114x.n(0.05f, 0.5f, 0.48f, 0.87f, 0.99f, 0.87f);
                                        c0114x.n(0.6f, 0.0f, 1.06f, -0.52f, 1.0f, -1.11f);
                                        c0114x.n(-0.53f, -5.19f, -4.66f, -9.31f, -9.85f, -9.83f);
                                        c0114x.l();
                                        C0949f.a(c0949f, c0114x.f1882c, u7, null, 1.0f, 0, 2, 1.0f);
                                        b7 = c0949f.b();
                                        M2.a.f1962g = b7;
                                    }
                                }
                                Object L89 = c0892u14.L();
                                if (L89 == c0852h02) {
                                    L89 = new space.flip.flow.ui.components.V(interfaceC0871r0145, interfaceC0871r0146, 3);
                                    c0892u14.i0(L89);
                                }
                                l9.add(new u0(b7, "Cast", null, (InterfaceC1681a) L89));
                                z9 = false;
                            } else {
                                z9 = false;
                                c0892u14.X(-166551511);
                            }
                            c0892u14.p(z9);
                            InterfaceC0868p0 interfaceC0868p033 = interfaceC0868p027;
                            if (((C0899x0) interfaceC0868p033).j() <= 0 || ((Map) interfaceC0871r0122.getValue()).isEmpty()) {
                                bVar = l9;
                                z10 = false;
                                c0892u14.X(-166551511);
                            } else {
                                c0892u14.X(-1665848263);
                                C0950g c0950g2 = F.c.f744i;
                                if (c0950g2 != null) {
                                    bVar2 = l9;
                                } else {
                                    C0949f c0949f2 = new C0949f("Rounded.VideoLibrary", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                    kotlin.collections.w wVar4 = androidx.compose.ui.graphics.vector.K.f6974a;
                                    bVar2 = l9;
                                    androidx.compose.ui.graphics.U u8 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                                    C0114x b9 = androidx.compose.ui.semantics.J.b(3.0f, 6.0f);
                                    b9.n(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                    b9.y(13.0f);
                                    b9.n(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                    b9.q(13.0f);
                                    b9.n(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                    b9.v(-0.45f, -1.0f, -1.0f, -1.0f);
                                    b9.r(5.0f, 20.0f);
                                    b9.n(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                                    b9.r(4.0f, 7.0f);
                                    b9.n(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                    b9.l();
                                    b9.t(20.0f, 2.0f);
                                    b9.r(8.0f, 2.0f);
                                    b9.n(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                    b9.y(12.0f);
                                    b9.n(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                    b9.q(12.0f);
                                    b9.n(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                    b9.r(22.0f, 4.0f);
                                    b9.n(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                    b9.l();
                                    b9.t(12.0f, 14.5f);
                                    b9.y(-9.0f);
                                    b9.s(5.47f, 4.1f);
                                    b9.n(0.27f, 0.2f, 0.27f, 0.6f, 0.0f, 0.8f);
                                    b9.r(12.0f, 14.5f);
                                    b9.l();
                                    C0949f.a(c0949f2, b9.f1882c, u8, null, 1.0f, 0, 2, 1.0f);
                                    c0950g2 = c0949f2.b();
                                    F.c.f744i = c0950g2;
                                }
                                Object L90 = c0892u14.L();
                                if (L90 == c0852h02) {
                                    L90 = new space.flip.flow.ui.components.V(interfaceC0871r0145, interfaceC0871r0146, 4);
                                    c0892u14.i0(L90);
                                }
                                u0 u0Var = new u0(c0950g2, "Episodes", null, (InterfaceC1681a) L90);
                                bVar = bVar2;
                                bVar.add(u0Var);
                                z10 = false;
                            }
                            c0892u14.p(z10);
                            final InterfaceC0871r0 interfaceC0871r0147 = interfaceC0871r0121;
                            if (((List) interfaceC0871r0147.getValue()).size() > 1) {
                                c0892u14.X(-1665843785);
                                C0950g B5 = e3.b.B();
                                Object L91 = c0892u14.L();
                                if (L91 == c0852h02) {
                                    L91 = new space.flip.flow.ui.components.V(interfaceC0871r0145, interfaceC0871r0146, 5);
                                    c0892u14.i0(L91);
                                }
                                bVar.add(new u0(B5, "Language", null, (InterfaceC1681a) L91));
                                z11 = false;
                            } else {
                                z11 = false;
                                c0892u14.X(-166551511);
                            }
                            c0892u14.p(z11);
                            List<Object> build = bVar.build();
                            c0892u14.p(z11);
                            if (build.isEmpty()) {
                                interfaceC0868p032 = interfaceC0868p033;
                                interfaceC0871r0132 = interfaceC0871r0146;
                                c0852h0 = c0852h02;
                                qVar4 = qVar5;
                                z12 = true;
                                z13 = false;
                                c0892u14.X(-1403671793);
                            } else {
                                c0892u14.X(-1338504213);
                                AbstractC0389b.g(c0892u14, T0.o(qVar5, 8));
                                interfaceC0871r0132 = interfaceC0871r0146;
                                c0852h0 = c0852h02;
                                interfaceC0868p032 = interfaceC0868p033;
                                qVar4 = qVar5;
                                z12 = true;
                                AbstractC2016y.e(build, null, 0.0f, 0L, 0.0f, c0892u14, 0, 30);
                                c0892u14 = c0892u14;
                                z13 = false;
                            }
                            c0892u14.p(z13);
                            c0892u14.p(z12);
                            androidx.compose.ui.k kVar9 = androidx.compose.ui.d.f6647q;
                            androidx.compose.ui.t a10 = c0436z4.a(qVar4, kVar9);
                            Q0 a11 = O0.a(c0395e, jVar, c0892u14, 48);
                            int i41 = c0892u14.f6565P;
                            F0 m7 = c0892u14.m();
                            androidx.compose.ui.t c12 = androidx.compose.ui.a.c(c0892u14, a10);
                            c0892u14.b0();
                            if (c0892u14.f6564O) {
                                c0892u14.l(i39);
                            } else {
                                c0892u14.l0();
                            }
                            C0839b.A(c0892u14, c1030m, a11);
                            C0839b.A(c0892u14, C1038q.e(), m7);
                            C1028l b10 = C1038q.b();
                            if (c0892u14.A() || !kotlin.jvm.internal.k.a(c0892u14.L(), Integer.valueOf(i41))) {
                                D0.d.u(i41, c0892u14, i41, b10);
                            }
                            C0839b.A(c0892u14, C1038q.d(), c12);
                            final int i42 = i35;
                            boolean e10 = c0892u14.e(i42);
                            Object L92 = c0892u14.L();
                            InterfaceC0870q0 interfaceC0870q016 = interfaceC0870q010;
                            final InterfaceC0871r0 interfaceC0871r0148 = interfaceC0871r0113;
                            InterfaceC0870q0 interfaceC0870q017 = interfaceC0870q011;
                            if (e10 || L92 == c0852h0) {
                                final int i43 = 0;
                                interfaceC0870q012 = interfaceC0870q017;
                                interfaceC0870q013 = interfaceC0870q016;
                                L92 = new InterfaceC1681a() { // from class: space.flip.flow.ui.player.n
                                    @Override // i4.InterfaceC1681a
                                    public final Object invoke() {
                                        switch (i43) {
                                            case 0:
                                                h0.y(interfaceC0870q013, interfaceC0871r0144, interfaceC0871r0148, interfaceC0870q012, (-i42) * 1000);
                                                break;
                                            default:
                                                h0.y(interfaceC0870q013, interfaceC0871r0144, interfaceC0871r0148, interfaceC0870q012, i42 * 1000);
                                                break;
                                        }
                                        return X3.w.f3335a;
                                    }
                                };
                                i36 = i42;
                                interfaceC0871r0133 = interfaceC0871r0144;
                                interfaceC0871r0134 = interfaceC0871r0148;
                                c0892u14.i0(L92);
                            } else {
                                interfaceC0870q012 = interfaceC0870q017;
                                interfaceC0870q013 = interfaceC0870q016;
                                interfaceC0871r0134 = interfaceC0871r0148;
                                i36 = i42;
                                interfaceC0871r0133 = interfaceC0871r0144;
                            }
                            h0.C(i36, 6, c0892u14, (InterfaceC1681a) L92, false);
                            Object L93 = c0892u14.L();
                            if (L93 == c0852h0) {
                                L93 = D0.d.h(c0892u14);
                            }
                            androidx.compose.foundation.interaction.l lVar11 = (androidx.compose.foundation.interaction.l) L93;
                            final int i44 = i36;
                            androidx.compose.ui.q qVar6 = qVar4;
                            C0892u c0892u15 = c0892u14;
                            e9 = AbstractC0542s.e(androidx.compose.ui.draw.h.b(androidx.compose.ui.draw.h.i(T0.l(AbstractC0389b.x(qVar4, 28, 0.0f, 2), 88), AbstractC2006n.g(lVar11, 0.9f, c0892u14, 54, 0)), K4.b.d), ((C0826y0) c0892u14.k(u1Var)).f6171c, AbstractC0943v.f6948a);
                            Object L94 = c0892u15.L();
                            if (L94 == c0852h0) {
                                L94 = new space.flip.flow.ui.components.V(interfaceC0871r0133, interfaceC0871r0134, 6);
                                c0892u12 = c0892u15;
                                c0892u12.i0(L94);
                            } else {
                                c0892u12 = c0892u15;
                            }
                            androidx.compose.ui.t b11 = androidx.compose.foundation.J.b(e9, lVar11, null, false, null, (InterfaceC1681a) L94, 28);
                            androidx.compose.ui.layout.P d7 = AbstractC0424t.d(kVar9, false);
                            int r5 = C0839b.r(c0892u12);
                            F0 x6 = c0892u12.x();
                            androidx.compose.ui.t c13 = androidx.compose.ui.a.c(c0892u12, b11);
                            androidx.compose.ui.node.I a12 = C1038q.a();
                            c0892u12.b0();
                            if (c0892u12.A()) {
                                c0892u12.l(a12);
                            } else {
                                c0892u12.l0();
                            }
                            C0839b.A(c0892u12, C1038q.c(), d7);
                            C0839b.A(c0892u12, C1038q.e(), x6);
                            C1028l b12 = C1038q.b();
                            if (c0892u12.A() || !kotlin.jvm.internal.k.a(c0892u12.L(), Integer.valueOf(r5))) {
                                D0.d.u(r5, c0892u12, r5, b12);
                            }
                            C0839b.A(c0892u12, C1038q.d(), c13);
                            boolean f10 = h0.f(interfaceC0871r0120);
                            final InterfaceC0871r0 interfaceC0871r0149 = interfaceC0871r0124;
                            Boolean valueOf7 = Boolean.valueOf(f10 || ((Boolean) interfaceC0871r0149.getValue()).booleanValue());
                            Object L95 = c0892u12.L();
                            if (L95 == c0852h0) {
                                L95 = new C2076u(2);
                                c0892u12.i0(L95);
                            }
                            InterfaceC0871r0 interfaceC0871r0150 = interfaceC0871r0119;
                            C0892u c0892u16 = c0892u12;
                            final InterfaceC0871r0 interfaceC0871r0151 = interfaceC0871r0133;
                            final InterfaceC0871r0 interfaceC0871r0152 = interfaceC0871r0134;
                            AbstractC0333l.b(valueOf7, null, (InterfaceC1683c) L95, null, "playOrLoad", null, androidx.compose.runtime.internal.m.d(-1094761485, new space.flip.flow.ui.crash.f(interfaceC0871r0150, 1), c0892u12), c0892u16, 1597824, 42);
                            c0892u16.r();
                            boolean e11 = c0892u16.e(i44);
                            Object L96 = c0892u16.L();
                            if (e11 || L96 == c0852h0) {
                                final int i45 = 1;
                                L96 = new InterfaceC1681a() { // from class: space.flip.flow.ui.player.n
                                    @Override // i4.InterfaceC1681a
                                    public final Object invoke() {
                                        switch (i45) {
                                            case 0:
                                                h0.y(interfaceC0870q013, interfaceC0871r0151, interfaceC0871r0152, interfaceC0870q012, (-i44) * 1000);
                                                break;
                                            default:
                                                h0.y(interfaceC0870q013, interfaceC0871r0151, interfaceC0871r0152, interfaceC0870q012, i44 * 1000);
                                                break;
                                        }
                                        return X3.w.f3335a;
                                    }
                                };
                                interfaceC0870q014 = interfaceC0870q013;
                                interfaceC0871r0135 = interfaceC0871r0151;
                                interfaceC0871r0136 = interfaceC0871r0152;
                                interfaceC0870q015 = interfaceC0870q012;
                                c0892u16.i0(L96);
                            } else {
                                interfaceC0870q014 = interfaceC0870q013;
                                interfaceC0871r0135 = interfaceC0871r0151;
                                interfaceC0871r0136 = interfaceC0871r0152;
                                interfaceC0870q015 = interfaceC0870q012;
                            }
                            h0.C(i44, 6, c0892u16, (InterfaceC1681a) L96, true);
                            c0892u16.r();
                            d3 = T0.d(c0436z4.a(qVar6, kVar8), 1.0f);
                            androidx.compose.ui.t z14 = AbstractC0389b.z(AbstractC0389b.x(d3, 24, 0.0f, 2), 0.0f, 0.0f, 0.0f, f9, 7);
                            androidx.compose.foundation.layout.F a13 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, c0892u16, 0);
                            int r6 = C0839b.r(c0892u16);
                            F0 x7 = c0892u16.x();
                            androidx.compose.ui.t c14 = androidx.compose.ui.a.c(c0892u16, z14);
                            androidx.compose.ui.node.I a14 = C1038q.a();
                            c0892u16.b0();
                            if (c0892u16.A()) {
                                c0892u16.l(a14);
                            } else {
                                c0892u16.l0();
                            }
                            C0839b.A(c0892u16, C1038q.c(), a13);
                            C0839b.A(c0892u16, C1038q.e(), x7);
                            C1028l b13 = C1038q.b();
                            if (c0892u16.A() || !kotlin.jvm.internal.k.a(c0892u16.L(), Integer.valueOf(r6))) {
                                D0.d.u(r6, c0892u16, r6, b13);
                            }
                            C0839b.A(c0892u16, C1038q.d(), c14);
                            InterfaceC0871r0 interfaceC0871r0153 = interfaceC0871r082;
                            Float f11 = (Float) interfaceC0871r0153.getValue();
                            if (f11 != null) {
                                l7 = f11.floatValue();
                            } else {
                                l7 = ((C0901y0) interfaceC0870q014).j() > 0 ? x2.e.l(((C0901y0) interfaceC0870q015).j() / r12.j(), 0.0f, 1.0f) : 0.0f;
                            }
                            Float f12 = (Float) interfaceC0871r0153.getValue();
                            long floatValue = f12 != null ? (long) (f12.floatValue() * ((C0901y0) interfaceC0870q014).j()) : ((C0901y0) interfaceC0870q015).j();
                            Q0 a15 = O0.a(c0395e, jVar, c0892u16, 48);
                            int r7 = C0839b.r(c0892u16);
                            F0 x8 = c0892u16.x();
                            androidx.compose.ui.t c15 = androidx.compose.ui.a.c(c0892u16, qVar6);
                            androidx.compose.ui.node.I a16 = C1038q.a();
                            c0892u16.b0();
                            if (c0892u16.A()) {
                                c0892u16.l(a16);
                            } else {
                                c0892u16.l0();
                            }
                            C0839b.A(c0892u16, C1038q.c(), a15);
                            C0839b.A(c0892u16, C1038q.e(), x8);
                            C1028l b14 = C1038q.b();
                            if (c0892u16.A() || !kotlin.jvm.internal.k.a(c0892u16.L(), Integer.valueOf(r7))) {
                                D0.d.u(r7, c0892u16, r7, b14);
                            }
                            C0839b.A(c0892u16, C1038q.d(), c15);
                            float f13 = l7;
                            i5.b(h0.H(floatValue), null, AbstractC0943v.n(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u16.k(u1Var2)).f6140m, c0892u16, 384, 0, 65530);
                            boolean e12 = h0.e(interfaceC0871r0150);
                            boolean d8 = c0892u16.d(f13);
                            Object L97 = c0892u16.L();
                            if (d8 || L97 == c0852h0) {
                                L97 = new C2096o(f13, interfaceC0871r0153, 0);
                                c0892u16.i0(L97);
                            }
                            InterfaceC1681a interfaceC1681a3 = (InterfaceC1681a) L97;
                            Object L98 = c0892u16.L();
                            if (L98 == c0852h0) {
                                L98 = new space.flip.flow.ui.components.O(interfaceC0871r0153, 8);
                                c0892u16.i0(L98);
                            }
                            InterfaceC1683c interfaceC1683c6 = (InterfaceC1683c) L98;
                            Object L99 = c0892u16.L();
                            if (L99 == c0852h0) {
                                L99 = new B0(interfaceC0870q014, interfaceC0871r0135, interfaceC0871r0136, interfaceC0870q015, interfaceC0871r0153);
                                c0892u16.i0(L99);
                            }
                            AbstractC2016y.k(f13, e12, interfaceC1681a3, interfaceC1683c6, (InterfaceC1683c) L99, AbstractC0389b.x(R0.a(qVar6, 1.0f), f8, 0.0f, 2), ((C0826y0) c0892u16.k(u1Var)).f6169a, C0937o.b(AbstractC0943v.n(), 0.25f), c0892u16, 12610560);
                            i5.b(h0.H(((C0901y0) interfaceC0870q014).j()), null, AbstractC0943v.n(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u16.k(u1Var2)).f6140m, c0892u16, 384, 0, 65530);
                            C0892u c0892u17 = c0892u16;
                            c0892u17.r();
                            d5 = T0.d(AbstractC0389b.z(qVar6, 0.0f, 4, 0.0f, 0.0f, 13), 1.0f);
                            Q0 a17 = O0.a(c0395e, jVar, c0892u17, 48);
                            int r8 = C0839b.r(c0892u17);
                            F0 x9 = c0892u17.x();
                            androidx.compose.ui.t c16 = androidx.compose.ui.a.c(c0892u17, d5);
                            androidx.compose.ui.node.I a18 = C1038q.a();
                            c0892u17.b0();
                            if (c0892u17.A()) {
                                c0892u17.l(a18);
                            } else {
                                c0892u17.l0();
                            }
                            C0839b.A(c0892u17, C1038q.c(), a17);
                            C0839b.A(c0892u17, C1038q.e(), x9);
                            C1028l b15 = C1038q.b();
                            if (c0892u17.A() || !kotlin.jvm.internal.k.a(c0892u17.L(), Integer.valueOf(r8))) {
                                D0.d.u(r8, c0892u17, r8, b15);
                            }
                            C0839b.A(c0892u17, C1038q.d(), c16);
                            androidx.compose.ui.t n5 = AbstractC0542s.n(R0.a(qVar6, 1.0f), AbstractC0542s.m(c0892u17), false);
                            Q0 a19 = O0.a(AbstractC0411m.g(8), jVar, c0892u17, 54);
                            int r9 = C0839b.r(c0892u17);
                            F0 x10 = c0892u17.x();
                            androidx.compose.ui.t c17 = androidx.compose.ui.a.c(c0892u17, n5);
                            androidx.compose.ui.node.I a20 = C1038q.a();
                            c0892u17.b0();
                            if (c0892u17.A()) {
                                c0892u17.l(a20);
                            } else {
                                c0892u17.l0();
                            }
                            C0839b.A(c0892u17, C1038q.c(), a19);
                            C0839b.A(c0892u17, C1038q.e(), x10);
                            C1028l b16 = C1038q.b();
                            if (c0892u17.A() || !kotlin.jvm.internal.k.a(c0892u17.L(), Integer.valueOf(r9))) {
                                D0.d.u(r9, c0892u17, r9, b16);
                            }
                            C0839b.A(c0892u17, C1038q.d(), c17);
                            long b17 = C0937o.b(AbstractC0943v.n(), 0.18f);
                            String str10 = ((C0897w0) interfaceC0866o09).j() + "x";
                            C0950g s = F.c.s();
                            Object L100 = c0892u17.L();
                            InterfaceC0871r0 interfaceC0871r0154 = interfaceC0871r086;
                            if (L100 == c0852h0) {
                                L100 = new C2051u(interfaceC0871r0154, 15);
                                c0892u17.i0(L100);
                            }
                            AbstractC2006n.a(str10, null, s, (InterfaceC1681a) L100, b17, AbstractC0943v.n(), c0892u17, 224256, 2);
                            final InterfaceC0871r0 interfaceC0871r0155 = interfaceC0871r0127;
                            String str11 = h0.v(interfaceC0871r0155) ? "Auto · " : "";
                            final InterfaceC0871r0 interfaceC0871r0156 = interfaceC0871r0126;
                            List u9 = h0.u(interfaceC0871r0156);
                            final InterfaceC0868p0 interfaceC0868p034 = interfaceC0868p030;
                            X3.l lVar12 = (X3.l) kotlin.collections.p.n0(((C0899x0) interfaceC0868p034).j(), u9);
                            String str12 = lVar12 != null ? (String) lVar12.getFirst() : null;
                            String concat = str11.concat(str12 != null ? str12 : "");
                            C0950g B6 = x2.e.B();
                            Object L101 = c0892u17.L();
                            if (L101 == c0852h0) {
                                L101 = new C2051u(interfaceC0871r0154, 16);
                                c0892u17.i0(L101);
                            }
                            AbstractC2006n.a(concat, null, B6, (InterfaceC1681a) L101, b17, AbstractC0943v.n(), c0892u17, 224256, 2);
                            if (!AbstractC1964a.a() || ((LoudnessEnhancer) interfaceC0871r096.getValue()) == null) {
                                c0892u17.X(-1621636800);
                            } else {
                                c0892u17.X(-1551569639);
                                String j14 = D0.d.j("Boost ", ((C0899x0) interfaceC0868p031).j(), "%");
                                C0950g E5 = O2.e.E();
                                Object L102 = c0892u17.L();
                                if (L102 == c0852h0) {
                                    L102 = new C2051u(interfaceC0871r0154, 17);
                                    c0892u17.i0(L102);
                                }
                                AbstractC2006n.a(j14, null, E5, (InterfaceC1681a) L102, b17, AbstractC0943v.n(), c0892u17, 224256, 2);
                            }
                            c0892u17.s();
                            C0950g Q4 = AbstractC0189a.Q();
                            Object L103 = c0892u17.L();
                            if (L103 == c0852h0) {
                                L103 = new C2051u(interfaceC0871r0154, 18);
                                c0892u17.i0(L103);
                            }
                            AbstractC2006n.a("Subtitles", null, Q4, (InterfaceC1681a) L103, b17, AbstractC0943v.n(), c0892u17, 224262, 2);
                            List list = h0.f13747b;
                            InterfaceC0868p0 interfaceC0868p035 = interfaceC0868p018;
                            String str13 = (String) list.get(((C0899x0) interfaceC0868p035).j());
                            C0950g E6 = AbstractC1450n.E();
                            Object L104 = c0892u17.L();
                            if (L104 == c0852h0) {
                                i37 = 3;
                                L104 = new space.flip.flow.ui.l(3, interfaceC0868p035);
                                c0892u17.i0(L104);
                            } else {
                                i37 = 3;
                            }
                            int i46 = i37;
                            AbstractC2006n.a(str13, null, E6, (InterfaceC1681a) L104, b17, AbstractC0943v.n(), c0892u17, 224256, 2);
                            C0950g c0950g3 = D4.d.f587e;
                            if (c0950g3 == null) {
                                C0949f c0949f3 = new C0949f("Rounded.Lock", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                kotlin.collections.w wVar5 = androidx.compose.ui.graphics.vector.K.f6974a;
                                androidx.compose.ui.graphics.U u10 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                                C0114x c0114x2 = new C0114x(i46);
                                c0114x2.t(18.0f, 8.0f);
                                c0114x2.q(-1.0f);
                                c0114x2.r(17.0f, 6.0f);
                                c0114x2.n(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
                                c0114x2.u(7.0f, 3.24f, 7.0f, 6.0f);
                                c0114x2.y(2.0f);
                                c0114x2.r(6.0f, 8.0f);
                                c0114x2.n(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                c0114x2.y(10.0f);
                                c0114x2.n(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                c0114x2.q(12.0f);
                                c0114x2.n(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                c0114x2.r(20.0f, 10.0f);
                                c0114x2.n(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                c0114x2.l();
                                c0114x2.t(12.0f, 17.0f);
                                c0114x2.n(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                                c0114x2.v(0.9f, -2.0f, 2.0f, -2.0f);
                                c0114x2.v(2.0f, 0.9f, 2.0f, 2.0f);
                                c0114x2.v(-0.9f, 2.0f, -2.0f, 2.0f);
                                c0114x2.l();
                                c0114x2.t(9.0f, 8.0f);
                                c0114x2.r(9.0f, 6.0f);
                                c0114x2.n(0.0f, -1.66f, 1.34f, -3.0f, 3.0f, -3.0f);
                                c0114x2.v(3.0f, 1.34f, 3.0f, 3.0f);
                                c0114x2.y(2.0f);
                                c0114x2.r(9.0f, 8.0f);
                                c0114x2.l();
                                C0949f.a(c0949f3, c0114x2.f1882c, u10, null, 1.0f, 0, 2, 1.0f);
                                c0950g3 = c0949f3.b();
                                D4.d.f587e = c0950g3;
                            }
                            C0950g c0950g4 = c0950g3;
                            Object L105 = c0892u17.L();
                            if (L105 == c0852h0) {
                                L105 = new space.flip.flow.ui.components.C0(interfaceC0871r080, interfaceC0871r0118, interfaceC0871r0111);
                                c0892u17.i0(L105);
                            }
                            AbstractC2006n.a("Lock", null, c0950g4, (InterfaceC1681a) L105, b17, AbstractC0943v.n(), c0892u17, 224262, 2);
                            c0892u17.r();
                            c0892u17.X(849708763);
                            Y3.b l10 = e3.b.l();
                            X3.l lVar13 = lVar9;
                            final InterfaceC1823z interfaceC1823z7 = interfaceC1823z5;
                            final HashMap hashMap7 = hashMap5;
                            final n0 n0Var6 = n0Var;
                            final C0198g c0198g7 = c0198g5;
                            InterfaceC0871r0 interfaceC0871r0157 = interfaceC0871r0116;
                            InterfaceC0871r0 interfaceC0871r0158 = interfaceC0871r0117;
                            InterfaceC0871r0 interfaceC0871r0159 = interfaceC0871r0130;
                            InterfaceC0871r0 interfaceC0871r0160 = interfaceC0871r0123;
                            final InterfaceC0868p0 interfaceC0868p036 = interfaceC0868p028;
                            final InterfaceC0871r0 interfaceC0871r0161 = interfaceC0871r0115;
                            final InterfaceC0871r0 interfaceC0871r0162 = interfaceC0871r0129;
                            final InterfaceC0871r0 interfaceC0871r0163 = interfaceC0871r0128;
                            final InterfaceC0871r0 interfaceC0871r0164 = interfaceC0871r0125;
                            final InterfaceC1683c interfaceC1683c7 = interfaceC1683c5;
                            final InterfaceC0868p0 interfaceC0868p037 = interfaceC0868p029;
                            InterfaceC0871r0 interfaceC0871r0165 = interfaceC0871r045;
                            if (lVar13 == null) {
                                c0892u17.X(964449715);
                                c0892u17.s();
                                interfaceC0871r0137 = interfaceC0871r0165;
                                interfaceC1823z6 = interfaceC1823z7;
                                hashMap6 = hashMap7;
                                n0Var5 = n0Var6;
                                c0198g6 = c0198g7;
                                interfaceC0871r0138 = interfaceC0871r0157;
                                interfaceC0871r0139 = interfaceC0871r0158;
                                interfaceC0871r0140 = interfaceC0871r0159;
                                interfaceC0871r0141 = interfaceC0871r0160;
                                interfaceC0871r0142 = interfaceC0871r0136;
                            } else {
                                interfaceC0871r0137 = interfaceC0871r0165;
                                c0892u17.X(964449716);
                                final int intValue4 = ((Number) lVar13.component1()).intValue();
                                final int intValue5 = ((Number) lVar13.component2()).intValue();
                                interfaceC0871r0138 = interfaceC0871r0157;
                                C0950g o5 = D4.d.o();
                                boolean i47 = c0892u17.i(interfaceC1823z7) | c0892u17.i(hashMap7) | c0892u17.i(n0Var6) | c0892u17.i(c0198g7) | c0892u17.e(intValue4) | c0892u17.e(intValue5);
                                Object L106 = c0892u17.L();
                                if (i47 || L106 == c0852h0) {
                                    final int i48 = 0;
                                    interfaceC0871r0139 = interfaceC0871r0158;
                                    interfaceC0871r0140 = interfaceC0871r0159;
                                    interfaceC0871r0141 = interfaceC0871r0160;
                                    final InterfaceC0871r0 interfaceC0871r0166 = interfaceC0871r0136;
                                    L106 = new InterfaceC1681a() { // from class: space.flip.flow.ui.player.m
                                        @Override // i4.InterfaceC1681a
                                        public final Object invoke() {
                                            switch (i48) {
                                                case 0:
                                                    h0.z(interfaceC1823z7, interfaceC0871r0149, hashMap7, n0Var6, c0198g7, interfaceC0871r0147, interfaceC0871r0138, interfaceC0871r0139, interfaceC0871r0140, interfaceC0871r0166, interfaceC0871r0141, interfaceC0868p032, interfaceC0868p036, interfaceC0871r0143, interfaceC0871r0161, interfaceC0871r0162, interfaceC0871r0163, interfaceC0870q015, interfaceC0870q014, interfaceC0871r0164, interfaceC0871r0155, interfaceC1683c7, interfaceC0868p034, interfaceC0868p037, interfaceC0871r0137, interfaceC0871r0156, interfaceC0871r0132, interfaceC0871r0135, intValue4, intValue5);
                                                    break;
                                                default:
                                                    h0.z(interfaceC1823z7, interfaceC0871r0149, hashMap7, n0Var6, c0198g7, interfaceC0871r0147, interfaceC0871r0138, interfaceC0871r0139, interfaceC0871r0140, interfaceC0871r0166, interfaceC0871r0141, interfaceC0868p032, interfaceC0868p036, interfaceC0871r0143, interfaceC0871r0161, interfaceC0871r0162, interfaceC0871r0163, interfaceC0870q015, interfaceC0870q014, interfaceC0871r0164, interfaceC0871r0155, interfaceC1683c7, interfaceC0868p034, interfaceC0868p037, interfaceC0871r0137, interfaceC0871r0156, interfaceC0871r0132, interfaceC0871r0135, intValue4, intValue5);
                                                    break;
                                            }
                                            return X3.w.f3335a;
                                        }
                                    };
                                    interfaceC1823z6 = interfaceC1823z7;
                                    hashMap6 = hashMap7;
                                    n0Var5 = n0Var6;
                                    c0198g6 = c0198g7;
                                    interfaceC0871r0142 = interfaceC0871r0166;
                                    c0892u17.i0(L106);
                                } else {
                                    interfaceC1823z6 = interfaceC1823z7;
                                    hashMap6 = hashMap7;
                                    n0Var5 = n0Var6;
                                    c0198g6 = c0198g7;
                                    interfaceC0871r0139 = interfaceC0871r0158;
                                    interfaceC0871r0140 = interfaceC0871r0159;
                                    interfaceC0871r0141 = interfaceC0871r0160;
                                    interfaceC0871r0142 = interfaceC0871r0136;
                                }
                                l10.add(new u0(o5, "Previous episode", (InterfaceC1681a) L106));
                                c0892u17.s();
                            }
                            X3.l lVar14 = lVar10;
                            if (lVar14 == null) {
                                c0892u17.X(964590331);
                            } else {
                                c0892u17.X(964590332);
                                final int intValue6 = ((Number) lVar14.component1()).intValue();
                                final int intValue7 = ((Number) lVar14.component2()).intValue();
                                C0950g A5 = x2.e.A();
                                boolean i49 = c0892u17.i(interfaceC1823z6) | c0892u17.i(hashMap6) | c0892u17.i(n0Var5) | c0892u17.i(c0198g6) | c0892u17.e(intValue6) | c0892u17.e(intValue7);
                                Object L107 = c0892u17.L();
                                if (i49 || L107 == c0852h0) {
                                    final int i50 = 1;
                                    final InterfaceC1823z interfaceC1823z8 = interfaceC1823z6;
                                    final HashMap hashMap8 = hashMap6;
                                    final n0 n0Var7 = n0Var5;
                                    final C0198g c0198g8 = c0198g6;
                                    final InterfaceC0871r0 interfaceC0871r0167 = interfaceC0871r0142;
                                    L107 = new InterfaceC1681a() { // from class: space.flip.flow.ui.player.m
                                        @Override // i4.InterfaceC1681a
                                        public final Object invoke() {
                                            switch (i50) {
                                                case 0:
                                                    h0.z(interfaceC1823z8, interfaceC0871r0149, hashMap8, n0Var7, c0198g8, interfaceC0871r0147, interfaceC0871r0138, interfaceC0871r0139, interfaceC0871r0140, interfaceC0871r0167, interfaceC0871r0141, interfaceC0868p032, interfaceC0868p036, interfaceC0871r0143, interfaceC0871r0161, interfaceC0871r0162, interfaceC0871r0163, interfaceC0870q015, interfaceC0870q014, interfaceC0871r0164, interfaceC0871r0155, interfaceC1683c7, interfaceC0868p034, interfaceC0868p037, interfaceC0871r0137, interfaceC0871r0156, interfaceC0871r0132, interfaceC0871r0135, intValue6, intValue7);
                                                    break;
                                                default:
                                                    h0.z(interfaceC1823z8, interfaceC0871r0149, hashMap8, n0Var7, c0198g8, interfaceC0871r0147, interfaceC0871r0138, interfaceC0871r0139, interfaceC0871r0140, interfaceC0871r0167, interfaceC0871r0141, interfaceC0868p032, interfaceC0868p036, interfaceC0871r0143, interfaceC0871r0161, interfaceC0871r0162, interfaceC0871r0163, interfaceC0870q015, interfaceC0870q014, interfaceC0871r0164, interfaceC0871r0155, interfaceC1683c7, interfaceC0868p034, interfaceC0868p037, interfaceC0871r0137, interfaceC0871r0156, interfaceC0871r0132, interfaceC0871r0135, intValue6, intValue7);
                                                    break;
                                            }
                                            return X3.w.f3335a;
                                        }
                                    };
                                    c0892u17.i0(L107);
                                }
                                l10.add(new u0(A5, "Next episode", (InterfaceC1681a) L107));
                            }
                            c0892u17.s();
                            List<Object> build2 = l10.build();
                            c0892u17.s();
                            if (build2.isEmpty()) {
                                c0892u17.X(500214428);
                            } else {
                                c0892u17.X(571520070);
                                AbstractC0389b.g(c0892u17, T0.o(qVar6, f8));
                                AbstractC2016y.e(build2, null, 40, 0L, 0.0f, c0892u17, 384, 26);
                                c0892u17 = c0892u17;
                            }
                            c0892u17.s();
                            c0892u17.r();
                            c0892u17.r();
                            c0892u17.r();
                            return X3.w.f3335a;
                        }
                    }, c0892u11), c0892u11, 200112, 16);
                    androidx.compose.animation.K.d(!j(interfaceC0871r080) && ((Boolean) interfaceC0871r0111.getValue()).booleanValue(), AbstractC0389b.z(c0436z3.a(qVar3, androidx.compose.ui.d.f6646p), 32, 0.0f, 0.0f, 0.0f, 14), androidx.compose.animation.B0.d(null, 3), androidx.compose.animation.B0.e(null, 3), null, androidx.compose.runtime.internal.m.d(-2026920516, new space.flip.flow.ui.e(interfaceC0871r080, 11, interfaceC0871r0118), c0892u11), c0892u11, 200064, 16);
                    boolean r5 = r(interfaceC0871r056);
                    L11 = c0892u11.L();
                    if (L11 == obj6) {
                        L11 = new C2051u(interfaceC0871r056, 14);
                        c0892u11.i0(L11);
                    }
                    D4.d.a(48, 0, c0892u11, (InterfaceC1681a) L11, r5);
                    if (r(interfaceC0871r056)) {
                        c0892u11.X(-2121410384);
                        androidx.compose.ui.t c10 = T0.c(qVar3);
                        Object L89 = c0892u11.L();
                        if (L89 == obj6) {
                            L89 = D0.d.h(c0892u11);
                        }
                        androidx.compose.foundation.interaction.l lVar11 = (androidx.compose.foundation.interaction.l) L89;
                        Object L90 = c0892u11.L();
                        if (L90 == obj6) {
                            L90 = new C2051u(interfaceC0871r056, 19);
                            c0892u11.i0(L90);
                        }
                        AbstractC0424t.a(androidx.compose.foundation.J.b(c10, lVar11, null, false, null, (InterfaceC1681a) L90, 28), c0892u11, 0);
                    } else {
                        c0892u11.X(2101574323);
                    }
                    c0892u11.s();
                    boolean r6 = r(interfaceC0871r056);
                    androidx.compose.ui.t a8 = c0436z3.a(qVar3, androidx.compose.ui.d.r);
                    D0 t2 = AbstractC0272d.t(260, 2, K4.c.b());
                    L12 = c0892u11.L();
                    if (L12 == obj6) {
                        L12 = new C2076u(3);
                        c0892u11.i0(L12);
                    }
                    androidx.compose.animation.O0 a9 = androidx.compose.animation.B0.k(t2, (InterfaceC1683c) L12).a(androidx.compose.animation.B0.d(AbstractC0272d.t(200, 6, null), 2));
                    D0 t5 = AbstractC0272d.t(200, 2, K4.c.a());
                    L13 = c0892u11.L();
                    if (L13 == obj6) {
                        L13 = new C2076u(3);
                        c0892u11.i0(L13);
                    }
                    androidx.compose.animation.Q0 a10 = androidx.compose.animation.B0.l(t5, (InterfaceC1683c) L13).a(androidx.compose.animation.B0.e(AbstractC0272d.t(160, 6, null), 2));
                    InterfaceC0868p0 interfaceC0868p032 = interfaceC0868p07;
                    final InterfaceC0871r0 interfaceC0871r0132 = interfaceC0871r029;
                    InterfaceC1686f interfaceC1686f = new InterfaceC1686f() { // from class: space.flip.flow.ui.player.v
                        @Override // i4.InterfaceC1686f
                        public final Object invoke(Object obj12, Object obj13, Object obj14) {
                            final InterfaceC0871r0 interfaceC0871r0133;
                            final InterfaceC0871r0 interfaceC0871r0134;
                            Object obj15;
                            C0198g c0198g6;
                            InterfaceC1823z interfaceC1823z6;
                            InterfaceC0868p0 interfaceC0868p033;
                            InterfaceC0868p0 interfaceC0868p034;
                            HashMap hashMap6;
                            InterfaceC0871r0 interfaceC0871r0135;
                            InterfaceC0870q0 interfaceC0870q012;
                            InterfaceC0868p0 interfaceC0868p035;
                            n0 n0Var5;
                            InterfaceC0871r0 interfaceC0871r0136;
                            InterfaceC0871r0 interfaceC0871r0137;
                            InterfaceC0868p0 interfaceC0868p036;
                            Object obj16;
                            final InterfaceC0871r0 interfaceC0871r0138;
                            InterfaceC0871r0 interfaceC0871r0139;
                            androidx.compose.animation.L AnimatedVisibility = (androidx.compose.animation.L) obj12;
                            ((Integer) obj14).getClass();
                            kotlin.jvm.internal.k.e(AnimatedVisibility, "$this$AnimatedVisibility");
                            String str9 = (String) interfaceC0871r069.getValue();
                            Map map = (Map) interfaceC0871r0132.getValue();
                            final InterfaceC0868p0 interfaceC0868p037 = interfaceC0868p027;
                            int j10 = ((C0899x0) interfaceC0868p037).j();
                            final InterfaceC0868p0 interfaceC0868p038 = interfaceC0868p028;
                            int j11 = ((C0899x0) interfaceC0868p038).j();
                            final InterfaceC0871r0 interfaceC0871r0140 = interfaceC0871r0121;
                            List list = (List) interfaceC0871r0140.getValue();
                            final InterfaceC0871r0 interfaceC0871r0141 = interfaceC0871r0116;
                            String str10 = (String) interfaceC0871r0141.getValue();
                            final InterfaceC0871r0 interfaceC0871r0142 = interfaceC0871r0124;
                            boolean booleanValue2 = ((Boolean) interfaceC0871r0142.getValue()).booleanValue();
                            C0892u c0892u12 = (C0892u) ((InterfaceC0863n) obj13);
                            final InterfaceC1823z interfaceC1823z7 = InterfaceC1823z.this;
                            boolean i36 = c0892u12.i(interfaceC1823z7);
                            final HashMap hashMap7 = hashMap5;
                            boolean i37 = i36 | c0892u12.i(hashMap7);
                            final n0 n0Var6 = n0Var;
                            boolean i38 = i37 | c0892u12.i(n0Var6);
                            final C0198g c0198g7 = c0198g5;
                            boolean i39 = i38 | c0892u12.i(c0198g7);
                            Object L91 = c0892u12.L();
                            final InterfaceC0871r0 interfaceC0871r0143 = interfaceC0871r0117;
                            final InterfaceC0871r0 interfaceC0871r0144 = interfaceC0871r0130;
                            final InterfaceC0871r0 interfaceC0871r0145 = interfaceC0871r0113;
                            final InterfaceC0871r0 interfaceC0871r0146 = interfaceC0871r0123;
                            final InterfaceC0871r0 interfaceC0871r0147 = interfaceC0871r0114;
                            final InterfaceC0871r0 interfaceC0871r0148 = interfaceC0871r0115;
                            final InterfaceC0871r0 interfaceC0871r0149 = interfaceC0871r0129;
                            InterfaceC0871r0 interfaceC0871r0150 = interfaceC0871r0128;
                            final InterfaceC0870q0 interfaceC0870q013 = interfaceC0870q011;
                            final InterfaceC0870q0 interfaceC0870q014 = interfaceC0870q010;
                            InterfaceC0871r0 interfaceC0871r0151 = interfaceC0871r0125;
                            final InterfaceC0871r0 interfaceC0871r0152 = interfaceC0871r0127;
                            final InterfaceC1683c interfaceC1683c6 = interfaceC1683c5;
                            final InterfaceC0868p0 interfaceC0868p039 = interfaceC0868p030;
                            final InterfaceC0868p0 interfaceC0868p040 = interfaceC0868p029;
                            final InterfaceC0871r0 interfaceC0871r0153 = interfaceC0871r0131;
                            final InterfaceC0871r0 interfaceC0871r0154 = interfaceC0871r0126;
                            final InterfaceC0871r0 interfaceC0871r0155 = interfaceC0871r056;
                            final InterfaceC0871r0 interfaceC0871r0156 = interfaceC0871r0112;
                            C0852h0 c0852h0 = C0861m.f6432a;
                            if (i39 || L91 == c0852h0) {
                                interfaceC0871r0133 = interfaceC0871r0150;
                                interfaceC0871r0134 = interfaceC0871r0151;
                                obj15 = new InterfaceC1685e() { // from class: space.flip.flow.ui.player.p
                                    @Override // i4.InterfaceC1685e
                                    public final Object invoke(Object obj17, Object obj18) {
                                        int intValue4 = ((Integer) obj17).intValue();
                                        int intValue5 = ((Integer) obj18).intValue();
                                        InterfaceC0868p0 interfaceC0868p041 = interfaceC0868p037;
                                        int j12 = ((C0899x0) interfaceC0868p041).j();
                                        InterfaceC0868p0 interfaceC0868p042 = interfaceC0868p038;
                                        InterfaceC0871r0 interfaceC0871r0157 = interfaceC0871r0155;
                                        if (intValue4 == j12 && intValue5 == ((C0899x0) interfaceC0868p042).j()) {
                                            interfaceC0871r0157.setValue(Boolean.FALSE);
                                        } else {
                                            h0.z(interfaceC1823z7, interfaceC0871r0142, hashMap7, n0Var6, c0198g7, interfaceC0871r0140, interfaceC0871r0141, interfaceC0871r0143, interfaceC0871r0144, interfaceC0871r0145, interfaceC0871r0146, interfaceC0868p041, interfaceC0868p042, interfaceC0871r0147, interfaceC0871r0148, interfaceC0871r0149, interfaceC0871r0133, interfaceC0870q013, interfaceC0870q014, interfaceC0871r0134, interfaceC0871r0152, interfaceC1683c6, interfaceC0868p039, interfaceC0868p040, interfaceC0871r0153, interfaceC0871r0154, interfaceC0871r0157, interfaceC0871r0156, intValue4, intValue5);
                                        }
                                        return X3.w.f3335a;
                                    }
                                };
                                c0198g6 = c0198g7;
                                interfaceC1823z6 = interfaceC1823z7;
                                interfaceC0871r0155 = interfaceC0871r0155;
                                interfaceC0868p033 = interfaceC0868p040;
                                interfaceC0868p034 = interfaceC0868p037;
                                hashMap6 = hashMap7;
                                interfaceC0871r0135 = interfaceC0871r0154;
                                interfaceC0871r0152 = interfaceC0871r0152;
                                interfaceC0870q014 = interfaceC0870q014;
                                interfaceC0870q012 = interfaceC0870q013;
                                interfaceC0868p035 = interfaceC0868p038;
                                n0Var5 = n0Var6;
                                interfaceC0871r0136 = interfaceC0871r0156;
                                interfaceC0871r0137 = interfaceC0871r0153;
                                interfaceC0868p036 = interfaceC0868p039;
                                c0892u12.i0(obj15);
                            } else {
                                interfaceC0868p034 = interfaceC0868p037;
                                hashMap6 = hashMap7;
                                interfaceC0871r0135 = interfaceC0871r0154;
                                interfaceC0871r0137 = interfaceC0871r0153;
                                interfaceC0868p033 = interfaceC0868p040;
                                interfaceC0871r0133 = interfaceC0871r0150;
                                interfaceC0871r0134 = interfaceC0871r0151;
                                interfaceC0868p036 = interfaceC0868p039;
                                c0198g6 = c0198g7;
                                interfaceC1823z6 = interfaceC1823z7;
                                obj15 = L91;
                                interfaceC0870q012 = interfaceC0870q013;
                                interfaceC0868p035 = interfaceC0868p038;
                                n0Var5 = n0Var6;
                                interfaceC0871r0136 = interfaceC0871r0156;
                            }
                            InterfaceC1685e interfaceC1685e = (InterfaceC1685e) obj15;
                            boolean i40 = c0892u12.i(interfaceC1823z6) | c0892u12.i(hashMap6) | c0892u12.i(n0Var5) | c0892u12.i(c0198g6);
                            Object L92 = c0892u12.L();
                            if (i40 || L92 == c0852h0) {
                                final InterfaceC0871r0 interfaceC0871r0157 = interfaceC0871r0155;
                                final InterfaceC1823z interfaceC1823z8 = interfaceC1823z6;
                                final C0198g c0198g8 = c0198g6;
                                final InterfaceC0868p0 interfaceC0868p041 = interfaceC0868p036;
                                final InterfaceC0871r0 interfaceC0871r0158 = interfaceC0871r0137;
                                interfaceC0871r0138 = interfaceC0871r0136;
                                final n0 n0Var7 = n0Var5;
                                final InterfaceC0868p0 interfaceC0868p042 = interfaceC0868p035;
                                final InterfaceC0870q0 interfaceC0870q015 = interfaceC0870q012;
                                final InterfaceC0870q0 interfaceC0870q016 = interfaceC0870q014;
                                final InterfaceC0871r0 interfaceC0871r0159 = interfaceC0871r0152;
                                final InterfaceC0871r0 interfaceC0871r0160 = interfaceC0871r0135;
                                final HashMap hashMap8 = hashMap6;
                                final InterfaceC0868p0 interfaceC0868p043 = interfaceC0868p034;
                                final InterfaceC0868p0 interfaceC0868p044 = interfaceC0868p033;
                                obj16 = new InterfaceC1683c() { // from class: space.flip.flow.ui.player.q
                                    @Override // i4.InterfaceC1683c
                                    public final Object invoke(Object obj17) {
                                        Integer num5 = (Integer) obj17;
                                        int intValue4 = num5.intValue();
                                        InterfaceC0871r0 interfaceC0871r0161 = interfaceC0871r0140;
                                        C1971h c1971h = (C1971h) kotlin.collections.p.n0(intValue4, (List) interfaceC0871r0161.getValue());
                                        String str11 = c1971h != null ? c1971h.f12585b : null;
                                        InterfaceC0871r0 interfaceC0871r0162 = interfaceC0871r0141;
                                        boolean a11 = kotlin.jvm.internal.k.a(str11, (String) interfaceC0871r0162.getValue());
                                        InterfaceC0871r0 interfaceC0871r0163 = interfaceC0871r0157;
                                        if (a11) {
                                            interfaceC0871r0163.setValue(Boolean.FALSE);
                                        } else {
                                            InterfaceC0868p0 interfaceC0868p045 = interfaceC0868p043;
                                            int j12 = ((C0899x0) interfaceC0868p045).j();
                                            InterfaceC0868p0 interfaceC0868p046 = interfaceC0868p042;
                                            int j13 = ((C0899x0) interfaceC0868p046).j();
                                            InterfaceC0871r0 interfaceC0871r0164 = interfaceC0871r0142;
                                            if (!((Boolean) interfaceC0871r0164.getValue()).booleanValue()) {
                                                interfaceC0871r0164.setValue(Boolean.TRUE);
                                                kotlinx.coroutines.D.t(interfaceC1823z8, null, null, new d0(num5, hashMap8, j12, j13, n0Var7, c0198g8, interfaceC0871r0161, interfaceC0871r0162, interfaceC0871r0143, interfaceC0871r0144, interfaceC0871r0145, interfaceC0871r0146, interfaceC0868p045, interfaceC0868p046, interfaceC0871r0147, interfaceC0871r0148, interfaceC0871r0149, interfaceC0871r0133, interfaceC0870q015, interfaceC0870q016, interfaceC0871r0134, interfaceC0871r0159, interfaceC1683c6, interfaceC0868p041, interfaceC0868p044, interfaceC0871r0158, interfaceC0871r0160, interfaceC0871r0163, interfaceC0871r0138, interfaceC0871r0164, null), 3);
                                            }
                                        }
                                        return X3.w.f3335a;
                                    }
                                };
                                interfaceC0871r0139 = interfaceC0871r0157;
                                c0892u12.i0(obj16);
                            } else {
                                obj16 = L92;
                                interfaceC0871r0139 = interfaceC0871r0155;
                                interfaceC0871r0138 = interfaceC0871r0136;
                            }
                            InterfaceC1683c interfaceC1683c7 = (InterfaceC1683c) obj16;
                            Object L93 = c0892u12.L();
                            if (L93 == c0852h0) {
                                L93 = new C2051u(interfaceC0871r0139, 20);
                                c0892u12.i0(L93);
                            }
                            InterfaceC1681a interfaceC1681a3 = (InterfaceC1681a) L93;
                            InterfaceC0871r0 interfaceC0871r0161 = interfaceC0871r073;
                            List list2 = (List) interfaceC0871r0161.getValue();
                            ArrayList arrayList3 = new ArrayList(kotlin.collections.q.b0(list2, 10));
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                String str11 = ((L1.E) it.next()).d;
                                kotlin.jvm.internal.k.d(str11, "getName(...)");
                                arrayList3.add(str11);
                            }
                            Iterator it2 = ((List) interfaceC0871r0161.getValue()).iterator();
                            int i41 = 0;
                            while (true) {
                                if (!it2.hasNext()) {
                                    i41 = -1;
                                    break;
                                }
                                L1.E e9 = (L1.E) it2.next();
                                e9.getClass();
                                L1.H.b();
                                if (L1.H.c().e() == e9) {
                                    break;
                                }
                                i41++;
                            }
                            int i42 = i41;
                            boolean z9 = ((C2245c) interfaceC0871r0138.getValue()) != null;
                            boolean i43 = c0892u12.i(AnimatedVisibility);
                            Object L94 = c0892u12.L();
                            if (i43 || L94 == c0852h0) {
                                L94 = new space.flip.flow.ui.s(interfaceC0871r0161, AnimatedVisibility, interfaceC0871r0139);
                                c0892u12.i0(L94);
                            }
                            InterfaceC1683c interfaceC1683c8 = (InterfaceC1683c) L94;
                            boolean i44 = c0892u12.i(AnimatedVisibility);
                            C2243a c2243a4 = c2243a3;
                            boolean i45 = i44 | c0892u12.i(c2243a4);
                            Object L95 = c0892u12.L();
                            if (i45 || L95 == c0852h0) {
                                L95 = new space.flip.flow.ui.h(AnimatedVisibility, c2243a4, interfaceC0871r0139);
                                c0892u12.i0(L95);
                            }
                            h0.B(str9, map, j10, j11, list, str10, booleanValue2, interfaceC1685e, interfaceC1683c7, interfaceC1681a3, arrayList3, i42, z9, interfaceC1683c8, (InterfaceC1681a) L95, c0892u12, 805306368);
                            return X3.w.f3335a;
                        }
                    };
                    C0892u c0892u12 = c0892u11;
                    androidx.compose.animation.K.d(r6, a8, a9, a10, null, androidx.compose.runtime.internal.m.d(1380009243, interfaceC1686f, c0892u12), c0892u12, 200064, 16);
                    l5 = l(interfaceC0871r0131);
                    if (l5 == null) {
                        c0892u12.X(-2119972574);
                        c0892u5 = c0892u12;
                    } else {
                        c0892u12.X(-2119972573);
                        float f7 = 20;
                        e7 = AbstractC0542s.e(androidx.compose.ui.draw.h.b(c0436z3.a(qVar3, kVar4), AbstractC1907f.b(f7)), C0937o.b(AbstractC0943v.m(), 0.8f), AbstractC0943v.f6948a);
                        i5.b(l5, AbstractC0389b.v(e7, f7), AbstractC0943v.n(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u12.k(z5.f6195a)).f6137j, c0892u12, 384, 0, 65528);
                        c0892u5 = c0892u12;
                    }
                    c0892u5.s();
                    c0892u5.r();
                    str4 = (String) interfaceC0871r086.getValue();
                    if (str4 != null) {
                        switch (str4.hashCode()) {
                            case 3541555:
                                if (str4.equals("subs")) {
                                    c0892u5.X(1361529738);
                                    List F5 = e3.b.F("Off");
                                    List list = (List) interfaceC0871r04.getValue();
                                    ArrayList arrayList3 = new ArrayList(kotlin.collections.q.b0(list, 10));
                                    int i36 = 0;
                                    for (Object obj12 : list) {
                                        int i37 = i36 + 1;
                                        if (i36 < 0) {
                                            e3.b.Y();
                                            throw null;
                                        }
                                        C1315q c1315q = ((androidx.media3.common.Z) obj12).f8677b.d[0];
                                        String str9 = c1315q.f8796b;
                                        if (str9 == null && (str9 = c1315q.d) == null) {
                                            str9 = D0.d.i(i37, "Track ");
                                        }
                                        arrayList3.add(str9);
                                        i36 = i37;
                                    }
                                    ArrayList x02 = kotlin.collections.p.x0(F5, arrayList3);
                                    if (k(interfaceC0871r0129)) {
                                        i18 = 0;
                                    } else {
                                        Iterator it = ((List) interfaceC0871r04.getValue()).iterator();
                                        int i38 = 0;
                                        while (true) {
                                            if (it.hasNext()) {
                                                boolean[] zArr3 = ((androidx.media3.common.Z) it.next()).f8679e;
                                                int length = zArr3.length;
                                                int i39 = 0;
                                                while (true) {
                                                    if (i39 >= length) {
                                                        z8 = false;
                                                    } else if (zArr3[i39]) {
                                                        z8 = true;
                                                    } else {
                                                        i39++;
                                                    }
                                                }
                                                if (z8) {
                                                    i22 = i38;
                                                } else {
                                                    i38++;
                                                }
                                            }
                                        }
                                        i18 = i22 + 1;
                                    }
                                    if (((List) interfaceC0871r04.getValue()).isEmpty()) {
                                        c0892u5.X(1361798663);
                                        Object L91 = c0892u5.L();
                                        if (L91 == obj6) {
                                            L91 = new C2051u(interfaceC0871r086, 11);
                                            c0892u5.i0(L91);
                                        }
                                        InterfaceC1681a interfaceC1681a3 = (InterfaceC1681a) L91;
                                        Object L92 = c0892u5.L();
                                        if (L92 == obj6) {
                                            L92 = new C2051u(interfaceC0871r086, 12);
                                            c0892u5.i0(L92);
                                        }
                                        C0892u c0892u13 = c0892u5;
                                        AbstractC1996d0.b("Subtitles", "No subtitles for this title.", "OK", interfaceC1681a3, (InterfaceC1681a) L92, c0892u13, 28086);
                                        c0892u13.s();
                                        c0892u6 = c0892u13;
                                    } else {
                                        C0892u c0892u14 = c0892u5;
                                        c0892u14.X(1361958995);
                                        Object L93 = c0892u14.L();
                                        if (L93 == obj6) {
                                            obj7 = obj6;
                                            Object mVar = new space.flip.flow.ui.m(interfaceC0871r0113, interfaceC0871r0129, interfaceC0871r04, interfaceC0871r086, 3);
                                            c0892u14.i0(mVar);
                                            L93 = mVar;
                                        } else {
                                            obj7 = obj6;
                                        }
                                        InterfaceC1683c interfaceC1683c6 = (InterfaceC1683c) L93;
                                        Object L94 = c0892u14.L();
                                        if (L94 == obj7) {
                                            L94 = new C2051u(interfaceC0871r086, 13);
                                            c0892u14.i0(L94);
                                        }
                                        AbstractC1996d0.a("Subtitles", x02, i18, interfaceC1683c6, (InterfaceC1681a) L94, c0892u14, 27654);
                                        C0892u c0892u15 = c0892u14;
                                        c0892u15.s();
                                        c0892u6 = c0892u15;
                                    }
                                    c0892u6.s();
                                    c0892u = c0892u6;
                                    break;
                                }
                                break;
                            case 93922211:
                                if (str4.equals("boost")) {
                                    c0892u5.X(1360285243);
                                    long j10 = ((C0826y0) c0892u5.k(C0.f5674a)).f6150G;
                                    Object L95 = c0892u5.L();
                                    if (L95 == obj6) {
                                        L95 = new C2051u(interfaceC0871r086, 10);
                                        c0892u5.i0(L95);
                                    }
                                    C0892u c0892u16 = c0892u5;
                                    W2.a((InterfaceC1681a) L95, androidx.compose.runtime.internal.m.d(543541565, new C2036e(interfaceC0871r086, 5), c0892u5), null, androidx.compose.runtime.internal.m.d(-592402881, new K4.f(interfaceC0868p032, 12, interfaceC0871r086), c0892u5), null, AbstractC2083b.f13718f, androidx.compose.runtime.internal.m.d(1998647746, new C2091j(0, interfaceC0868p032), c0892u5), null, j10, 0L, 0L, 0L, 0.0f, null, c0892u16, 1772598, 0, 16020);
                                    C0892u c0892u17 = c0892u16;
                                    c0892u17.s();
                                    c0892u = c0892u17;
                                    break;
                                }
                                break;
                            case 109641799:
                                if (str4.equals("speed")) {
                                    c0892u5.X(2122051495);
                                    List list2 = f13746a;
                                    ArrayList arrayList4 = new ArrayList(kotlin.collections.q.b0(list2, 10));
                                    Iterator it2 = list2.iterator();
                                    while (it2.hasNext()) {
                                        arrayList4.add(((Number) it2.next()).floatValue() + "x");
                                    }
                                    int indexOf = f13746a.indexOf(Float.valueOf(((C0897w0) interfaceC0866o09).j()));
                                    Object L96 = c0892u5.L();
                                    if (L96 == obj6) {
                                        L96 = new C2030m((Object) interfaceC0866o09, interfaceC0871r0113, interfaceC0871r086, 6);
                                        c0892u5.i0(L96);
                                    }
                                    InterfaceC1683c interfaceC1683c7 = (InterfaceC1683c) L96;
                                    Object L97 = c0892u5.L();
                                    if (L97 == obj6) {
                                        L97 = new C2051u(interfaceC0871r086, 22);
                                        c0892u5.i0(L97);
                                    }
                                    C0892u c0892u18 = c0892u5;
                                    AbstractC1996d0.a("Playback speed", arrayList4, indexOf, interfaceC1683c7, (InterfaceC1681a) L97, c0892u18, 27654);
                                    C0892u c0892u19 = c0892u18;
                                    c0892u19.s();
                                    c0892u = c0892u19;
                                    break;
                                }
                                break;
                            case 651215103:
                                if (str4.equals("quality")) {
                                    c0892u5.X(1359368139);
                                    final List list3 = (List) interfaceC1683c5.invoke(u(interfaceC0871r0126));
                                    ?? r9 = u(interfaceC0871r0126).size() > 1 ? 1 : 0;
                                    Collection F6 = r9 != 0 ? e3.b.F("Auto (recommended)") : e3.b.o();
                                    ArrayList arrayList5 = new ArrayList(kotlin.collections.q.b0(list3, 10));
                                    Iterator it3 = list3.iterator();
                                    while (it3.hasNext()) {
                                        arrayList5.add((String) ((X3.l) u(interfaceC0871r0126).get(((Number) it3.next()).intValue())).getFirst());
                                    }
                                    ArrayList x03 = kotlin.collections.p.x0(F6, arrayList5);
                                    int indexOf2 = v(interfaceC0871r0127) ? 0 : list3.indexOf(Integer.valueOf(c0899x0.j())) + r9;
                                    boolean h5 = c0892u5.h(r9) | c0892u5.i(c0198g5) | c0892u5.i(list3);
                                    Object L98 = c0892u5.L();
                                    if (h5 || L98 == obj6) {
                                        final boolean z9 = r9;
                                        L98 = new InterfaceC1683c() { // from class: space.flip.flow.ui.player.A
                                            @Override // i4.InterfaceC1683c
                                            public final Object invoke(Object obj13) {
                                                long j11;
                                                boolean z10 = z9;
                                                C0198g c0198g6 = c0198g5;
                                                List list4 = list3;
                                                InterfaceC0871r0 interfaceC0871r0133 = interfaceC0871r0127;
                                                InterfaceC0871r0 interfaceC0871r0134 = interfaceC0871r0126;
                                                InterfaceC1683c interfaceC1683c8 = interfaceC1683c5;
                                                InterfaceC0868p0 interfaceC0868p033 = interfaceC0868p030;
                                                InterfaceC0871r0 interfaceC0871r0135 = interfaceC0871r086;
                                                int intValue4 = ((Integer) obj13).intValue();
                                                if (z10 && intValue4 == 0) {
                                                    interfaceC0871r0133.setValue(Boolean.TRUE);
                                                    List list5 = (List) interfaceC0871r0134.getValue();
                                                    synchronized (c0198g6) {
                                                        j11 = c0198g6.f3636k;
                                                    }
                                                    h0.c(h0.w(interfaceC1683c8, list5, j11), interfaceC0868p033);
                                                } else {
                                                    interfaceC0871r0133.setValue(Boolean.FALSE);
                                                    h0.c(((Number) list4.get(intValue4 - (z10 ? 1 : 0))).intValue(), interfaceC0868p033);
                                                }
                                                interfaceC0871r0135.setValue(null);
                                                return X3.w.f3335a;
                                            }
                                        };
                                        interfaceC0871r057 = interfaceC0871r086;
                                        c0892u5.i0(L98);
                                    } else {
                                        interfaceC0871r057 = interfaceC0871r086;
                                    }
                                    InterfaceC1683c interfaceC1683c8 = (InterfaceC1683c) L98;
                                    Object L99 = c0892u5.L();
                                    if (L99 == obj6) {
                                        L99 = new C2051u(interfaceC0871r057, 23);
                                        c0892u5.i0(L99);
                                    }
                                    C0892u c0892u20 = c0892u5;
                                    AbstractC1996d0.a("Choose quality", x03, indexOf2, interfaceC1683c8, (InterfaceC1681a) L99, c0892u20, 24582);
                                    C0892u c0892u21 = c0892u20;
                                    c0892u21.s();
                                    c0892u = c0892u21;
                                    break;
                                }
                                break;
                        }
                    }
                    c0892u5.X(1285331149);
                    c0892u6 = c0892u5;
                    c0892u6.s();
                    c0892u = c0892u6;
                }
                lVar2 = null;
                Object[] objArr42 = {Boolean.valueOf(r(interfaceC0871r068)), t(interfaceC0871r069), h, c2243a2};
                i10 = c0892u7.i(c2243a2) | c0892u7.i(h);
                L4 = c0892u7.L();
                if (i10) {
                }
                L4 = new B0(c2243a2, h, interfaceC0871r068, interfaceC0871r069, interfaceC0871r073);
                c2243a = c2243a2;
                c0892u7.i0(L4);
                C0839b.e(objArr42, (InterfaceC1683c) L4, c0892u7);
                if (n0Var3 != null) {
                }
                i11 = c0892u7.i(n0Var3) | ((i20 & 458752) == 131072 ? z5 : false) | ((i20 & 29360128) == 8388608 ? z5 : false);
                Object L872 = c0892u7.L();
                if (i11) {
                }
                interfaceC0871r024 = interfaceC0871r088;
                interfaceC0871r025 = interfaceC0871r021;
                c0892u2 = c0892u7;
                interfaceC0871r026 = interfaceC0871r015;
                lVar3 = lVar;
                hashMap = hashMap3;
                interfaceC0871r027 = interfaceC0871r081;
                interfaceC0868p07 = interfaceC0868p03;
                n0Var2 = n0Var3;
                interfaceC0216d3 = null;
                obj = obj8;
                j7 = new J(n0Var2, str2, i5, interfaceC0871r064, interfaceC0871r063, null);
                interfaceC0871r028 = interfaceC0871r064;
                interfaceC0871r029 = interfaceC0871r063;
                c0892u2.i0(j7);
                C0839b.f(c0892u2, (InterfaceC1685e) j7, id);
                String str72 = (String) interfaceC0871r026.getValue();
                g5 = c0892u2.g(lVar3) | c0892u2.i(hashMap);
                L5 = c0892u2.L();
                if (g5) {
                }
                interfaceC0871r030 = interfaceC0871r026;
                L5 = new K(lVar3, hashMap, interfaceC0871r030, interfaceC0871r062, null);
                c0892u2.i0(L5);
                C0839b.g(lVar3, str72, (InterfaceC1685e) L5, c0892u2);
                Boolean bool32 = (Boolean) interfaceC0871r067.getValue();
                bool32.getClass();
                g6 = c0892u2.g(lVar3) | c0892u2.i(interfaceC1823z4) | c0892u2.i(hashMap) | c0892u2.i(n0Var2) | c0892u2.i(c0198g4);
                L6 = c0892u2.L();
                if (g6) {
                }
                InterfaceC0871r0 interfaceC0871r01012 = interfaceC0871r08;
                InterfaceC0871r0 interfaceC0871r01022 = interfaceC0871r023;
                InterfaceC0868p0 interfaceC0868p0242 = interfaceC0868p0;
                InterfaceC0871r0 interfaceC0871r01032 = interfaceC0871r022;
                InterfaceC0871r0 interfaceC0871r01042 = interfaceC0871r019;
                InterfaceC0871r0 interfaceC0871r01052 = interfaceC0871r030;
                InterfaceC0870q0 interfaceC0870q072 = interfaceC0870q0;
                InterfaceC0868p0 interfaceC0868p0252 = interfaceC0868p02;
                InterfaceC0871r0 interfaceC0871r01062 = interfaceC0871r0;
                z6 = false;
                InterfaceC0868p0 interfaceC0868p0262 = interfaceC0868p06;
                HashMap hashMap42 = hashMap;
                obj2 = obj;
                X3.l lVar82 = lVar3;
                InterfaceC0871r0 interfaceC0871r01072 = interfaceC0871r020;
                InterfaceC1683c interfaceC1683c42 = interfaceC1683c;
                InterfaceC0870q0 interfaceC0870q082 = interfaceC0870q02;
                Object l62 = new L(lVar82, interfaceC0871r067, interfaceC1823z4, interfaceC0871r066, hashMap42, n0Var2, c0198g4, interfaceC0871r028, interfaceC0871r01052, interfaceC0871r062, interfaceC0871r01022, interfaceC0871r01042, interfaceC0871r01012, interfaceC0868p012, interfaceC0868p0242, interfaceC0871r01032, interfaceC0871r07, interfaceC0871r085, interfaceC0871r083, interfaceC0870q072, interfaceC0870q082, interfaceC0871r01062, interfaceC1683c42, interfaceC0868p0262, interfaceC0868p0252, interfaceC0871r089, interfaceC0871r025, interfaceC0871r068, interfaceC0871r01072, null);
                lVar4 = lVar82;
                interfaceC0871r031 = interfaceC0871r067;
                interfaceC1823z2 = interfaceC1823z4;
                interfaceC0871r032 = interfaceC0871r066;
                hashMap2 = hashMap42;
                c0198g2 = c0198g4;
                interfaceC0871r033 = interfaceC0871r028;
                interfaceC0871r034 = interfaceC0871r01052;
                interfaceC0871r035 = interfaceC0871r062;
                interfaceC0871r036 = interfaceC0871r01022;
                interfaceC0871r019 = interfaceC0871r01042;
                interfaceC0871r037 = interfaceC0871r01012;
                interfaceC0868p08 = interfaceC0868p012;
                interfaceC0868p09 = interfaceC0868p0242;
                interfaceC0871r038 = interfaceC0871r01032;
                interfaceC0871r039 = interfaceC0871r07;
                interfaceC0871r040 = interfaceC0871r085;
                interfaceC0871r041 = interfaceC0871r083;
                interfaceC0871r042 = interfaceC0871r01062;
                interfaceC1683c2 = interfaceC1683c42;
                interfaceC0868p010 = interfaceC0868p0262;
                interfaceC0868p011 = interfaceC0868p0252;
                interfaceC0871r043 = interfaceC0871r025;
                interfaceC0871r044 = interfaceC0871r068;
                interfaceC0871r020 = interfaceC0871r01072;
                interfaceC0866o03 = interfaceC0866o0;
                interfaceC0870q0 = interfaceC0870q072;
                interfaceC0871r045 = interfaceC0871r089;
                interfaceC0870q03 = interfaceC0870q082;
                c0892u2.i0(l62);
                L6 = l62;
                C0839b.f(c0892u2, (InterfaceC1685e) L6, bool32);
                L7 = c0892u2.L();
                if (L7 == obj2) {
                }
                androidx.compose.ui.focus.A a62 = (androidx.compose.ui.focus.A) L7;
                L8 = c0892u2.L();
                if (L8 == obj2) {
                }
                C0839b.f(c0892u2, (InterfaceC1685e) L8, wVar);
                qVar = androidx.compose.ui.q.f7894a;
                androidx.compose.ui.t c72 = T0.c(qVar);
                int i322 = C0937o.h;
                e5 = AbstractC0542s.e(c72, AbstractC0943v.m(), AbstractC0943v.f6948a);
                androidx.compose.ui.t k52 = AbstractC0906c.k(e5, a62);
                i12 = i9;
                audioManager3 = audioManager2;
                e6 = c0892u2.e(i12) | c0892u2.i(audioManager3);
                L9 = c0892u2.L();
                if (e6) {
                }
                interfaceC0871r046 = interfaceC0871r020;
                InterfaceC0870q0 interfaceC0870q092 = interfaceC0870q03;
                interfaceC0871r047 = interfaceC0871r016;
                L9 = new Q(i12, interfaceC0871r080, interfaceC0871r046, interfaceC0871r019, interfaceC0871r03, interfaceC0870q092, interfaceC0870q0, interfaceC0871r047, intValue, audioManager3, interfaceC0868p07, interfaceC0871r096);
                i13 = i12;
                interfaceC0870q03 = interfaceC0870q092;
                audioManager4 = audioManager3;
                c0892u2.i0(L9);
                i14 = AbstractC0542s.i(androidx.compose.ui.input.key.a.a(k52, (InterfaceC1683c) L9), true, null);
                androidx.compose.ui.layout.P d3 = AbstractC0424t.d(androidx.compose.ui.d.f6643c, z6);
                r = C0839b.r(c0892u2);
                F0 x52 = c0892u2.x();
                androidx.compose.ui.t c82 = androidx.compose.ui.a.c(c0892u2, i14);
                androidx.compose.ui.node.r.f7495f.getClass();
                InterfaceC1681a a72 = C1038q.a();
                c0892u2.b0();
                if (c0892u2.A()) {
                }
                C0839b.A(c0892u2, C1038q.c(), d3);
                C0839b.A(c0892u2, C1038q.e(), x52);
                C1028l b62 = C1038q.b();
                if (!c0892u2.A()) {
                }
                D0.d.u(r, c0892u2, r, b62);
                C0839b.A(c0892u2, C1038q.d(), c82);
                c0436z = C0436z.f4779a;
                androidx.compose.ui.t c92 = T0.c(qVar);
                androidx.compose.ui.k kVar32 = androidx.compose.ui.d.f6647q;
                interfaceC0871r048 = interfaceC0871r019;
                C0892u c0892u82 = c0892u2;
                AbstractC0389b.a(c92, kVar32, false, androidx.compose.runtime.internal.m.d(1969281369, new space.flip.flow.ui.i(interfaceC0868p018, interfaceC0866o03, interfaceC0871r06, interfaceC0871r019, 4), c0892u2), c0892u82, 3126, 4);
                if (kotlin.text.m.h0((String) interfaceC0871r041.getValue())) {
                }
                c0892u3.s();
                c5 = T0.c(qVar);
                valueOf = Boolean.valueOf(j(interfaceC0871r080));
                i15 = c0892u3.i(jArr2) | c0892u3.e(i13) | c0892u3.i(zArr) | c0892u3.i(oVar) | c0892u3.i(audioManager4);
                Object L882 = c0892u3.L();
                if (i15) {
                }
                obj3 = obj2;
                c0436z2 = c0436z;
                qVar2 = qVar;
                int i332 = i13;
                interfaceC0871r049 = interfaceC0871r036;
                C0892u c0892u92 = c0892u3;
                tVar = c5;
                bool = valueOf;
                InterfaceC0871r0 interfaceC0871r01082 = interfaceC0871r046;
                InterfaceC0871r0 interfaceC0871r01092 = interfaceC0871r047;
                kVar2 = kVar;
                InterfaceC0871r0 interfaceC0871r01102 = interfaceC0871r027;
                InterfaceC0866o0 interfaceC0866o082 = interfaceC0866o02;
                interfaceC0871r050 = interfaceC0871r024;
                u4 = new U(jArr2, i332, zArr, interfaceC0871r080, interfaceC0871r050, interfaceC0870q03, interfaceC0871r01082, interfaceC0871r048, interfaceC0870q0, interfaceC0871r03, interfaceC0866o082, interfaceC0871r090, interfaceC0871r01102, oVar, intValue, audioManager4, interfaceC0868p07, interfaceC0871r01092, interfaceC0871r096);
                i16 = i332;
                interfaceC0871r051 = interfaceC0871r048;
                interfaceC0871r052 = interfaceC0871r090;
                interfaceC0871r053 = interfaceC0871r01102;
                interfaceC0871r054 = interfaceC0871r01092;
                c0892u4 = c0892u92;
                interfaceC0871r055 = interfaceC0871r01082;
                interfaceC0866o04 = interfaceC0866o082;
                c0892u4.i0(u4);
                AbstractC0424t.a(androidx.compose.ui.input.pointer.M.b(tVar, bool, (PointerInputEventHandler) u4), c0892u4, 0);
                androidx.compose.ui.q qVar32 = qVar2;
                C0436z c0436z32 = c0436z2;
                androidx.compose.ui.k kVar42 = kVar2;
                androidx.compose.animation.K.d(!f(interfaceC0871r013) && (!h(interfaceC0871r03) || j(interfaceC0871r080)), c0436z32.a(qVar32, kVar42), androidx.compose.animation.B0.d(null, 3), androidx.compose.animation.B0.e(null, 3), null, AbstractC2083b.f13714a, c0892u4, 200064, 16);
                L10 = c0892u4.L();
                obj4 = obj3;
                if (L10 == obj4) {
                }
                X3.l[] lVarArr2 = (X3.l[]) L10;
                if (((X3.l) interfaceC0871r050.getValue()) != null) {
                }
                lVar5 = lVarArr2[0];
                if (lVar5 == null) {
                }
                boolean m22 = m(interfaceC0871r052);
                androidx.compose.ui.k kVar52 = androidx.compose.ui.d.f6644n;
                float f62 = 28;
                final InterfaceC0871r0 interfaceC0871r01112 = interfaceC0871r053;
                androidx.compose.animation.K.d(m22, AbstractC0389b.z(c0436z32.a(qVar32, kVar52), 0.0f, f62, 0.0f, 0.0f, 13), androidx.compose.animation.B0.d(AbstractC0272d.t(120, 6, null), i17).a(androidx.compose.animation.B0.f(null, 0.9f, 5)), androidx.compose.animation.B0.e(AbstractC0272d.t(160, 6, null), i17).a(androidx.compose.animation.B0.g(null, 0.9f, 5)), null, AbstractC2083b.f13715b, c0892u4, 200064, 16);
                int i342 = 2;
                androidx.compose.animation.K.d(((String) interfaceC0871r049.getValue()) != null, AbstractC0389b.z(c0436z32.a(qVar32, kVar52), 0.0f, 92, 0.0f, 0.0f, 13), androidx.compose.animation.B0.d(AbstractC0272d.t(160, 6, null), 2).a(androidx.compose.animation.B0.f(null, 0.9f, 5)), androidx.compose.animation.B0.e(AbstractC0272d.t(220, 6, null), 2), null, androidx.compose.runtime.internal.m.d(637192095, new space.flip.flow.ui.j(interfaceC0871r049, 1), c0892u4), c0892u4, 200064, 16);
                androidx.compose.animation.K.d(((C2084c) interfaceC0871r054.getValue()) != null, AbstractC0389b.z(c0436z32.a(qVar32, kVar52), 0.0f, f62, 0.0f, 0.0f, 13), androidx.compose.animation.B0.d(AbstractC0272d.t(120, 6, null), 2).a(androidx.compose.animation.B0.f(null, 0.9f, 5)), androidx.compose.animation.B0.e(AbstractC0272d.t(200, 6, null), 2).a(androidx.compose.animation.B0.g(null, 0.9f, 5)), null, androidx.compose.runtime.internal.m.d(-250845442, new space.flip.flow.ui.j(interfaceC0871r054, i342), c0892u4), c0892u4, 200064, 16);
                C0892u c0892u112 = c0892u4;
                final InterfaceC0871r0 interfaceC0871r01122 = interfaceC0871r055;
                final InterfaceC0866o0 interfaceC0866o092 = interfaceC0866o04;
                final InterfaceC0871r0 interfaceC0871r01132 = interfaceC0871r051;
                final int i352 = i16;
                final InterfaceC0870q0 interfaceC0870q0102 = interfaceC0870q03;
                final InterfaceC0870q0 interfaceC0870q0112 = interfaceC0870q0;
                final InterfaceC0871r0 interfaceC0871r01142 = interfaceC0871r038;
                final InterfaceC0871r0 interfaceC0871r01152 = interfaceC0871r039;
                final InterfaceC0871r0 interfaceC0871r01162 = interfaceC0871r034;
                final InterfaceC0871r0 interfaceC0871r01172 = interfaceC0871r035;
                final X3.l lVar92 = lVar2;
                final InterfaceC0868p0 interfaceC0868p0272 = interfaceC0868p08;
                final InterfaceC0868p0 interfaceC0868p0282 = interfaceC0868p09;
                final InterfaceC0871r0 interfaceC0871r01182 = interfaceC0871r03;
                final InterfaceC0871r0 interfaceC0871r01192 = interfaceC0871r012;
                final InterfaceC0871r0 interfaceC0871r01202 = interfaceC0871r013;
                final InterfaceC0871r0 interfaceC0871r01212 = interfaceC0871r033;
                final InterfaceC0871r0 interfaceC0871r01222 = interfaceC0871r029;
                final C2243a c2243a32 = c2243a;
                final InterfaceC0871r0 interfaceC0871r01232 = interfaceC0871r037;
                final InterfaceC0871r0 interfaceC0871r01242 = interfaceC0871r032;
                final HashMap hashMap52 = hashMap2;
                final InterfaceC0871r0 interfaceC0871r01252 = interfaceC0871r031;
                interfaceC0871r056 = interfaceC0871r044;
                final InterfaceC0871r0 interfaceC0871r01262 = interfaceC0871r043;
                final InterfaceC0868p0 interfaceC0868p0292 = interfaceC0868p011;
                final InterfaceC1823z interfaceC1823z52 = interfaceC1823z2;
                final C0198g c0198g52 = c0198g2;
                final InterfaceC1683c interfaceC1683c52 = interfaceC1683c2;
                final InterfaceC0871r0 interfaceC0871r01272 = interfaceC0871r042;
                final InterfaceC0868p0 interfaceC0868p0302 = interfaceC0868p010;
                final InterfaceC0871r0 interfaceC0871r01282 = interfaceC0871r041;
                final InterfaceC0871r0 interfaceC0871r01292 = interfaceC0871r040;
                final X3.l lVar102 = lVar4;
                obj6 = obj5;
                final InterfaceC0871r0 interfaceC0871r01302 = interfaceC0871r049;
                final InterfaceC0868p0 interfaceC0868p0312 = interfaceC0868p07;
                final InterfaceC0871r0 interfaceC0871r01312 = interfaceC0871r045;
                androidx.compose.animation.K.d((h(interfaceC0871r03) || j(interfaceC0871r080)) ? false : true, T0.c(qVar32), androidx.compose.animation.B0.d(AbstractC0272d.t(90, 6, null), 2), androidx.compose.animation.B0.e(AbstractC0272d.t(110, 6, null), 2), null, androidx.compose.runtime.internal.m.d(-1138882979, new InterfaceC1686f() { // from class: space.flip.flow.ui.player.l
                    @Override // i4.InterfaceC1686f
                    public final Object invoke(Object obj122, Object obj13, Object obj14) {
                        boolean z92;
                        Y3.b bVar;
                        boolean z10;
                        boolean z11;
                        final InterfaceC0868p0 interfaceC0868p0322;
                        final InterfaceC0871r0 interfaceC0871r01322;
                        C0852h0 c0852h0;
                        androidx.compose.ui.q qVar4;
                        boolean z12;
                        boolean z13;
                        final InterfaceC0870q0 interfaceC0870q012;
                        final InterfaceC0870q0 interfaceC0870q013;
                        int i362;
                        InterfaceC0871r0 interfaceC0871r0133;
                        InterfaceC0871r0 interfaceC0871r0134;
                        androidx.compose.ui.t e9;
                        C0892u c0892u122;
                        final InterfaceC0870q0 interfaceC0870q014;
                        final InterfaceC0871r0 interfaceC0871r0135;
                        InterfaceC0871r0 interfaceC0871r0136;
                        final InterfaceC0870q0 interfaceC0870q015;
                        androidx.compose.ui.t d32;
                        float l7;
                        androidx.compose.ui.t d5;
                        int i372;
                        final InterfaceC0871r0 interfaceC0871r0137;
                        final InterfaceC0871r0 interfaceC0871r0138;
                        final InterfaceC0871r0 interfaceC0871r0139;
                        final InterfaceC0871r0 interfaceC0871r0140;
                        final InterfaceC0871r0 interfaceC0871r0141;
                        InterfaceC1823z interfaceC1823z6;
                        HashMap hashMap6;
                        n0 n0Var5;
                        C0198g c0198g6;
                        InterfaceC0871r0 interfaceC0871r0142;
                        Y3.b bVar2;
                        C0950g b7;
                        androidx.compose.animation.L AnimatedVisibility = (androidx.compose.animation.L) obj122;
                        ((Integer) obj14).getClass();
                        kotlin.jvm.internal.k.e(AnimatedVisibility, "$this$AnimatedVisibility");
                        FillElement fillElement = T0.f4670c;
                        androidx.compose.ui.k kVar6 = androidx.compose.ui.d.f6643c;
                        androidx.compose.ui.layout.P d6 = AbstractC0424t.d(kVar6, false);
                        C0892u c0892u132 = (C0892u) ((InterfaceC0863n) obj13);
                        int i382 = c0892u132.f6565P;
                        F0 m5 = c0892u132.m();
                        androidx.compose.ui.t c102 = androidx.compose.ui.a.c(c0892u132, fillElement);
                        androidx.compose.ui.node.r.f7495f.getClass();
                        androidx.compose.ui.node.I i392 = C1038q.f7490b;
                        c0892u132.b0();
                        if (c0892u132.f6564O) {
                            c0892u132.l(i392);
                        } else {
                            c0892u132.l0();
                        }
                        C1030m c1030m = C1038q.f7493f;
                        C0839b.A(c0892u132, c1030m, d6);
                        C1034o c1034o = C1038q.f7492e;
                        C0839b.A(c0892u132, c1034o, m5);
                        C1028l c1028l = C1038q.f7494g;
                        if (c0892u132.f6564O || !kotlin.jvm.internal.k.a(c0892u132.L(), Integer.valueOf(i382))) {
                            D0.d.u(i382, c0892u132, i382, c1028l);
                        }
                        C1032n c1032n = C1038q.d;
                        C0839b.A(c0892u132, c1032n, c102);
                        androidx.compose.ui.k kVar7 = androidx.compose.ui.d.f6644n;
                        C0436z c0436z4 = C0436z.f4779a;
                        androidx.compose.ui.q qVar5 = androidx.compose.ui.q.f7894a;
                        androidx.compose.ui.t f72 = T0.f(T0.d(c0436z4.a(qVar5, kVar7), 1.0f), 120);
                        long j102 = C0937o.f6930b;
                        C0937o c0937o = new C0937o(C0937o.b(j102, 0.7f));
                        long j11 = C0937o.f6933f;
                        AbstractC0424t.a(AbstractC0542s.d(f72, I3.f.E(e3.b.G(c0937o, new C0937o(j11)))), c0892u132, 0);
                        androidx.compose.ui.k kVar8 = androidx.compose.ui.d.f6648t;
                        AbstractC0424t.a(AbstractC0542s.d(T0.f(T0.d(c0436z4.a(qVar5, kVar8), 1.0f), 200), I3.f.E(e3.b.G(new C0937o(j11), new C0937o(C0937o.b(j102, 0.8f))))), c0892u132, 0);
                        float f8 = 12;
                        androidx.compose.ui.t w5 = AbstractC0389b.w(T0.d(c0436z4.a(qVar5, kVar6), 1.0f), 20, f8);
                        androidx.compose.ui.j jVar = androidx.compose.ui.d.f6651w;
                        C0395e c0395e = AbstractC0411m.f4744a;
                        Q0 a82 = O0.a(c0395e, jVar, c0892u132, 48);
                        int i40 = c0892u132.f6565P;
                        F0 m6 = c0892u132.m();
                        androidx.compose.ui.t c11 = androidx.compose.ui.a.c(c0892u132, w5);
                        c0892u132.b0();
                        if (c0892u132.f6564O) {
                            c0892u132.l(i392);
                        } else {
                            c0892u132.l0();
                        }
                        C0839b.A(c0892u132, c1030m, a82);
                        C0839b.A(c0892u132, c1034o, m6);
                        if (c0892u132.f6564O || !kotlin.jvm.internal.k.a(c0892u132.L(), Integer.valueOf(i40))) {
                            D0.d.u(i40, c0892u132, i40, c1028l);
                        }
                        C0839b.A(c0892u132, c1032n, c11);
                        C0950g J5 = AbstractC0189a.J();
                        androidx.compose.ui.t l8 = T0.l(qVar5, 48);
                        long j12 = C0937o.f6931c;
                        long b8 = C0937o.b(j12, 0.2f);
                        long j13 = C0937o.f6934g;
                        u1 u1Var = C0.f5674a;
                        AbstractC2006n.e(J5, "Back", InterfaceC1681a.this, l8, false, false, W2.p((C0826y0) c0892u132.k(u1Var)).a(b8, j12, j13, j13), false, c0892u132, 3120, 176);
                        final InterfaceC0871r0 interfaceC0871r0143 = interfaceC0871r01142;
                        String str92 = (String) interfaceC0871r0143.getValue();
                        float f9 = 16;
                        androidx.compose.ui.t a92 = R0.a(AbstractC0389b.z(qVar5, f9, 0.0f, 0.0f, 0.0f, 14), 1.0f);
                        u1 u1Var2 = z5.f6195a;
                        i5.b(str92, a92, j12, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((w5) c0892u132.k(u1Var2)).f6135g, c0892u132, 384, 3072, 57336);
                        C0892u c0892u142 = c0892u132;
                        c0892u142.X(-1844312337);
                        Y3.b l9 = e3.b.l();
                        C2243a c2243a4 = c2243a32;
                        final InterfaceC0871r0 interfaceC0871r0144 = interfaceC0871r01122;
                        InterfaceC0871r0 interfaceC0871r0145 = interfaceC0871r069;
                        InterfaceC0871r0 interfaceC0871r0146 = interfaceC0871r056;
                        C0852h0 c0852h02 = C0861m.f6432a;
                        if (c2243a4 != null) {
                            c0892u142.X(-1665856449);
                            if (((C2245c) interfaceC0871r0144.getValue()) != null) {
                                b7 = F.c.j();
                            } else {
                                C0950g c0950g = M2.a.f1962g;
                                if (c0950g != null) {
                                    b7 = c0950g;
                                } else {
                                    C0949f c0949f = new C0949f("Rounded.Cast", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                    kotlin.collections.w wVar3 = androidx.compose.ui.graphics.vector.K.f6974a;
                                    androidx.compose.ui.graphics.U u7 = new androidx.compose.ui.graphics.U(j102);
                                    C0114x c0114x = new C0114x(3);
                                    c0114x.t(21.0f, 3.0f);
                                    c0114x.r(3.0f, 3.0f);
                                    c0114x.n(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                    c0114x.y(2.0f);
                                    c0114x.n(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                    c0114x.v(1.0f, -0.45f, 1.0f, -1.0f);
                                    c0114x.r(3.0f, 6.0f);
                                    c0114x.n(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                                    c0114x.q(16.0f);
                                    c0114x.n(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                                    c0114x.y(12.0f);
                                    c0114x.n(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                                    c0114x.q(-5.0f);
                                    c0114x.n(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                    c0114x.v(0.45f, 1.0f, 1.0f, 1.0f);
                                    c0114x.q(6.0f);
                                    c0114x.n(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                    c0114x.r(23.0f, 5.0f);
                                    c0114x.n(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                    c0114x.l();
                                    c0114x.t(2.14f, 14.09f);
                                    c0114x.n(-0.6f, -0.1f, -1.14f, 0.39f, -1.14f, 1.0f);
                                    c0114x.n(0.0f, 0.49f, 0.36f, 0.9f, 0.85f, 0.98f);
                                    c0114x.n(2.08f, 0.36f, 3.72f, 2.0f, 4.08f, 4.08f);
                                    c0114x.n(0.08f, 0.49f, 0.49f, 0.85f, 0.98f, 0.85f);
                                    c0114x.n(0.61f, 0.0f, 1.09f, -0.54f, 1.0f, -1.14f);
                                    c0114x.n(-0.48f, -2.96f, -2.82f, -5.29f, -5.77f, -5.77f);
                                    c0114x.l();
                                    c0114x.t(1.0f, 18.0f);
                                    c0114x.y(3.0f);
                                    c0114x.q(3.0f);
                                    c0114x.n(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
                                    c0114x.l();
                                    c0114x.t(2.1f, 10.05f);
                                    c0114x.n(-0.59f, -0.05f, -1.1f, 0.41f, -1.1f, 1.0f);
                                    c0114x.n(0.0f, 0.51f, 0.38f, 0.94f, 0.88f, 0.99f);
                                    c0114x.n(4.27f, 0.41f, 7.67f, 3.81f, 8.08f, 8.08f);
                                    c0114x.n(0.05f, 0.5f, 0.48f, 0.87f, 0.99f, 0.87f);
                                    c0114x.n(0.6f, 0.0f, 1.06f, -0.52f, 1.0f, -1.11f);
                                    c0114x.n(-0.53f, -5.19f, -4.66f, -9.31f, -9.85f, -9.83f);
                                    c0114x.l();
                                    C0949f.a(c0949f, c0114x.f1882c, u7, null, 1.0f, 0, 2, 1.0f);
                                    b7 = c0949f.b();
                                    M2.a.f1962g = b7;
                                }
                            }
                            Object L892 = c0892u142.L();
                            if (L892 == c0852h02) {
                                L892 = new space.flip.flow.ui.components.V(interfaceC0871r0145, interfaceC0871r0146, 3);
                                c0892u142.i0(L892);
                            }
                            l9.add(new u0(b7, "Cast", null, (InterfaceC1681a) L892));
                            z92 = false;
                        } else {
                            z92 = false;
                            c0892u142.X(-166551511);
                        }
                        c0892u142.p(z92);
                        InterfaceC0868p0 interfaceC0868p033 = interfaceC0868p0272;
                        if (((C0899x0) interfaceC0868p033).j() <= 0 || ((Map) interfaceC0871r01222.getValue()).isEmpty()) {
                            bVar = l9;
                            z10 = false;
                            c0892u142.X(-166551511);
                        } else {
                            c0892u142.X(-1665848263);
                            C0950g c0950g2 = F.c.f744i;
                            if (c0950g2 != null) {
                                bVar2 = l9;
                            } else {
                                C0949f c0949f2 = new C0949f("Rounded.VideoLibrary", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                kotlin.collections.w wVar4 = androidx.compose.ui.graphics.vector.K.f6974a;
                                bVar2 = l9;
                                androidx.compose.ui.graphics.U u8 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                                C0114x b9 = androidx.compose.ui.semantics.J.b(3.0f, 6.0f);
                                b9.n(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                b9.y(13.0f);
                                b9.n(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                b9.q(13.0f);
                                b9.n(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                b9.v(-0.45f, -1.0f, -1.0f, -1.0f);
                                b9.r(5.0f, 20.0f);
                                b9.n(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                                b9.r(4.0f, 7.0f);
                                b9.n(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                b9.l();
                                b9.t(20.0f, 2.0f);
                                b9.r(8.0f, 2.0f);
                                b9.n(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                b9.y(12.0f);
                                b9.n(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                b9.q(12.0f);
                                b9.n(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                b9.r(22.0f, 4.0f);
                                b9.n(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                b9.l();
                                b9.t(12.0f, 14.5f);
                                b9.y(-9.0f);
                                b9.s(5.47f, 4.1f);
                                b9.n(0.27f, 0.2f, 0.27f, 0.6f, 0.0f, 0.8f);
                                b9.r(12.0f, 14.5f);
                                b9.l();
                                C0949f.a(c0949f2, b9.f1882c, u8, null, 1.0f, 0, 2, 1.0f);
                                c0950g2 = c0949f2.b();
                                F.c.f744i = c0950g2;
                            }
                            Object L902 = c0892u142.L();
                            if (L902 == c0852h02) {
                                L902 = new space.flip.flow.ui.components.V(interfaceC0871r0145, interfaceC0871r0146, 4);
                                c0892u142.i0(L902);
                            }
                            u0 u0Var = new u0(c0950g2, "Episodes", null, (InterfaceC1681a) L902);
                            bVar = bVar2;
                            bVar.add(u0Var);
                            z10 = false;
                        }
                        c0892u142.p(z10);
                        final InterfaceC0871r0 interfaceC0871r0147 = interfaceC0871r01212;
                        if (((List) interfaceC0871r0147.getValue()).size() > 1) {
                            c0892u142.X(-1665843785);
                            C0950g B5 = e3.b.B();
                            Object L912 = c0892u142.L();
                            if (L912 == c0852h02) {
                                L912 = new space.flip.flow.ui.components.V(interfaceC0871r0145, interfaceC0871r0146, 5);
                                c0892u142.i0(L912);
                            }
                            bVar.add(new u0(B5, "Language", null, (InterfaceC1681a) L912));
                            z11 = false;
                        } else {
                            z11 = false;
                            c0892u142.X(-166551511);
                        }
                        c0892u142.p(z11);
                        List<Object> build = bVar.build();
                        c0892u142.p(z11);
                        if (build.isEmpty()) {
                            interfaceC0868p0322 = interfaceC0868p033;
                            interfaceC0871r01322 = interfaceC0871r0146;
                            c0852h0 = c0852h02;
                            qVar4 = qVar5;
                            z12 = true;
                            z13 = false;
                            c0892u142.X(-1403671793);
                        } else {
                            c0892u142.X(-1338504213);
                            AbstractC0389b.g(c0892u142, T0.o(qVar5, 8));
                            interfaceC0871r01322 = interfaceC0871r0146;
                            c0852h0 = c0852h02;
                            interfaceC0868p0322 = interfaceC0868p033;
                            qVar4 = qVar5;
                            z12 = true;
                            AbstractC2016y.e(build, null, 0.0f, 0L, 0.0f, c0892u142, 0, 30);
                            c0892u142 = c0892u142;
                            z13 = false;
                        }
                        c0892u142.p(z13);
                        c0892u142.p(z12);
                        androidx.compose.ui.k kVar9 = androidx.compose.ui.d.f6647q;
                        androidx.compose.ui.t a102 = c0436z4.a(qVar4, kVar9);
                        Q0 a11 = O0.a(c0395e, jVar, c0892u142, 48);
                        int i41 = c0892u142.f6565P;
                        F0 m7 = c0892u142.m();
                        androidx.compose.ui.t c12 = androidx.compose.ui.a.c(c0892u142, a102);
                        c0892u142.b0();
                        if (c0892u142.f6564O) {
                            c0892u142.l(i392);
                        } else {
                            c0892u142.l0();
                        }
                        C0839b.A(c0892u142, c1030m, a11);
                        C0839b.A(c0892u142, C1038q.e(), m7);
                        C1028l b10 = C1038q.b();
                        if (c0892u142.A() || !kotlin.jvm.internal.k.a(c0892u142.L(), Integer.valueOf(i41))) {
                            D0.d.u(i41, c0892u142, i41, b10);
                        }
                        C0839b.A(c0892u142, C1038q.d(), c12);
                        final int i42 = i352;
                        boolean e10 = c0892u142.e(i42);
                        Object L922 = c0892u142.L();
                        InterfaceC0870q0 interfaceC0870q016 = interfaceC0870q0102;
                        final InterfaceC0871r0 interfaceC0871r0148 = interfaceC0871r01132;
                        InterfaceC0870q0 interfaceC0870q017 = interfaceC0870q0112;
                        if (e10 || L922 == c0852h0) {
                            final int i43 = 0;
                            interfaceC0870q012 = interfaceC0870q017;
                            interfaceC0870q013 = interfaceC0870q016;
                            L922 = new InterfaceC1681a() { // from class: space.flip.flow.ui.player.n
                                @Override // i4.InterfaceC1681a
                                public final Object invoke() {
                                    switch (i43) {
                                        case 0:
                                            h0.y(interfaceC0870q013, interfaceC0871r0144, interfaceC0871r0148, interfaceC0870q012, (-i42) * 1000);
                                            break;
                                        default:
                                            h0.y(interfaceC0870q013, interfaceC0871r0144, interfaceC0871r0148, interfaceC0870q012, i42 * 1000);
                                            break;
                                    }
                                    return X3.w.f3335a;
                                }
                            };
                            i362 = i42;
                            interfaceC0871r0133 = interfaceC0871r0144;
                            interfaceC0871r0134 = interfaceC0871r0148;
                            c0892u142.i0(L922);
                        } else {
                            interfaceC0870q012 = interfaceC0870q017;
                            interfaceC0870q013 = interfaceC0870q016;
                            interfaceC0871r0134 = interfaceC0871r0148;
                            i362 = i42;
                            interfaceC0871r0133 = interfaceC0871r0144;
                        }
                        h0.C(i362, 6, c0892u142, (InterfaceC1681a) L922, false);
                        Object L932 = c0892u142.L();
                        if (L932 == c0852h0) {
                            L932 = D0.d.h(c0892u142);
                        }
                        androidx.compose.foundation.interaction.l lVar112 = (androidx.compose.foundation.interaction.l) L932;
                        final int i44 = i362;
                        androidx.compose.ui.q qVar6 = qVar4;
                        C0892u c0892u152 = c0892u142;
                        e9 = AbstractC0542s.e(androidx.compose.ui.draw.h.b(androidx.compose.ui.draw.h.i(T0.l(AbstractC0389b.x(qVar4, 28, 0.0f, 2), 88), AbstractC2006n.g(lVar112, 0.9f, c0892u142, 54, 0)), K4.b.d), ((C0826y0) c0892u142.k(u1Var)).f6171c, AbstractC0943v.f6948a);
                        Object L942 = c0892u152.L();
                        if (L942 == c0852h0) {
                            L942 = new space.flip.flow.ui.components.V(interfaceC0871r0133, interfaceC0871r0134, 6);
                            c0892u122 = c0892u152;
                            c0892u122.i0(L942);
                        } else {
                            c0892u122 = c0892u152;
                        }
                        androidx.compose.ui.t b11 = androidx.compose.foundation.J.b(e9, lVar112, null, false, null, (InterfaceC1681a) L942, 28);
                        androidx.compose.ui.layout.P d7 = AbstractC0424t.d(kVar9, false);
                        int r52 = C0839b.r(c0892u122);
                        F0 x6 = c0892u122.x();
                        androidx.compose.ui.t c13 = androidx.compose.ui.a.c(c0892u122, b11);
                        androidx.compose.ui.node.I a12 = C1038q.a();
                        c0892u122.b0();
                        if (c0892u122.A()) {
                            c0892u122.l(a12);
                        } else {
                            c0892u122.l0();
                        }
                        C0839b.A(c0892u122, C1038q.c(), d7);
                        C0839b.A(c0892u122, C1038q.e(), x6);
                        C1028l b12 = C1038q.b();
                        if (c0892u122.A() || !kotlin.jvm.internal.k.a(c0892u122.L(), Integer.valueOf(r52))) {
                            D0.d.u(r52, c0892u122, r52, b12);
                        }
                        C0839b.A(c0892u122, C1038q.d(), c13);
                        boolean f10 = h0.f(interfaceC0871r01202);
                        final InterfaceC0871r0 interfaceC0871r0149 = interfaceC0871r01242;
                        Boolean valueOf7 = Boolean.valueOf(f10 || ((Boolean) interfaceC0871r0149.getValue()).booleanValue());
                        Object L952 = c0892u122.L();
                        if (L952 == c0852h0) {
                            L952 = new C2076u(2);
                            c0892u122.i0(L952);
                        }
                        InterfaceC0871r0 interfaceC0871r0150 = interfaceC0871r01192;
                        C0892u c0892u162 = c0892u122;
                        final InterfaceC0871r0 interfaceC0871r0151 = interfaceC0871r0133;
                        final InterfaceC0871r0 interfaceC0871r0152 = interfaceC0871r0134;
                        AbstractC0333l.b(valueOf7, null, (InterfaceC1683c) L952, null, "playOrLoad", null, androidx.compose.runtime.internal.m.d(-1094761485, new space.flip.flow.ui.crash.f(interfaceC0871r0150, 1), c0892u122), c0892u162, 1597824, 42);
                        c0892u162.r();
                        boolean e11 = c0892u162.e(i44);
                        Object L962 = c0892u162.L();
                        if (e11 || L962 == c0852h0) {
                            final int i45 = 1;
                            L962 = new InterfaceC1681a() { // from class: space.flip.flow.ui.player.n
                                @Override // i4.InterfaceC1681a
                                public final Object invoke() {
                                    switch (i45) {
                                        case 0:
                                            h0.y(interfaceC0870q013, interfaceC0871r0151, interfaceC0871r0152, interfaceC0870q012, (-i44) * 1000);
                                            break;
                                        default:
                                            h0.y(interfaceC0870q013, interfaceC0871r0151, interfaceC0871r0152, interfaceC0870q012, i44 * 1000);
                                            break;
                                    }
                                    return X3.w.f3335a;
                                }
                            };
                            interfaceC0870q014 = interfaceC0870q013;
                            interfaceC0871r0135 = interfaceC0871r0151;
                            interfaceC0871r0136 = interfaceC0871r0152;
                            interfaceC0870q015 = interfaceC0870q012;
                            c0892u162.i0(L962);
                        } else {
                            interfaceC0870q014 = interfaceC0870q013;
                            interfaceC0871r0135 = interfaceC0871r0151;
                            interfaceC0871r0136 = interfaceC0871r0152;
                            interfaceC0870q015 = interfaceC0870q012;
                        }
                        h0.C(i44, 6, c0892u162, (InterfaceC1681a) L962, true);
                        c0892u162.r();
                        d32 = T0.d(c0436z4.a(qVar6, kVar8), 1.0f);
                        androidx.compose.ui.t z14 = AbstractC0389b.z(AbstractC0389b.x(d32, 24, 0.0f, 2), 0.0f, 0.0f, 0.0f, f9, 7);
                        androidx.compose.foundation.layout.F a13 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, c0892u162, 0);
                        int r62 = C0839b.r(c0892u162);
                        F0 x7 = c0892u162.x();
                        androidx.compose.ui.t c14 = androidx.compose.ui.a.c(c0892u162, z14);
                        androidx.compose.ui.node.I a14 = C1038q.a();
                        c0892u162.b0();
                        if (c0892u162.A()) {
                            c0892u162.l(a14);
                        } else {
                            c0892u162.l0();
                        }
                        C0839b.A(c0892u162, C1038q.c(), a13);
                        C0839b.A(c0892u162, C1038q.e(), x7);
                        C1028l b13 = C1038q.b();
                        if (c0892u162.A() || !kotlin.jvm.internal.k.a(c0892u162.L(), Integer.valueOf(r62))) {
                            D0.d.u(r62, c0892u162, r62, b13);
                        }
                        C0839b.A(c0892u162, C1038q.d(), c14);
                        InterfaceC0871r0 interfaceC0871r0153 = interfaceC0871r082;
                        Float f11 = (Float) interfaceC0871r0153.getValue();
                        if (f11 != null) {
                            l7 = f11.floatValue();
                        } else {
                            l7 = ((C0901y0) interfaceC0870q014).j() > 0 ? x2.e.l(((C0901y0) interfaceC0870q015).j() / r12.j(), 0.0f, 1.0f) : 0.0f;
                        }
                        Float f12 = (Float) interfaceC0871r0153.getValue();
                        long floatValue = f12 != null ? (long) (f12.floatValue() * ((C0901y0) interfaceC0870q014).j()) : ((C0901y0) interfaceC0870q015).j();
                        Q0 a15 = O0.a(c0395e, jVar, c0892u162, 48);
                        int r7 = C0839b.r(c0892u162);
                        F0 x8 = c0892u162.x();
                        androidx.compose.ui.t c15 = androidx.compose.ui.a.c(c0892u162, qVar6);
                        androidx.compose.ui.node.I a16 = C1038q.a();
                        c0892u162.b0();
                        if (c0892u162.A()) {
                            c0892u162.l(a16);
                        } else {
                            c0892u162.l0();
                        }
                        C0839b.A(c0892u162, C1038q.c(), a15);
                        C0839b.A(c0892u162, C1038q.e(), x8);
                        C1028l b14 = C1038q.b();
                        if (c0892u162.A() || !kotlin.jvm.internal.k.a(c0892u162.L(), Integer.valueOf(r7))) {
                            D0.d.u(r7, c0892u162, r7, b14);
                        }
                        C0839b.A(c0892u162, C1038q.d(), c15);
                        float f13 = l7;
                        i5.b(h0.H(floatValue), null, AbstractC0943v.n(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u162.k(u1Var2)).f6140m, c0892u162, 384, 0, 65530);
                        boolean e12 = h0.e(interfaceC0871r0150);
                        boolean d8 = c0892u162.d(f13);
                        Object L972 = c0892u162.L();
                        if (d8 || L972 == c0852h0) {
                            L972 = new C2096o(f13, interfaceC0871r0153, 0);
                            c0892u162.i0(L972);
                        }
                        InterfaceC1681a interfaceC1681a32 = (InterfaceC1681a) L972;
                        Object L982 = c0892u162.L();
                        if (L982 == c0852h0) {
                            L982 = new space.flip.flow.ui.components.O(interfaceC0871r0153, 8);
                            c0892u162.i0(L982);
                        }
                        InterfaceC1683c interfaceC1683c62 = (InterfaceC1683c) L982;
                        Object L992 = c0892u162.L();
                        if (L992 == c0852h0) {
                            L992 = new B0(interfaceC0870q014, interfaceC0871r0135, interfaceC0871r0136, interfaceC0870q015, interfaceC0871r0153);
                            c0892u162.i0(L992);
                        }
                        AbstractC2016y.k(f13, e12, interfaceC1681a32, interfaceC1683c62, (InterfaceC1683c) L992, AbstractC0389b.x(R0.a(qVar6, 1.0f), f8, 0.0f, 2), ((C0826y0) c0892u162.k(u1Var)).f6169a, C0937o.b(AbstractC0943v.n(), 0.25f), c0892u162, 12610560);
                        i5.b(h0.H(((C0901y0) interfaceC0870q014).j()), null, AbstractC0943v.n(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u162.k(u1Var2)).f6140m, c0892u162, 384, 0, 65530);
                        C0892u c0892u172 = c0892u162;
                        c0892u172.r();
                        d5 = T0.d(AbstractC0389b.z(qVar6, 0.0f, 4, 0.0f, 0.0f, 13), 1.0f);
                        Q0 a17 = O0.a(c0395e, jVar, c0892u172, 48);
                        int r8 = C0839b.r(c0892u172);
                        F0 x9 = c0892u172.x();
                        androidx.compose.ui.t c16 = androidx.compose.ui.a.c(c0892u172, d5);
                        androidx.compose.ui.node.I a18 = C1038q.a();
                        c0892u172.b0();
                        if (c0892u172.A()) {
                            c0892u172.l(a18);
                        } else {
                            c0892u172.l0();
                        }
                        C0839b.A(c0892u172, C1038q.c(), a17);
                        C0839b.A(c0892u172, C1038q.e(), x9);
                        C1028l b15 = C1038q.b();
                        if (c0892u172.A() || !kotlin.jvm.internal.k.a(c0892u172.L(), Integer.valueOf(r8))) {
                            D0.d.u(r8, c0892u172, r8, b15);
                        }
                        C0839b.A(c0892u172, C1038q.d(), c16);
                        androidx.compose.ui.t n5 = AbstractC0542s.n(R0.a(qVar6, 1.0f), AbstractC0542s.m(c0892u172), false);
                        Q0 a19 = O0.a(AbstractC0411m.g(8), jVar, c0892u172, 54);
                        int r92 = C0839b.r(c0892u172);
                        F0 x10 = c0892u172.x();
                        androidx.compose.ui.t c17 = androidx.compose.ui.a.c(c0892u172, n5);
                        androidx.compose.ui.node.I a20 = C1038q.a();
                        c0892u172.b0();
                        if (c0892u172.A()) {
                            c0892u172.l(a20);
                        } else {
                            c0892u172.l0();
                        }
                        C0839b.A(c0892u172, C1038q.c(), a19);
                        C0839b.A(c0892u172, C1038q.e(), x10);
                        C1028l b16 = C1038q.b();
                        if (c0892u172.A() || !kotlin.jvm.internal.k.a(c0892u172.L(), Integer.valueOf(r92))) {
                            D0.d.u(r92, c0892u172, r92, b16);
                        }
                        C0839b.A(c0892u172, C1038q.d(), c17);
                        long b17 = C0937o.b(AbstractC0943v.n(), 0.18f);
                        String str10 = ((C0897w0) interfaceC0866o092).j() + "x";
                        C0950g s = F.c.s();
                        Object L100 = c0892u172.L();
                        InterfaceC0871r0 interfaceC0871r0154 = interfaceC0871r086;
                        if (L100 == c0852h0) {
                            L100 = new C2051u(interfaceC0871r0154, 15);
                            c0892u172.i0(L100);
                        }
                        AbstractC2006n.a(str10, null, s, (InterfaceC1681a) L100, b17, AbstractC0943v.n(), c0892u172, 224256, 2);
                        final InterfaceC0871r0 interfaceC0871r0155 = interfaceC0871r01272;
                        String str11 = h0.v(interfaceC0871r0155) ? "Auto · " : "";
                        final InterfaceC0871r0 interfaceC0871r0156 = interfaceC0871r01262;
                        List u9 = h0.u(interfaceC0871r0156);
                        final InterfaceC0868p0 interfaceC0868p034 = interfaceC0868p0302;
                        X3.l lVar12 = (X3.l) kotlin.collections.p.n0(((C0899x0) interfaceC0868p034).j(), u9);
                        String str12 = lVar12 != null ? (String) lVar12.getFirst() : null;
                        String concat = str11.concat(str12 != null ? str12 : "");
                        C0950g B6 = x2.e.B();
                        Object L101 = c0892u172.L();
                        if (L101 == c0852h0) {
                            L101 = new C2051u(interfaceC0871r0154, 16);
                            c0892u172.i0(L101);
                        }
                        AbstractC2006n.a(concat, null, B6, (InterfaceC1681a) L101, b17, AbstractC0943v.n(), c0892u172, 224256, 2);
                        if (!AbstractC1964a.a() || ((LoudnessEnhancer) interfaceC0871r096.getValue()) == null) {
                            c0892u172.X(-1621636800);
                        } else {
                            c0892u172.X(-1551569639);
                            String j14 = D0.d.j("Boost ", ((C0899x0) interfaceC0868p0312).j(), "%");
                            C0950g E5 = O2.e.E();
                            Object L102 = c0892u172.L();
                            if (L102 == c0852h0) {
                                L102 = new C2051u(interfaceC0871r0154, 17);
                                c0892u172.i0(L102);
                            }
                            AbstractC2006n.a(j14, null, E5, (InterfaceC1681a) L102, b17, AbstractC0943v.n(), c0892u172, 224256, 2);
                        }
                        c0892u172.s();
                        C0950g Q4 = AbstractC0189a.Q();
                        Object L103 = c0892u172.L();
                        if (L103 == c0852h0) {
                            L103 = new C2051u(interfaceC0871r0154, 18);
                            c0892u172.i0(L103);
                        }
                        AbstractC2006n.a("Subtitles", null, Q4, (InterfaceC1681a) L103, b17, AbstractC0943v.n(), c0892u172, 224262, 2);
                        List list4 = h0.f13747b;
                        InterfaceC0868p0 interfaceC0868p035 = interfaceC0868p018;
                        String str13 = (String) list4.get(((C0899x0) interfaceC0868p035).j());
                        C0950g E6 = AbstractC1450n.E();
                        Object L104 = c0892u172.L();
                        if (L104 == c0852h0) {
                            i372 = 3;
                            L104 = new space.flip.flow.ui.l(3, interfaceC0868p035);
                            c0892u172.i0(L104);
                        } else {
                            i372 = 3;
                        }
                        int i46 = i372;
                        AbstractC2006n.a(str13, null, E6, (InterfaceC1681a) L104, b17, AbstractC0943v.n(), c0892u172, 224256, 2);
                        C0950g c0950g3 = D4.d.f587e;
                        if (c0950g3 == null) {
                            C0949f c0949f3 = new C0949f("Rounded.Lock", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            kotlin.collections.w wVar5 = androidx.compose.ui.graphics.vector.K.f6974a;
                            androidx.compose.ui.graphics.U u10 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                            C0114x c0114x2 = new C0114x(i46);
                            c0114x2.t(18.0f, 8.0f);
                            c0114x2.q(-1.0f);
                            c0114x2.r(17.0f, 6.0f);
                            c0114x2.n(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
                            c0114x2.u(7.0f, 3.24f, 7.0f, 6.0f);
                            c0114x2.y(2.0f);
                            c0114x2.r(6.0f, 8.0f);
                            c0114x2.n(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                            c0114x2.y(10.0f);
                            c0114x2.n(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                            c0114x2.q(12.0f);
                            c0114x2.n(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            c0114x2.r(20.0f, 10.0f);
                            c0114x2.n(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                            c0114x2.l();
                            c0114x2.t(12.0f, 17.0f);
                            c0114x2.n(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                            c0114x2.v(0.9f, -2.0f, 2.0f, -2.0f);
                            c0114x2.v(2.0f, 0.9f, 2.0f, 2.0f);
                            c0114x2.v(-0.9f, 2.0f, -2.0f, 2.0f);
                            c0114x2.l();
                            c0114x2.t(9.0f, 8.0f);
                            c0114x2.r(9.0f, 6.0f);
                            c0114x2.n(0.0f, -1.66f, 1.34f, -3.0f, 3.0f, -3.0f);
                            c0114x2.v(3.0f, 1.34f, 3.0f, 3.0f);
                            c0114x2.y(2.0f);
                            c0114x2.r(9.0f, 8.0f);
                            c0114x2.l();
                            C0949f.a(c0949f3, c0114x2.f1882c, u10, null, 1.0f, 0, 2, 1.0f);
                            c0950g3 = c0949f3.b();
                            D4.d.f587e = c0950g3;
                        }
                        C0950g c0950g4 = c0950g3;
                        Object L105 = c0892u172.L();
                        if (L105 == c0852h0) {
                            L105 = new space.flip.flow.ui.components.C0(interfaceC0871r080, interfaceC0871r01182, interfaceC0871r01112);
                            c0892u172.i0(L105);
                        }
                        AbstractC2006n.a("Lock", null, c0950g4, (InterfaceC1681a) L105, b17, AbstractC0943v.n(), c0892u172, 224262, 2);
                        c0892u172.r();
                        c0892u172.X(849708763);
                        Y3.b l10 = e3.b.l();
                        X3.l lVar13 = lVar92;
                        final InterfaceC1823z interfaceC1823z7 = interfaceC1823z52;
                        final HashMap hashMap7 = hashMap52;
                        final n0 n0Var6 = n0Var;
                        final C0198g c0198g7 = c0198g52;
                        InterfaceC0871r0 interfaceC0871r0157 = interfaceC0871r01162;
                        InterfaceC0871r0 interfaceC0871r0158 = interfaceC0871r01172;
                        InterfaceC0871r0 interfaceC0871r0159 = interfaceC0871r01302;
                        InterfaceC0871r0 interfaceC0871r0160 = interfaceC0871r01232;
                        final InterfaceC0868p0 interfaceC0868p036 = interfaceC0868p0282;
                        final InterfaceC0871r0 interfaceC0871r0161 = interfaceC0871r01152;
                        final InterfaceC0871r0 interfaceC0871r0162 = interfaceC0871r01292;
                        final InterfaceC0871r0 interfaceC0871r0163 = interfaceC0871r01282;
                        final InterfaceC0871r0 interfaceC0871r0164 = interfaceC0871r01252;
                        final InterfaceC1683c interfaceC1683c72 = interfaceC1683c52;
                        final InterfaceC0868p0 interfaceC0868p037 = interfaceC0868p0292;
                        InterfaceC0871r0 interfaceC0871r0165 = interfaceC0871r045;
                        if (lVar13 == null) {
                            c0892u172.X(964449715);
                            c0892u172.s();
                            interfaceC0871r0137 = interfaceC0871r0165;
                            interfaceC1823z6 = interfaceC1823z7;
                            hashMap6 = hashMap7;
                            n0Var5 = n0Var6;
                            c0198g6 = c0198g7;
                            interfaceC0871r0138 = interfaceC0871r0157;
                            interfaceC0871r0139 = interfaceC0871r0158;
                            interfaceC0871r0140 = interfaceC0871r0159;
                            interfaceC0871r0141 = interfaceC0871r0160;
                            interfaceC0871r0142 = interfaceC0871r0136;
                        } else {
                            interfaceC0871r0137 = interfaceC0871r0165;
                            c0892u172.X(964449716);
                            final int intValue4 = ((Number) lVar13.component1()).intValue();
                            final int intValue5 = ((Number) lVar13.component2()).intValue();
                            interfaceC0871r0138 = interfaceC0871r0157;
                            C0950g o5 = D4.d.o();
                            boolean i47 = c0892u172.i(interfaceC1823z7) | c0892u172.i(hashMap7) | c0892u172.i(n0Var6) | c0892u172.i(c0198g7) | c0892u172.e(intValue4) | c0892u172.e(intValue5);
                            Object L106 = c0892u172.L();
                            if (i47 || L106 == c0852h0) {
                                final int i48 = 0;
                                interfaceC0871r0139 = interfaceC0871r0158;
                                interfaceC0871r0140 = interfaceC0871r0159;
                                interfaceC0871r0141 = interfaceC0871r0160;
                                final InterfaceC0871r0 interfaceC0871r0166 = interfaceC0871r0136;
                                L106 = new InterfaceC1681a() { // from class: space.flip.flow.ui.player.m
                                    @Override // i4.InterfaceC1681a
                                    public final Object invoke() {
                                        switch (i48) {
                                            case 0:
                                                h0.z(interfaceC1823z7, interfaceC0871r0149, hashMap7, n0Var6, c0198g7, interfaceC0871r0147, interfaceC0871r0138, interfaceC0871r0139, interfaceC0871r0140, interfaceC0871r0166, interfaceC0871r0141, interfaceC0868p0322, interfaceC0868p036, interfaceC0871r0143, interfaceC0871r0161, interfaceC0871r0162, interfaceC0871r0163, interfaceC0870q015, interfaceC0870q014, interfaceC0871r0164, interfaceC0871r0155, interfaceC1683c72, interfaceC0868p034, interfaceC0868p037, interfaceC0871r0137, interfaceC0871r0156, interfaceC0871r01322, interfaceC0871r0135, intValue4, intValue5);
                                                break;
                                            default:
                                                h0.z(interfaceC1823z7, interfaceC0871r0149, hashMap7, n0Var6, c0198g7, interfaceC0871r0147, interfaceC0871r0138, interfaceC0871r0139, interfaceC0871r0140, interfaceC0871r0166, interfaceC0871r0141, interfaceC0868p0322, interfaceC0868p036, interfaceC0871r0143, interfaceC0871r0161, interfaceC0871r0162, interfaceC0871r0163, interfaceC0870q015, interfaceC0870q014, interfaceC0871r0164, interfaceC0871r0155, interfaceC1683c72, interfaceC0868p034, interfaceC0868p037, interfaceC0871r0137, interfaceC0871r0156, interfaceC0871r01322, interfaceC0871r0135, intValue4, intValue5);
                                                break;
                                        }
                                        return X3.w.f3335a;
                                    }
                                };
                                interfaceC1823z6 = interfaceC1823z7;
                                hashMap6 = hashMap7;
                                n0Var5 = n0Var6;
                                c0198g6 = c0198g7;
                                interfaceC0871r0142 = interfaceC0871r0166;
                                c0892u172.i0(L106);
                            } else {
                                interfaceC1823z6 = interfaceC1823z7;
                                hashMap6 = hashMap7;
                                n0Var5 = n0Var6;
                                c0198g6 = c0198g7;
                                interfaceC0871r0139 = interfaceC0871r0158;
                                interfaceC0871r0140 = interfaceC0871r0159;
                                interfaceC0871r0141 = interfaceC0871r0160;
                                interfaceC0871r0142 = interfaceC0871r0136;
                            }
                            l10.add(new u0(o5, "Previous episode", (InterfaceC1681a) L106));
                            c0892u172.s();
                        }
                        X3.l lVar14 = lVar102;
                        if (lVar14 == null) {
                            c0892u172.X(964590331);
                        } else {
                            c0892u172.X(964590332);
                            final int intValue6 = ((Number) lVar14.component1()).intValue();
                            final int intValue7 = ((Number) lVar14.component2()).intValue();
                            C0950g A5 = x2.e.A();
                            boolean i49 = c0892u172.i(interfaceC1823z6) | c0892u172.i(hashMap6) | c0892u172.i(n0Var5) | c0892u172.i(c0198g6) | c0892u172.e(intValue6) | c0892u172.e(intValue7);
                            Object L107 = c0892u172.L();
                            if (i49 || L107 == c0852h0) {
                                final int i50 = 1;
                                final InterfaceC1823z interfaceC1823z8 = interfaceC1823z6;
                                final HashMap hashMap8 = hashMap6;
                                final n0 n0Var7 = n0Var5;
                                final C0198g c0198g8 = c0198g6;
                                final InterfaceC0871r0 interfaceC0871r0167 = interfaceC0871r0142;
                                L107 = new InterfaceC1681a() { // from class: space.flip.flow.ui.player.m
                                    @Override // i4.InterfaceC1681a
                                    public final Object invoke() {
                                        switch (i50) {
                                            case 0:
                                                h0.z(interfaceC1823z8, interfaceC0871r0149, hashMap8, n0Var7, c0198g8, interfaceC0871r0147, interfaceC0871r0138, interfaceC0871r0139, interfaceC0871r0140, interfaceC0871r0167, interfaceC0871r0141, interfaceC0868p0322, interfaceC0868p036, interfaceC0871r0143, interfaceC0871r0161, interfaceC0871r0162, interfaceC0871r0163, interfaceC0870q015, interfaceC0870q014, interfaceC0871r0164, interfaceC0871r0155, interfaceC1683c72, interfaceC0868p034, interfaceC0868p037, interfaceC0871r0137, interfaceC0871r0156, interfaceC0871r01322, interfaceC0871r0135, intValue6, intValue7);
                                                break;
                                            default:
                                                h0.z(interfaceC1823z8, interfaceC0871r0149, hashMap8, n0Var7, c0198g8, interfaceC0871r0147, interfaceC0871r0138, interfaceC0871r0139, interfaceC0871r0140, interfaceC0871r0167, interfaceC0871r0141, interfaceC0868p0322, interfaceC0868p036, interfaceC0871r0143, interfaceC0871r0161, interfaceC0871r0162, interfaceC0871r0163, interfaceC0870q015, interfaceC0870q014, interfaceC0871r0164, interfaceC0871r0155, interfaceC1683c72, interfaceC0868p034, interfaceC0868p037, interfaceC0871r0137, interfaceC0871r0156, interfaceC0871r01322, interfaceC0871r0135, intValue6, intValue7);
                                                break;
                                        }
                                        return X3.w.f3335a;
                                    }
                                };
                                c0892u172.i0(L107);
                            }
                            l10.add(new u0(A5, "Next episode", (InterfaceC1681a) L107));
                        }
                        c0892u172.s();
                        List<Object> build2 = l10.build();
                        c0892u172.s();
                        if (build2.isEmpty()) {
                            c0892u172.X(500214428);
                        } else {
                            c0892u172.X(571520070);
                            AbstractC0389b.g(c0892u172, T0.o(qVar6, f8));
                            AbstractC2016y.e(build2, null, 40, 0L, 0.0f, c0892u172, 384, 26);
                            c0892u172 = c0892u172;
                        }
                        c0892u172.s();
                        c0892u172.r();
                        c0892u172.r();
                        c0892u172.r();
                        return X3.w.f3335a;
                    }
                }, c0892u112), c0892u112, 200112, 16);
                androidx.compose.animation.K.d(!j(interfaceC0871r080) && ((Boolean) interfaceC0871r01112.getValue()).booleanValue(), AbstractC0389b.z(c0436z32.a(qVar32, androidx.compose.ui.d.f6646p), 32, 0.0f, 0.0f, 0.0f, 14), androidx.compose.animation.B0.d(null, 3), androidx.compose.animation.B0.e(null, 3), null, androidx.compose.runtime.internal.m.d(-2026920516, new space.flip.flow.ui.e(interfaceC0871r080, 11, interfaceC0871r01182), c0892u112), c0892u112, 200064, 16);
                boolean r52 = r(interfaceC0871r056);
                L11 = c0892u112.L();
                if (L11 == obj6) {
                }
                D4.d.a(48, 0, c0892u112, (InterfaceC1681a) L11, r52);
                if (r(interfaceC0871r056)) {
                }
                c0892u112.s();
                boolean r62 = r(interfaceC0871r056);
                androidx.compose.ui.t a82 = c0436z32.a(qVar32, androidx.compose.ui.d.r);
                D0 t22 = AbstractC0272d.t(260, 2, K4.c.b());
                L12 = c0892u112.L();
                if (L12 == obj6) {
                }
                androidx.compose.animation.O0 a92 = androidx.compose.animation.B0.k(t22, (InterfaceC1683c) L12).a(androidx.compose.animation.B0.d(AbstractC0272d.t(200, 6, null), 2));
                D0 t52 = AbstractC0272d.t(200, 2, K4.c.a());
                L13 = c0892u112.L();
                if (L13 == obj6) {
                }
                androidx.compose.animation.Q0 a102 = androidx.compose.animation.B0.l(t52, (InterfaceC1683c) L13).a(androidx.compose.animation.B0.e(AbstractC0272d.t(160, 6, null), 2));
                InterfaceC0868p0 interfaceC0868p0322 = interfaceC0868p07;
                final InterfaceC0871r0 interfaceC0871r01322 = interfaceC0871r029;
                InterfaceC1686f interfaceC1686f2 = new InterfaceC1686f() { // from class: space.flip.flow.ui.player.v
                    @Override // i4.InterfaceC1686f
                    public final Object invoke(Object obj122, Object obj13, Object obj14) {
                        final InterfaceC0871r0 interfaceC0871r0133;
                        final InterfaceC0871r0 interfaceC0871r0134;
                        Object obj15;
                        C0198g c0198g6;
                        InterfaceC1823z interfaceC1823z6;
                        InterfaceC0868p0 interfaceC0868p033;
                        InterfaceC0868p0 interfaceC0868p034;
                        HashMap hashMap6;
                        InterfaceC0871r0 interfaceC0871r0135;
                        InterfaceC0870q0 interfaceC0870q012;
                        InterfaceC0868p0 interfaceC0868p035;
                        n0 n0Var5;
                        InterfaceC0871r0 interfaceC0871r0136;
                        InterfaceC0871r0 interfaceC0871r0137;
                        InterfaceC0868p0 interfaceC0868p036;
                        Object obj16;
                        final InterfaceC0871r0 interfaceC0871r0138;
                        InterfaceC0871r0 interfaceC0871r0139;
                        androidx.compose.animation.L AnimatedVisibility = (androidx.compose.animation.L) obj122;
                        ((Integer) obj14).getClass();
                        kotlin.jvm.internal.k.e(AnimatedVisibility, "$this$AnimatedVisibility");
                        String str92 = (String) interfaceC0871r069.getValue();
                        Map map = (Map) interfaceC0871r01322.getValue();
                        final InterfaceC0868p0 interfaceC0868p037 = interfaceC0868p0272;
                        int j102 = ((C0899x0) interfaceC0868p037).j();
                        final InterfaceC0868p0 interfaceC0868p038 = interfaceC0868p0282;
                        int j11 = ((C0899x0) interfaceC0868p038).j();
                        final InterfaceC0871r0 interfaceC0871r0140 = interfaceC0871r01212;
                        List list4 = (List) interfaceC0871r0140.getValue();
                        final InterfaceC0871r0 interfaceC0871r0141 = interfaceC0871r01162;
                        String str10 = (String) interfaceC0871r0141.getValue();
                        final InterfaceC0871r0 interfaceC0871r0142 = interfaceC0871r01242;
                        boolean booleanValue2 = ((Boolean) interfaceC0871r0142.getValue()).booleanValue();
                        C0892u c0892u122 = (C0892u) ((InterfaceC0863n) obj13);
                        final InterfaceC1823z interfaceC1823z7 = InterfaceC1823z.this;
                        boolean i362 = c0892u122.i(interfaceC1823z7);
                        final HashMap hashMap7 = hashMap52;
                        boolean i372 = i362 | c0892u122.i(hashMap7);
                        final n0 n0Var6 = n0Var;
                        boolean i382 = i372 | c0892u122.i(n0Var6);
                        final C0198g c0198g7 = c0198g52;
                        boolean i392 = i382 | c0892u122.i(c0198g7);
                        Object L912 = c0892u122.L();
                        final InterfaceC0871r0 interfaceC0871r0143 = interfaceC0871r01172;
                        final InterfaceC0871r0 interfaceC0871r0144 = interfaceC0871r01302;
                        final InterfaceC0871r0 interfaceC0871r0145 = interfaceC0871r01132;
                        final InterfaceC0871r0 interfaceC0871r0146 = interfaceC0871r01232;
                        final InterfaceC0871r0 interfaceC0871r0147 = interfaceC0871r01142;
                        final InterfaceC0871r0 interfaceC0871r0148 = interfaceC0871r01152;
                        final InterfaceC0871r0 interfaceC0871r0149 = interfaceC0871r01292;
                        InterfaceC0871r0 interfaceC0871r0150 = interfaceC0871r01282;
                        final InterfaceC0870q0 interfaceC0870q013 = interfaceC0870q0112;
                        final InterfaceC0870q0 interfaceC0870q014 = interfaceC0870q0102;
                        InterfaceC0871r0 interfaceC0871r0151 = interfaceC0871r01252;
                        final InterfaceC0871r0 interfaceC0871r0152 = interfaceC0871r01272;
                        final InterfaceC1683c interfaceC1683c62 = interfaceC1683c52;
                        final InterfaceC0868p0 interfaceC0868p039 = interfaceC0868p0302;
                        final InterfaceC0868p0 interfaceC0868p040 = interfaceC0868p0292;
                        final InterfaceC0871r0 interfaceC0871r0153 = interfaceC0871r01312;
                        final InterfaceC0871r0 interfaceC0871r0154 = interfaceC0871r01262;
                        final InterfaceC0871r0 interfaceC0871r0155 = interfaceC0871r056;
                        final InterfaceC0871r0 interfaceC0871r0156 = interfaceC0871r01122;
                        C0852h0 c0852h0 = C0861m.f6432a;
                        if (i392 || L912 == c0852h0) {
                            interfaceC0871r0133 = interfaceC0871r0150;
                            interfaceC0871r0134 = interfaceC0871r0151;
                            obj15 = new InterfaceC1685e() { // from class: space.flip.flow.ui.player.p
                                @Override // i4.InterfaceC1685e
                                public final Object invoke(Object obj17, Object obj18) {
                                    int intValue4 = ((Integer) obj17).intValue();
                                    int intValue5 = ((Integer) obj18).intValue();
                                    InterfaceC0868p0 interfaceC0868p041 = interfaceC0868p037;
                                    int j12 = ((C0899x0) interfaceC0868p041).j();
                                    InterfaceC0868p0 interfaceC0868p042 = interfaceC0868p038;
                                    InterfaceC0871r0 interfaceC0871r0157 = interfaceC0871r0155;
                                    if (intValue4 == j12 && intValue5 == ((C0899x0) interfaceC0868p042).j()) {
                                        interfaceC0871r0157.setValue(Boolean.FALSE);
                                    } else {
                                        h0.z(interfaceC1823z7, interfaceC0871r0142, hashMap7, n0Var6, c0198g7, interfaceC0871r0140, interfaceC0871r0141, interfaceC0871r0143, interfaceC0871r0144, interfaceC0871r0145, interfaceC0871r0146, interfaceC0868p041, interfaceC0868p042, interfaceC0871r0147, interfaceC0871r0148, interfaceC0871r0149, interfaceC0871r0133, interfaceC0870q013, interfaceC0870q014, interfaceC0871r0134, interfaceC0871r0152, interfaceC1683c62, interfaceC0868p039, interfaceC0868p040, interfaceC0871r0153, interfaceC0871r0154, interfaceC0871r0157, interfaceC0871r0156, intValue4, intValue5);
                                    }
                                    return X3.w.f3335a;
                                }
                            };
                            c0198g6 = c0198g7;
                            interfaceC1823z6 = interfaceC1823z7;
                            interfaceC0871r0155 = interfaceC0871r0155;
                            interfaceC0868p033 = interfaceC0868p040;
                            interfaceC0868p034 = interfaceC0868p037;
                            hashMap6 = hashMap7;
                            interfaceC0871r0135 = interfaceC0871r0154;
                            interfaceC0871r0152 = interfaceC0871r0152;
                            interfaceC0870q014 = interfaceC0870q014;
                            interfaceC0870q012 = interfaceC0870q013;
                            interfaceC0868p035 = interfaceC0868p038;
                            n0Var5 = n0Var6;
                            interfaceC0871r0136 = interfaceC0871r0156;
                            interfaceC0871r0137 = interfaceC0871r0153;
                            interfaceC0868p036 = interfaceC0868p039;
                            c0892u122.i0(obj15);
                        } else {
                            interfaceC0868p034 = interfaceC0868p037;
                            hashMap6 = hashMap7;
                            interfaceC0871r0135 = interfaceC0871r0154;
                            interfaceC0871r0137 = interfaceC0871r0153;
                            interfaceC0868p033 = interfaceC0868p040;
                            interfaceC0871r0133 = interfaceC0871r0150;
                            interfaceC0871r0134 = interfaceC0871r0151;
                            interfaceC0868p036 = interfaceC0868p039;
                            c0198g6 = c0198g7;
                            interfaceC1823z6 = interfaceC1823z7;
                            obj15 = L912;
                            interfaceC0870q012 = interfaceC0870q013;
                            interfaceC0868p035 = interfaceC0868p038;
                            n0Var5 = n0Var6;
                            interfaceC0871r0136 = interfaceC0871r0156;
                        }
                        InterfaceC1685e interfaceC1685e = (InterfaceC1685e) obj15;
                        boolean i40 = c0892u122.i(interfaceC1823z6) | c0892u122.i(hashMap6) | c0892u122.i(n0Var5) | c0892u122.i(c0198g6);
                        Object L922 = c0892u122.L();
                        if (i40 || L922 == c0852h0) {
                            final InterfaceC0871r0 interfaceC0871r0157 = interfaceC0871r0155;
                            final InterfaceC1823z interfaceC1823z8 = interfaceC1823z6;
                            final C0198g c0198g8 = c0198g6;
                            final InterfaceC0868p0 interfaceC0868p041 = interfaceC0868p036;
                            final InterfaceC0871r0 interfaceC0871r0158 = interfaceC0871r0137;
                            interfaceC0871r0138 = interfaceC0871r0136;
                            final n0 n0Var7 = n0Var5;
                            final InterfaceC0868p0 interfaceC0868p042 = interfaceC0868p035;
                            final InterfaceC0870q0 interfaceC0870q015 = interfaceC0870q012;
                            final InterfaceC0870q0 interfaceC0870q016 = interfaceC0870q014;
                            final InterfaceC0871r0 interfaceC0871r0159 = interfaceC0871r0152;
                            final InterfaceC0871r0 interfaceC0871r0160 = interfaceC0871r0135;
                            final HashMap hashMap8 = hashMap6;
                            final InterfaceC0868p0 interfaceC0868p043 = interfaceC0868p034;
                            final InterfaceC0868p0 interfaceC0868p044 = interfaceC0868p033;
                            obj16 = new InterfaceC1683c() { // from class: space.flip.flow.ui.player.q
                                @Override // i4.InterfaceC1683c
                                public final Object invoke(Object obj17) {
                                    Integer num5 = (Integer) obj17;
                                    int intValue4 = num5.intValue();
                                    InterfaceC0871r0 interfaceC0871r0161 = interfaceC0871r0140;
                                    C1971h c1971h = (C1971h) kotlin.collections.p.n0(intValue4, (List) interfaceC0871r0161.getValue());
                                    String str11 = c1971h != null ? c1971h.f12585b : null;
                                    InterfaceC0871r0 interfaceC0871r0162 = interfaceC0871r0141;
                                    boolean a11 = kotlin.jvm.internal.k.a(str11, (String) interfaceC0871r0162.getValue());
                                    InterfaceC0871r0 interfaceC0871r0163 = interfaceC0871r0157;
                                    if (a11) {
                                        interfaceC0871r0163.setValue(Boolean.FALSE);
                                    } else {
                                        InterfaceC0868p0 interfaceC0868p045 = interfaceC0868p043;
                                        int j12 = ((C0899x0) interfaceC0868p045).j();
                                        InterfaceC0868p0 interfaceC0868p046 = interfaceC0868p042;
                                        int j13 = ((C0899x0) interfaceC0868p046).j();
                                        InterfaceC0871r0 interfaceC0871r0164 = interfaceC0871r0142;
                                        if (!((Boolean) interfaceC0871r0164.getValue()).booleanValue()) {
                                            interfaceC0871r0164.setValue(Boolean.TRUE);
                                            kotlinx.coroutines.D.t(interfaceC1823z8, null, null, new d0(num5, hashMap8, j12, j13, n0Var7, c0198g8, interfaceC0871r0161, interfaceC0871r0162, interfaceC0871r0143, interfaceC0871r0144, interfaceC0871r0145, interfaceC0871r0146, interfaceC0868p045, interfaceC0868p046, interfaceC0871r0147, interfaceC0871r0148, interfaceC0871r0149, interfaceC0871r0133, interfaceC0870q015, interfaceC0870q016, interfaceC0871r0134, interfaceC0871r0159, interfaceC1683c62, interfaceC0868p041, interfaceC0868p044, interfaceC0871r0158, interfaceC0871r0160, interfaceC0871r0163, interfaceC0871r0138, interfaceC0871r0164, null), 3);
                                        }
                                    }
                                    return X3.w.f3335a;
                                }
                            };
                            interfaceC0871r0139 = interfaceC0871r0157;
                            c0892u122.i0(obj16);
                        } else {
                            obj16 = L922;
                            interfaceC0871r0139 = interfaceC0871r0155;
                            interfaceC0871r0138 = interfaceC0871r0136;
                        }
                        InterfaceC1683c interfaceC1683c72 = (InterfaceC1683c) obj16;
                        Object L932 = c0892u122.L();
                        if (L932 == c0852h0) {
                            L932 = new C2051u(interfaceC0871r0139, 20);
                            c0892u122.i0(L932);
                        }
                        InterfaceC1681a interfaceC1681a32 = (InterfaceC1681a) L932;
                        InterfaceC0871r0 interfaceC0871r0161 = interfaceC0871r073;
                        List list22 = (List) interfaceC0871r0161.getValue();
                        ArrayList arrayList32 = new ArrayList(kotlin.collections.q.b0(list22, 10));
                        Iterator it4 = list22.iterator();
                        while (it4.hasNext()) {
                            String str11 = ((L1.E) it4.next()).d;
                            kotlin.jvm.internal.k.d(str11, "getName(...)");
                            arrayList32.add(str11);
                        }
                        Iterator it22 = ((List) interfaceC0871r0161.getValue()).iterator();
                        int i41 = 0;
                        while (true) {
                            if (!it22.hasNext()) {
                                i41 = -1;
                                break;
                            }
                            L1.E e9 = (L1.E) it22.next();
                            e9.getClass();
                            L1.H.b();
                            if (L1.H.c().e() == e9) {
                                break;
                            }
                            i41++;
                        }
                        int i42 = i41;
                        boolean z92 = ((C2245c) interfaceC0871r0138.getValue()) != null;
                        boolean i43 = c0892u122.i(AnimatedVisibility);
                        Object L942 = c0892u122.L();
                        if (i43 || L942 == c0852h0) {
                            L942 = new space.flip.flow.ui.s(interfaceC0871r0161, AnimatedVisibility, interfaceC0871r0139);
                            c0892u122.i0(L942);
                        }
                        InterfaceC1683c interfaceC1683c82 = (InterfaceC1683c) L942;
                        boolean i44 = c0892u122.i(AnimatedVisibility);
                        C2243a c2243a4 = c2243a32;
                        boolean i45 = i44 | c0892u122.i(c2243a4);
                        Object L952 = c0892u122.L();
                        if (i45 || L952 == c0852h0) {
                            L952 = new space.flip.flow.ui.h(AnimatedVisibility, c2243a4, interfaceC0871r0139);
                            c0892u122.i0(L952);
                        }
                        h0.B(str92, map, j102, j11, list4, str10, booleanValue2, interfaceC1685e, interfaceC1683c72, interfaceC1681a32, arrayList32, i42, z92, interfaceC1683c82, (InterfaceC1681a) L952, c0892u122, 805306368);
                        return X3.w.f3335a;
                    }
                };
                C0892u c0892u122 = c0892u112;
                androidx.compose.animation.K.d(r62, a82, a92, a102, null, androidx.compose.runtime.internal.m.d(1380009243, interfaceC1686f2, c0892u122), c0892u122, 200064, 16);
                l5 = l(interfaceC0871r01312);
                if (l5 == null) {
                }
                c0892u5.s();
                c0892u5.r();
                str4 = (String) interfaceC0871r086.getValue();
                if (str4 != null) {
                }
                c0892u5.X(1285331149);
                c0892u6 = c0892u5;
                c0892u6.s();
                c0892u = c0892u6;
            }
            lVar = null;
            if (o(interfaceC0868p012) > 0) {
            }
            z5 = true;
            lVar2 = null;
            Object[] objArr422 = {Boolean.valueOf(r(interfaceC0871r068)), t(interfaceC0871r069), h, c2243a2};
            i10 = c0892u7.i(c2243a2) | c0892u7.i(h);
            L4 = c0892u7.L();
            if (i10) {
            }
            L4 = new B0(c2243a2, h, interfaceC0871r068, interfaceC0871r069, interfaceC0871r073);
            c2243a = c2243a2;
            c0892u7.i0(L4);
            C0839b.e(objArr422, (InterfaceC1683c) L4, c0892u7);
            if (n0Var3 != null) {
            }
            i11 = c0892u7.i(n0Var3) | ((i20 & 458752) == 131072 ? z5 : false) | ((i20 & 29360128) == 8388608 ? z5 : false);
            Object L8722 = c0892u7.L();
            if (i11) {
            }
            interfaceC0871r024 = interfaceC0871r088;
            interfaceC0871r025 = interfaceC0871r021;
            c0892u2 = c0892u7;
            interfaceC0871r026 = interfaceC0871r015;
            lVar3 = lVar;
            hashMap = hashMap3;
            interfaceC0871r027 = interfaceC0871r081;
            interfaceC0868p07 = interfaceC0868p03;
            n0Var2 = n0Var3;
            interfaceC0216d3 = null;
            obj = obj8;
            j7 = new J(n0Var2, str2, i5, interfaceC0871r064, interfaceC0871r063, null);
            interfaceC0871r028 = interfaceC0871r064;
            interfaceC0871r029 = interfaceC0871r063;
            c0892u2.i0(j7);
            C0839b.f(c0892u2, (InterfaceC1685e) j7, id);
            String str722 = (String) interfaceC0871r026.getValue();
            g5 = c0892u2.g(lVar3) | c0892u2.i(hashMap);
            L5 = c0892u2.L();
            if (g5) {
            }
            interfaceC0871r030 = interfaceC0871r026;
            L5 = new K(lVar3, hashMap, interfaceC0871r030, interfaceC0871r062, null);
            c0892u2.i0(L5);
            C0839b.g(lVar3, str722, (InterfaceC1685e) L5, c0892u2);
            Boolean bool322 = (Boolean) interfaceC0871r067.getValue();
            bool322.getClass();
            g6 = c0892u2.g(lVar3) | c0892u2.i(interfaceC1823z4) | c0892u2.i(hashMap) | c0892u2.i(n0Var2) | c0892u2.i(c0198g4);
            L6 = c0892u2.L();
            if (g6) {
            }
            InterfaceC0871r0 interfaceC0871r010122 = interfaceC0871r08;
            InterfaceC0871r0 interfaceC0871r010222 = interfaceC0871r023;
            InterfaceC0868p0 interfaceC0868p02422 = interfaceC0868p0;
            InterfaceC0871r0 interfaceC0871r010322 = interfaceC0871r022;
            InterfaceC0871r0 interfaceC0871r010422 = interfaceC0871r019;
            InterfaceC0871r0 interfaceC0871r010522 = interfaceC0871r030;
            InterfaceC0870q0 interfaceC0870q0722 = interfaceC0870q0;
            InterfaceC0868p0 interfaceC0868p02522 = interfaceC0868p02;
            InterfaceC0871r0 interfaceC0871r010622 = interfaceC0871r0;
            z6 = false;
            InterfaceC0868p0 interfaceC0868p02622 = interfaceC0868p06;
            HashMap hashMap422 = hashMap;
            obj2 = obj;
            X3.l lVar822 = lVar3;
            InterfaceC0871r0 interfaceC0871r010722 = interfaceC0871r020;
            InterfaceC1683c interfaceC1683c422 = interfaceC1683c;
            InterfaceC0870q0 interfaceC0870q0822 = interfaceC0870q02;
            Object l622 = new L(lVar822, interfaceC0871r067, interfaceC1823z4, interfaceC0871r066, hashMap422, n0Var2, c0198g4, interfaceC0871r028, interfaceC0871r010522, interfaceC0871r062, interfaceC0871r010222, interfaceC0871r010422, interfaceC0871r010122, interfaceC0868p012, interfaceC0868p02422, interfaceC0871r010322, interfaceC0871r07, interfaceC0871r085, interfaceC0871r083, interfaceC0870q0722, interfaceC0870q0822, interfaceC0871r010622, interfaceC1683c422, interfaceC0868p02622, interfaceC0868p02522, interfaceC0871r089, interfaceC0871r025, interfaceC0871r068, interfaceC0871r010722, null);
            lVar4 = lVar822;
            interfaceC0871r031 = interfaceC0871r067;
            interfaceC1823z2 = interfaceC1823z4;
            interfaceC0871r032 = interfaceC0871r066;
            hashMap2 = hashMap422;
            c0198g2 = c0198g4;
            interfaceC0871r033 = interfaceC0871r028;
            interfaceC0871r034 = interfaceC0871r010522;
            interfaceC0871r035 = interfaceC0871r062;
            interfaceC0871r036 = interfaceC0871r010222;
            interfaceC0871r019 = interfaceC0871r010422;
            interfaceC0871r037 = interfaceC0871r010122;
            interfaceC0868p08 = interfaceC0868p012;
            interfaceC0868p09 = interfaceC0868p02422;
            interfaceC0871r038 = interfaceC0871r010322;
            interfaceC0871r039 = interfaceC0871r07;
            interfaceC0871r040 = interfaceC0871r085;
            interfaceC0871r041 = interfaceC0871r083;
            interfaceC0871r042 = interfaceC0871r010622;
            interfaceC1683c2 = interfaceC1683c422;
            interfaceC0868p010 = interfaceC0868p02622;
            interfaceC0868p011 = interfaceC0868p02522;
            interfaceC0871r043 = interfaceC0871r025;
            interfaceC0871r044 = interfaceC0871r068;
            interfaceC0871r020 = interfaceC0871r010722;
            interfaceC0866o03 = interfaceC0866o0;
            interfaceC0870q0 = interfaceC0870q0722;
            interfaceC0871r045 = interfaceC0871r089;
            interfaceC0870q03 = interfaceC0870q0822;
            c0892u2.i0(l622);
            L6 = l622;
            C0839b.f(c0892u2, (InterfaceC1685e) L6, bool322);
            L7 = c0892u2.L();
            if (L7 == obj2) {
            }
            androidx.compose.ui.focus.A a622 = (androidx.compose.ui.focus.A) L7;
            L8 = c0892u2.L();
            if (L8 == obj2) {
            }
            C0839b.f(c0892u2, (InterfaceC1685e) L8, wVar);
            qVar = androidx.compose.ui.q.f7894a;
            androidx.compose.ui.t c722 = T0.c(qVar);
            int i3222 = C0937o.h;
            e5 = AbstractC0542s.e(c722, AbstractC0943v.m(), AbstractC0943v.f6948a);
            androidx.compose.ui.t k522 = AbstractC0906c.k(e5, a622);
            i12 = i9;
            audioManager3 = audioManager2;
            e6 = c0892u2.e(i12) | c0892u2.i(audioManager3);
            L9 = c0892u2.L();
            if (e6) {
            }
            interfaceC0871r046 = interfaceC0871r020;
            InterfaceC0870q0 interfaceC0870q0922 = interfaceC0870q03;
            interfaceC0871r047 = interfaceC0871r016;
            L9 = new Q(i12, interfaceC0871r080, interfaceC0871r046, interfaceC0871r019, interfaceC0871r03, interfaceC0870q0922, interfaceC0870q0, interfaceC0871r047, intValue, audioManager3, interfaceC0868p07, interfaceC0871r096);
            i13 = i12;
            interfaceC0870q03 = interfaceC0870q0922;
            audioManager4 = audioManager3;
            c0892u2.i0(L9);
            i14 = AbstractC0542s.i(androidx.compose.ui.input.key.a.a(k522, (InterfaceC1683c) L9), true, null);
            androidx.compose.ui.layout.P d32 = AbstractC0424t.d(androidx.compose.ui.d.f6643c, z6);
            r = C0839b.r(c0892u2);
            F0 x522 = c0892u2.x();
            androidx.compose.ui.t c822 = androidx.compose.ui.a.c(c0892u2, i14);
            androidx.compose.ui.node.r.f7495f.getClass();
            InterfaceC1681a a722 = C1038q.a();
            c0892u2.b0();
            if (c0892u2.A()) {
            }
            C0839b.A(c0892u2, C1038q.c(), d32);
            C0839b.A(c0892u2, C1038q.e(), x522);
            C1028l b622 = C1038q.b();
            if (!c0892u2.A()) {
            }
            D0.d.u(r, c0892u2, r, b622);
            C0839b.A(c0892u2, C1038q.d(), c822);
            c0436z = C0436z.f4779a;
            androidx.compose.ui.t c922 = T0.c(qVar);
            androidx.compose.ui.k kVar322 = androidx.compose.ui.d.f6647q;
            interfaceC0871r048 = interfaceC0871r019;
            C0892u c0892u822 = c0892u2;
            AbstractC0389b.a(c922, kVar322, false, androidx.compose.runtime.internal.m.d(1969281369, new space.flip.flow.ui.i(interfaceC0868p018, interfaceC0866o03, interfaceC0871r06, interfaceC0871r019, 4), c0892u2), c0892u822, 3126, 4);
            if (kotlin.text.m.h0((String) interfaceC0871r041.getValue())) {
            }
            c0892u3.s();
            c5 = T0.c(qVar);
            valueOf = Boolean.valueOf(j(interfaceC0871r080));
            i15 = c0892u3.i(jArr2) | c0892u3.e(i13) | c0892u3.i(zArr) | c0892u3.i(oVar) | c0892u3.i(audioManager4);
            Object L8822 = c0892u3.L();
            if (i15) {
            }
            obj3 = obj2;
            c0436z2 = c0436z;
            qVar2 = qVar;
            int i3322 = i13;
            interfaceC0871r049 = interfaceC0871r036;
            C0892u c0892u922 = c0892u3;
            tVar = c5;
            bool = valueOf;
            InterfaceC0871r0 interfaceC0871r010822 = interfaceC0871r046;
            InterfaceC0871r0 interfaceC0871r010922 = interfaceC0871r047;
            kVar2 = kVar;
            InterfaceC0871r0 interfaceC0871r011022 = interfaceC0871r027;
            InterfaceC0866o0 interfaceC0866o0822 = interfaceC0866o02;
            interfaceC0871r050 = interfaceC0871r024;
            u4 = new U(jArr2, i3322, zArr, interfaceC0871r080, interfaceC0871r050, interfaceC0870q03, interfaceC0871r010822, interfaceC0871r048, interfaceC0870q0, interfaceC0871r03, interfaceC0866o0822, interfaceC0871r090, interfaceC0871r011022, oVar, intValue, audioManager4, interfaceC0868p07, interfaceC0871r010922, interfaceC0871r096);
            i16 = i3322;
            interfaceC0871r051 = interfaceC0871r048;
            interfaceC0871r052 = interfaceC0871r090;
            interfaceC0871r053 = interfaceC0871r011022;
            interfaceC0871r054 = interfaceC0871r010922;
            c0892u4 = c0892u922;
            interfaceC0871r055 = interfaceC0871r010822;
            interfaceC0866o04 = interfaceC0866o0822;
            c0892u4.i0(u4);
            AbstractC0424t.a(androidx.compose.ui.input.pointer.M.b(tVar, bool, (PointerInputEventHandler) u4), c0892u4, 0);
            androidx.compose.ui.q qVar322 = qVar2;
            C0436z c0436z322 = c0436z2;
            androidx.compose.ui.k kVar422 = kVar2;
            androidx.compose.animation.K.d(!f(interfaceC0871r013) && (!h(interfaceC0871r03) || j(interfaceC0871r080)), c0436z322.a(qVar322, kVar422), androidx.compose.animation.B0.d(null, 3), androidx.compose.animation.B0.e(null, 3), null, AbstractC2083b.f13714a, c0892u4, 200064, 16);
            L10 = c0892u4.L();
            obj4 = obj3;
            if (L10 == obj4) {
            }
            X3.l[] lVarArr22 = (X3.l[]) L10;
            if (((X3.l) interfaceC0871r050.getValue()) != null) {
            }
            lVar5 = lVarArr22[0];
            if (lVar5 == null) {
            }
            boolean m222 = m(interfaceC0871r052);
            androidx.compose.ui.k kVar522 = androidx.compose.ui.d.f6644n;
            float f622 = 28;
            final InterfaceC0871r0 interfaceC0871r011122 = interfaceC0871r053;
            androidx.compose.animation.K.d(m222, AbstractC0389b.z(c0436z322.a(qVar322, kVar522), 0.0f, f622, 0.0f, 0.0f, 13), androidx.compose.animation.B0.d(AbstractC0272d.t(120, 6, null), i17).a(androidx.compose.animation.B0.f(null, 0.9f, 5)), androidx.compose.animation.B0.e(AbstractC0272d.t(160, 6, null), i17).a(androidx.compose.animation.B0.g(null, 0.9f, 5)), null, AbstractC2083b.f13715b, c0892u4, 200064, 16);
            int i3422 = 2;
            androidx.compose.animation.K.d(((String) interfaceC0871r049.getValue()) != null, AbstractC0389b.z(c0436z322.a(qVar322, kVar522), 0.0f, 92, 0.0f, 0.0f, 13), androidx.compose.animation.B0.d(AbstractC0272d.t(160, 6, null), 2).a(androidx.compose.animation.B0.f(null, 0.9f, 5)), androidx.compose.animation.B0.e(AbstractC0272d.t(220, 6, null), 2), null, androidx.compose.runtime.internal.m.d(637192095, new space.flip.flow.ui.j(interfaceC0871r049, 1), c0892u4), c0892u4, 200064, 16);
            androidx.compose.animation.K.d(((C2084c) interfaceC0871r054.getValue()) != null, AbstractC0389b.z(c0436z322.a(qVar322, kVar522), 0.0f, f622, 0.0f, 0.0f, 13), androidx.compose.animation.B0.d(AbstractC0272d.t(120, 6, null), 2).a(androidx.compose.animation.B0.f(null, 0.9f, 5)), androidx.compose.animation.B0.e(AbstractC0272d.t(200, 6, null), 2).a(androidx.compose.animation.B0.g(null, 0.9f, 5)), null, androidx.compose.runtime.internal.m.d(-250845442, new space.flip.flow.ui.j(interfaceC0871r054, i3422), c0892u4), c0892u4, 200064, 16);
            C0892u c0892u1122 = c0892u4;
            final InterfaceC0871r0 interfaceC0871r011222 = interfaceC0871r055;
            final InterfaceC0866o0 interfaceC0866o0922 = interfaceC0866o04;
            final InterfaceC0871r0 interfaceC0871r011322 = interfaceC0871r051;
            final int i3522 = i16;
            final InterfaceC0870q0 interfaceC0870q01022 = interfaceC0870q03;
            final InterfaceC0870q0 interfaceC0870q01122 = interfaceC0870q0;
            final InterfaceC0871r0 interfaceC0871r011422 = interfaceC0871r038;
            final InterfaceC0871r0 interfaceC0871r011522 = interfaceC0871r039;
            final InterfaceC0871r0 interfaceC0871r011622 = interfaceC0871r034;
            final InterfaceC0871r0 interfaceC0871r011722 = interfaceC0871r035;
            final X3.l lVar922 = lVar2;
            final InterfaceC0868p0 interfaceC0868p02722 = interfaceC0868p08;
            final InterfaceC0868p0 interfaceC0868p02822 = interfaceC0868p09;
            final InterfaceC0871r0 interfaceC0871r011822 = interfaceC0871r03;
            final InterfaceC0871r0 interfaceC0871r011922 = interfaceC0871r012;
            final InterfaceC0871r0 interfaceC0871r012022 = interfaceC0871r013;
            final InterfaceC0871r0 interfaceC0871r012122 = interfaceC0871r033;
            final InterfaceC0871r0 interfaceC0871r012222 = interfaceC0871r029;
            final C2243a c2243a322 = c2243a;
            final InterfaceC0871r0 interfaceC0871r012322 = interfaceC0871r037;
            final InterfaceC0871r0 interfaceC0871r012422 = interfaceC0871r032;
            final HashMap hashMap522 = hashMap2;
            final InterfaceC0871r0 interfaceC0871r012522 = interfaceC0871r031;
            interfaceC0871r056 = interfaceC0871r044;
            final InterfaceC0871r0 interfaceC0871r012622 = interfaceC0871r043;
            final InterfaceC0868p0 interfaceC0868p02922 = interfaceC0868p011;
            final InterfaceC1823z interfaceC1823z522 = interfaceC1823z2;
            final C0198g c0198g522 = c0198g2;
            final InterfaceC1683c interfaceC1683c522 = interfaceC1683c2;
            final InterfaceC0871r0 interfaceC0871r012722 = interfaceC0871r042;
            final InterfaceC0868p0 interfaceC0868p03022 = interfaceC0868p010;
            final InterfaceC0871r0 interfaceC0871r012822 = interfaceC0871r041;
            final InterfaceC0871r0 interfaceC0871r012922 = interfaceC0871r040;
            final X3.l lVar1022 = lVar4;
            obj6 = obj5;
            final InterfaceC0871r0 interfaceC0871r013022 = interfaceC0871r049;
            final InterfaceC0868p0 interfaceC0868p03122 = interfaceC0868p07;
            final InterfaceC0871r0 interfaceC0871r013122 = interfaceC0871r045;
            androidx.compose.animation.K.d((h(interfaceC0871r03) || j(interfaceC0871r080)) ? false : true, T0.c(qVar322), androidx.compose.animation.B0.d(AbstractC0272d.t(90, 6, null), 2), androidx.compose.animation.B0.e(AbstractC0272d.t(110, 6, null), 2), null, androidx.compose.runtime.internal.m.d(-1138882979, new InterfaceC1686f() { // from class: space.flip.flow.ui.player.l
                @Override // i4.InterfaceC1686f
                public final Object invoke(Object obj122, Object obj13, Object obj14) {
                    boolean z92;
                    Y3.b bVar;
                    boolean z10;
                    boolean z11;
                    final InterfaceC0868p0 interfaceC0868p03222;
                    final InterfaceC0871r0 interfaceC0871r013222;
                    C0852h0 c0852h0;
                    androidx.compose.ui.q qVar4;
                    boolean z12;
                    boolean z13;
                    final InterfaceC0870q0 interfaceC0870q012;
                    final InterfaceC0870q0 interfaceC0870q013;
                    int i362;
                    InterfaceC0871r0 interfaceC0871r0133;
                    InterfaceC0871r0 interfaceC0871r0134;
                    androidx.compose.ui.t e9;
                    C0892u c0892u1222;
                    final InterfaceC0870q0 interfaceC0870q014;
                    final InterfaceC0871r0 interfaceC0871r0135;
                    InterfaceC0871r0 interfaceC0871r0136;
                    final InterfaceC0870q0 interfaceC0870q015;
                    androidx.compose.ui.t d322;
                    float l7;
                    androidx.compose.ui.t d5;
                    int i372;
                    final InterfaceC0871r0 interfaceC0871r0137;
                    final InterfaceC0871r0 interfaceC0871r0138;
                    final InterfaceC0871r0 interfaceC0871r0139;
                    final InterfaceC0871r0 interfaceC0871r0140;
                    final InterfaceC0871r0 interfaceC0871r0141;
                    InterfaceC1823z interfaceC1823z6;
                    HashMap hashMap6;
                    n0 n0Var5;
                    C0198g c0198g6;
                    InterfaceC0871r0 interfaceC0871r0142;
                    Y3.b bVar2;
                    C0950g b7;
                    androidx.compose.animation.L AnimatedVisibility = (androidx.compose.animation.L) obj122;
                    ((Integer) obj14).getClass();
                    kotlin.jvm.internal.k.e(AnimatedVisibility, "$this$AnimatedVisibility");
                    FillElement fillElement = T0.f4670c;
                    androidx.compose.ui.k kVar6 = androidx.compose.ui.d.f6643c;
                    androidx.compose.ui.layout.P d6 = AbstractC0424t.d(kVar6, false);
                    C0892u c0892u132 = (C0892u) ((InterfaceC0863n) obj13);
                    int i382 = c0892u132.f6565P;
                    F0 m5 = c0892u132.m();
                    androidx.compose.ui.t c102 = androidx.compose.ui.a.c(c0892u132, fillElement);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    androidx.compose.ui.node.I i392 = C1038q.f7490b;
                    c0892u132.b0();
                    if (c0892u132.f6564O) {
                        c0892u132.l(i392);
                    } else {
                        c0892u132.l0();
                    }
                    C1030m c1030m = C1038q.f7493f;
                    C0839b.A(c0892u132, c1030m, d6);
                    C1034o c1034o = C1038q.f7492e;
                    C0839b.A(c0892u132, c1034o, m5);
                    C1028l c1028l = C1038q.f7494g;
                    if (c0892u132.f6564O || !kotlin.jvm.internal.k.a(c0892u132.L(), Integer.valueOf(i382))) {
                        D0.d.u(i382, c0892u132, i382, c1028l);
                    }
                    C1032n c1032n = C1038q.d;
                    C0839b.A(c0892u132, c1032n, c102);
                    androidx.compose.ui.k kVar7 = androidx.compose.ui.d.f6644n;
                    C0436z c0436z4 = C0436z.f4779a;
                    androidx.compose.ui.q qVar5 = androidx.compose.ui.q.f7894a;
                    androidx.compose.ui.t f72 = T0.f(T0.d(c0436z4.a(qVar5, kVar7), 1.0f), 120);
                    long j102 = C0937o.f6930b;
                    C0937o c0937o = new C0937o(C0937o.b(j102, 0.7f));
                    long j11 = C0937o.f6933f;
                    AbstractC0424t.a(AbstractC0542s.d(f72, I3.f.E(e3.b.G(c0937o, new C0937o(j11)))), c0892u132, 0);
                    androidx.compose.ui.k kVar8 = androidx.compose.ui.d.f6648t;
                    AbstractC0424t.a(AbstractC0542s.d(T0.f(T0.d(c0436z4.a(qVar5, kVar8), 1.0f), 200), I3.f.E(e3.b.G(new C0937o(j11), new C0937o(C0937o.b(j102, 0.8f))))), c0892u132, 0);
                    float f8 = 12;
                    androidx.compose.ui.t w5 = AbstractC0389b.w(T0.d(c0436z4.a(qVar5, kVar6), 1.0f), 20, f8);
                    androidx.compose.ui.j jVar = androidx.compose.ui.d.f6651w;
                    C0395e c0395e = AbstractC0411m.f4744a;
                    Q0 a822 = O0.a(c0395e, jVar, c0892u132, 48);
                    int i40 = c0892u132.f6565P;
                    F0 m6 = c0892u132.m();
                    androidx.compose.ui.t c11 = androidx.compose.ui.a.c(c0892u132, w5);
                    c0892u132.b0();
                    if (c0892u132.f6564O) {
                        c0892u132.l(i392);
                    } else {
                        c0892u132.l0();
                    }
                    C0839b.A(c0892u132, c1030m, a822);
                    C0839b.A(c0892u132, c1034o, m6);
                    if (c0892u132.f6564O || !kotlin.jvm.internal.k.a(c0892u132.L(), Integer.valueOf(i40))) {
                        D0.d.u(i40, c0892u132, i40, c1028l);
                    }
                    C0839b.A(c0892u132, c1032n, c11);
                    C0950g J5 = AbstractC0189a.J();
                    androidx.compose.ui.t l8 = T0.l(qVar5, 48);
                    long j12 = C0937o.f6931c;
                    long b8 = C0937o.b(j12, 0.2f);
                    long j13 = C0937o.f6934g;
                    u1 u1Var = C0.f5674a;
                    AbstractC2006n.e(J5, "Back", InterfaceC1681a.this, l8, false, false, W2.p((C0826y0) c0892u132.k(u1Var)).a(b8, j12, j13, j13), false, c0892u132, 3120, 176);
                    final InterfaceC0871r0 interfaceC0871r0143 = interfaceC0871r011422;
                    String str92 = (String) interfaceC0871r0143.getValue();
                    float f9 = 16;
                    androidx.compose.ui.t a922 = R0.a(AbstractC0389b.z(qVar5, f9, 0.0f, 0.0f, 0.0f, 14), 1.0f);
                    u1 u1Var2 = z5.f6195a;
                    i5.b(str92, a922, j12, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((w5) c0892u132.k(u1Var2)).f6135g, c0892u132, 384, 3072, 57336);
                    C0892u c0892u142 = c0892u132;
                    c0892u142.X(-1844312337);
                    Y3.b l9 = e3.b.l();
                    C2243a c2243a4 = c2243a322;
                    final InterfaceC0871r0 interfaceC0871r0144 = interfaceC0871r011222;
                    InterfaceC0871r0 interfaceC0871r0145 = interfaceC0871r069;
                    InterfaceC0871r0 interfaceC0871r0146 = interfaceC0871r056;
                    C0852h0 c0852h02 = C0861m.f6432a;
                    if (c2243a4 != null) {
                        c0892u142.X(-1665856449);
                        if (((C2245c) interfaceC0871r0144.getValue()) != null) {
                            b7 = F.c.j();
                        } else {
                            C0950g c0950g = M2.a.f1962g;
                            if (c0950g != null) {
                                b7 = c0950g;
                            } else {
                                C0949f c0949f = new C0949f("Rounded.Cast", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                kotlin.collections.w wVar3 = androidx.compose.ui.graphics.vector.K.f6974a;
                                androidx.compose.ui.graphics.U u7 = new androidx.compose.ui.graphics.U(j102);
                                C0114x c0114x = new C0114x(3);
                                c0114x.t(21.0f, 3.0f);
                                c0114x.r(3.0f, 3.0f);
                                c0114x.n(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                c0114x.y(2.0f);
                                c0114x.n(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                c0114x.v(1.0f, -0.45f, 1.0f, -1.0f);
                                c0114x.r(3.0f, 6.0f);
                                c0114x.n(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                                c0114x.q(16.0f);
                                c0114x.n(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                                c0114x.y(12.0f);
                                c0114x.n(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                                c0114x.q(-5.0f);
                                c0114x.n(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                c0114x.v(0.45f, 1.0f, 1.0f, 1.0f);
                                c0114x.q(6.0f);
                                c0114x.n(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                c0114x.r(23.0f, 5.0f);
                                c0114x.n(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                c0114x.l();
                                c0114x.t(2.14f, 14.09f);
                                c0114x.n(-0.6f, -0.1f, -1.14f, 0.39f, -1.14f, 1.0f);
                                c0114x.n(0.0f, 0.49f, 0.36f, 0.9f, 0.85f, 0.98f);
                                c0114x.n(2.08f, 0.36f, 3.72f, 2.0f, 4.08f, 4.08f);
                                c0114x.n(0.08f, 0.49f, 0.49f, 0.85f, 0.98f, 0.85f);
                                c0114x.n(0.61f, 0.0f, 1.09f, -0.54f, 1.0f, -1.14f);
                                c0114x.n(-0.48f, -2.96f, -2.82f, -5.29f, -5.77f, -5.77f);
                                c0114x.l();
                                c0114x.t(1.0f, 18.0f);
                                c0114x.y(3.0f);
                                c0114x.q(3.0f);
                                c0114x.n(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
                                c0114x.l();
                                c0114x.t(2.1f, 10.05f);
                                c0114x.n(-0.59f, -0.05f, -1.1f, 0.41f, -1.1f, 1.0f);
                                c0114x.n(0.0f, 0.51f, 0.38f, 0.94f, 0.88f, 0.99f);
                                c0114x.n(4.27f, 0.41f, 7.67f, 3.81f, 8.08f, 8.08f);
                                c0114x.n(0.05f, 0.5f, 0.48f, 0.87f, 0.99f, 0.87f);
                                c0114x.n(0.6f, 0.0f, 1.06f, -0.52f, 1.0f, -1.11f);
                                c0114x.n(-0.53f, -5.19f, -4.66f, -9.31f, -9.85f, -9.83f);
                                c0114x.l();
                                C0949f.a(c0949f, c0114x.f1882c, u7, null, 1.0f, 0, 2, 1.0f);
                                b7 = c0949f.b();
                                M2.a.f1962g = b7;
                            }
                        }
                        Object L892 = c0892u142.L();
                        if (L892 == c0852h02) {
                            L892 = new space.flip.flow.ui.components.V(interfaceC0871r0145, interfaceC0871r0146, 3);
                            c0892u142.i0(L892);
                        }
                        l9.add(new u0(b7, "Cast", null, (InterfaceC1681a) L892));
                        z92 = false;
                    } else {
                        z92 = false;
                        c0892u142.X(-166551511);
                    }
                    c0892u142.p(z92);
                    InterfaceC0868p0 interfaceC0868p033 = interfaceC0868p02722;
                    if (((C0899x0) interfaceC0868p033).j() <= 0 || ((Map) interfaceC0871r012222.getValue()).isEmpty()) {
                        bVar = l9;
                        z10 = false;
                        c0892u142.X(-166551511);
                    } else {
                        c0892u142.X(-1665848263);
                        C0950g c0950g2 = F.c.f744i;
                        if (c0950g2 != null) {
                            bVar2 = l9;
                        } else {
                            C0949f c0949f2 = new C0949f("Rounded.VideoLibrary", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            kotlin.collections.w wVar4 = androidx.compose.ui.graphics.vector.K.f6974a;
                            bVar2 = l9;
                            androidx.compose.ui.graphics.U u8 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                            C0114x b9 = androidx.compose.ui.semantics.J.b(3.0f, 6.0f);
                            b9.n(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                            b9.y(13.0f);
                            b9.n(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                            b9.q(13.0f);
                            b9.n(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                            b9.v(-0.45f, -1.0f, -1.0f, -1.0f);
                            b9.r(5.0f, 20.0f);
                            b9.n(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                            b9.r(4.0f, 7.0f);
                            b9.n(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                            b9.l();
                            b9.t(20.0f, 2.0f);
                            b9.r(8.0f, 2.0f);
                            b9.n(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                            b9.y(12.0f);
                            b9.n(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                            b9.q(12.0f);
                            b9.n(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            b9.r(22.0f, 4.0f);
                            b9.n(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                            b9.l();
                            b9.t(12.0f, 14.5f);
                            b9.y(-9.0f);
                            b9.s(5.47f, 4.1f);
                            b9.n(0.27f, 0.2f, 0.27f, 0.6f, 0.0f, 0.8f);
                            b9.r(12.0f, 14.5f);
                            b9.l();
                            C0949f.a(c0949f2, b9.f1882c, u8, null, 1.0f, 0, 2, 1.0f);
                            c0950g2 = c0949f2.b();
                            F.c.f744i = c0950g2;
                        }
                        Object L902 = c0892u142.L();
                        if (L902 == c0852h02) {
                            L902 = new space.flip.flow.ui.components.V(interfaceC0871r0145, interfaceC0871r0146, 4);
                            c0892u142.i0(L902);
                        }
                        u0 u0Var = new u0(c0950g2, "Episodes", null, (InterfaceC1681a) L902);
                        bVar = bVar2;
                        bVar.add(u0Var);
                        z10 = false;
                    }
                    c0892u142.p(z10);
                    final InterfaceC0871r0 interfaceC0871r0147 = interfaceC0871r012122;
                    if (((List) interfaceC0871r0147.getValue()).size() > 1) {
                        c0892u142.X(-1665843785);
                        C0950g B5 = e3.b.B();
                        Object L912 = c0892u142.L();
                        if (L912 == c0852h02) {
                            L912 = new space.flip.flow.ui.components.V(interfaceC0871r0145, interfaceC0871r0146, 5);
                            c0892u142.i0(L912);
                        }
                        bVar.add(new u0(B5, "Language", null, (InterfaceC1681a) L912));
                        z11 = false;
                    } else {
                        z11 = false;
                        c0892u142.X(-166551511);
                    }
                    c0892u142.p(z11);
                    List<Object> build = bVar.build();
                    c0892u142.p(z11);
                    if (build.isEmpty()) {
                        interfaceC0868p03222 = interfaceC0868p033;
                        interfaceC0871r013222 = interfaceC0871r0146;
                        c0852h0 = c0852h02;
                        qVar4 = qVar5;
                        z12 = true;
                        z13 = false;
                        c0892u142.X(-1403671793);
                    } else {
                        c0892u142.X(-1338504213);
                        AbstractC0389b.g(c0892u142, T0.o(qVar5, 8));
                        interfaceC0871r013222 = interfaceC0871r0146;
                        c0852h0 = c0852h02;
                        interfaceC0868p03222 = interfaceC0868p033;
                        qVar4 = qVar5;
                        z12 = true;
                        AbstractC2016y.e(build, null, 0.0f, 0L, 0.0f, c0892u142, 0, 30);
                        c0892u142 = c0892u142;
                        z13 = false;
                    }
                    c0892u142.p(z13);
                    c0892u142.p(z12);
                    androidx.compose.ui.k kVar9 = androidx.compose.ui.d.f6647q;
                    androidx.compose.ui.t a1022 = c0436z4.a(qVar4, kVar9);
                    Q0 a11 = O0.a(c0395e, jVar, c0892u142, 48);
                    int i41 = c0892u142.f6565P;
                    F0 m7 = c0892u142.m();
                    androidx.compose.ui.t c12 = androidx.compose.ui.a.c(c0892u142, a1022);
                    c0892u142.b0();
                    if (c0892u142.f6564O) {
                        c0892u142.l(i392);
                    } else {
                        c0892u142.l0();
                    }
                    C0839b.A(c0892u142, c1030m, a11);
                    C0839b.A(c0892u142, C1038q.e(), m7);
                    C1028l b10 = C1038q.b();
                    if (c0892u142.A() || !kotlin.jvm.internal.k.a(c0892u142.L(), Integer.valueOf(i41))) {
                        D0.d.u(i41, c0892u142, i41, b10);
                    }
                    C0839b.A(c0892u142, C1038q.d(), c12);
                    final int i42 = i3522;
                    boolean e10 = c0892u142.e(i42);
                    Object L922 = c0892u142.L();
                    InterfaceC0870q0 interfaceC0870q016 = interfaceC0870q01022;
                    final InterfaceC0871r0 interfaceC0871r0148 = interfaceC0871r011322;
                    InterfaceC0870q0 interfaceC0870q017 = interfaceC0870q01122;
                    if (e10 || L922 == c0852h0) {
                        final int i43 = 0;
                        interfaceC0870q012 = interfaceC0870q017;
                        interfaceC0870q013 = interfaceC0870q016;
                        L922 = new InterfaceC1681a() { // from class: space.flip.flow.ui.player.n
                            @Override // i4.InterfaceC1681a
                            public final Object invoke() {
                                switch (i43) {
                                    case 0:
                                        h0.y(interfaceC0870q013, interfaceC0871r0144, interfaceC0871r0148, interfaceC0870q012, (-i42) * 1000);
                                        break;
                                    default:
                                        h0.y(interfaceC0870q013, interfaceC0871r0144, interfaceC0871r0148, interfaceC0870q012, i42 * 1000);
                                        break;
                                }
                                return X3.w.f3335a;
                            }
                        };
                        i362 = i42;
                        interfaceC0871r0133 = interfaceC0871r0144;
                        interfaceC0871r0134 = interfaceC0871r0148;
                        c0892u142.i0(L922);
                    } else {
                        interfaceC0870q012 = interfaceC0870q017;
                        interfaceC0870q013 = interfaceC0870q016;
                        interfaceC0871r0134 = interfaceC0871r0148;
                        i362 = i42;
                        interfaceC0871r0133 = interfaceC0871r0144;
                    }
                    h0.C(i362, 6, c0892u142, (InterfaceC1681a) L922, false);
                    Object L932 = c0892u142.L();
                    if (L932 == c0852h0) {
                        L932 = D0.d.h(c0892u142);
                    }
                    androidx.compose.foundation.interaction.l lVar112 = (androidx.compose.foundation.interaction.l) L932;
                    final int i44 = i362;
                    androidx.compose.ui.q qVar6 = qVar4;
                    C0892u c0892u152 = c0892u142;
                    e9 = AbstractC0542s.e(androidx.compose.ui.draw.h.b(androidx.compose.ui.draw.h.i(T0.l(AbstractC0389b.x(qVar4, 28, 0.0f, 2), 88), AbstractC2006n.g(lVar112, 0.9f, c0892u142, 54, 0)), K4.b.d), ((C0826y0) c0892u142.k(u1Var)).f6171c, AbstractC0943v.f6948a);
                    Object L942 = c0892u152.L();
                    if (L942 == c0852h0) {
                        L942 = new space.flip.flow.ui.components.V(interfaceC0871r0133, interfaceC0871r0134, 6);
                        c0892u1222 = c0892u152;
                        c0892u1222.i0(L942);
                    } else {
                        c0892u1222 = c0892u152;
                    }
                    androidx.compose.ui.t b11 = androidx.compose.foundation.J.b(e9, lVar112, null, false, null, (InterfaceC1681a) L942, 28);
                    androidx.compose.ui.layout.P d7 = AbstractC0424t.d(kVar9, false);
                    int r522 = C0839b.r(c0892u1222);
                    F0 x6 = c0892u1222.x();
                    androidx.compose.ui.t c13 = androidx.compose.ui.a.c(c0892u1222, b11);
                    androidx.compose.ui.node.I a12 = C1038q.a();
                    c0892u1222.b0();
                    if (c0892u1222.A()) {
                        c0892u1222.l(a12);
                    } else {
                        c0892u1222.l0();
                    }
                    C0839b.A(c0892u1222, C1038q.c(), d7);
                    C0839b.A(c0892u1222, C1038q.e(), x6);
                    C1028l b12 = C1038q.b();
                    if (c0892u1222.A() || !kotlin.jvm.internal.k.a(c0892u1222.L(), Integer.valueOf(r522))) {
                        D0.d.u(r522, c0892u1222, r522, b12);
                    }
                    C0839b.A(c0892u1222, C1038q.d(), c13);
                    boolean f10 = h0.f(interfaceC0871r012022);
                    final InterfaceC0871r0 interfaceC0871r0149 = interfaceC0871r012422;
                    Boolean valueOf7 = Boolean.valueOf(f10 || ((Boolean) interfaceC0871r0149.getValue()).booleanValue());
                    Object L952 = c0892u1222.L();
                    if (L952 == c0852h0) {
                        L952 = new C2076u(2);
                        c0892u1222.i0(L952);
                    }
                    InterfaceC0871r0 interfaceC0871r0150 = interfaceC0871r011922;
                    C0892u c0892u162 = c0892u1222;
                    final InterfaceC0871r0 interfaceC0871r0151 = interfaceC0871r0133;
                    final InterfaceC0871r0 interfaceC0871r0152 = interfaceC0871r0134;
                    AbstractC0333l.b(valueOf7, null, (InterfaceC1683c) L952, null, "playOrLoad", null, androidx.compose.runtime.internal.m.d(-1094761485, new space.flip.flow.ui.crash.f(interfaceC0871r0150, 1), c0892u1222), c0892u162, 1597824, 42);
                    c0892u162.r();
                    boolean e11 = c0892u162.e(i44);
                    Object L962 = c0892u162.L();
                    if (e11 || L962 == c0852h0) {
                        final int i45 = 1;
                        L962 = new InterfaceC1681a() { // from class: space.flip.flow.ui.player.n
                            @Override // i4.InterfaceC1681a
                            public final Object invoke() {
                                switch (i45) {
                                    case 0:
                                        h0.y(interfaceC0870q013, interfaceC0871r0151, interfaceC0871r0152, interfaceC0870q012, (-i44) * 1000);
                                        break;
                                    default:
                                        h0.y(interfaceC0870q013, interfaceC0871r0151, interfaceC0871r0152, interfaceC0870q012, i44 * 1000);
                                        break;
                                }
                                return X3.w.f3335a;
                            }
                        };
                        interfaceC0870q014 = interfaceC0870q013;
                        interfaceC0871r0135 = interfaceC0871r0151;
                        interfaceC0871r0136 = interfaceC0871r0152;
                        interfaceC0870q015 = interfaceC0870q012;
                        c0892u162.i0(L962);
                    } else {
                        interfaceC0870q014 = interfaceC0870q013;
                        interfaceC0871r0135 = interfaceC0871r0151;
                        interfaceC0871r0136 = interfaceC0871r0152;
                        interfaceC0870q015 = interfaceC0870q012;
                    }
                    h0.C(i44, 6, c0892u162, (InterfaceC1681a) L962, true);
                    c0892u162.r();
                    d322 = T0.d(c0436z4.a(qVar6, kVar8), 1.0f);
                    androidx.compose.ui.t z14 = AbstractC0389b.z(AbstractC0389b.x(d322, 24, 0.0f, 2), 0.0f, 0.0f, 0.0f, f9, 7);
                    androidx.compose.foundation.layout.F a13 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, c0892u162, 0);
                    int r622 = C0839b.r(c0892u162);
                    F0 x7 = c0892u162.x();
                    androidx.compose.ui.t c14 = androidx.compose.ui.a.c(c0892u162, z14);
                    androidx.compose.ui.node.I a14 = C1038q.a();
                    c0892u162.b0();
                    if (c0892u162.A()) {
                        c0892u162.l(a14);
                    } else {
                        c0892u162.l0();
                    }
                    C0839b.A(c0892u162, C1038q.c(), a13);
                    C0839b.A(c0892u162, C1038q.e(), x7);
                    C1028l b13 = C1038q.b();
                    if (c0892u162.A() || !kotlin.jvm.internal.k.a(c0892u162.L(), Integer.valueOf(r622))) {
                        D0.d.u(r622, c0892u162, r622, b13);
                    }
                    C0839b.A(c0892u162, C1038q.d(), c14);
                    InterfaceC0871r0 interfaceC0871r0153 = interfaceC0871r082;
                    Float f11 = (Float) interfaceC0871r0153.getValue();
                    if (f11 != null) {
                        l7 = f11.floatValue();
                    } else {
                        l7 = ((C0901y0) interfaceC0870q014).j() > 0 ? x2.e.l(((C0901y0) interfaceC0870q015).j() / r12.j(), 0.0f, 1.0f) : 0.0f;
                    }
                    Float f12 = (Float) interfaceC0871r0153.getValue();
                    long floatValue = f12 != null ? (long) (f12.floatValue() * ((C0901y0) interfaceC0870q014).j()) : ((C0901y0) interfaceC0870q015).j();
                    Q0 a15 = O0.a(c0395e, jVar, c0892u162, 48);
                    int r7 = C0839b.r(c0892u162);
                    F0 x8 = c0892u162.x();
                    androidx.compose.ui.t c15 = androidx.compose.ui.a.c(c0892u162, qVar6);
                    androidx.compose.ui.node.I a16 = C1038q.a();
                    c0892u162.b0();
                    if (c0892u162.A()) {
                        c0892u162.l(a16);
                    } else {
                        c0892u162.l0();
                    }
                    C0839b.A(c0892u162, C1038q.c(), a15);
                    C0839b.A(c0892u162, C1038q.e(), x8);
                    C1028l b14 = C1038q.b();
                    if (c0892u162.A() || !kotlin.jvm.internal.k.a(c0892u162.L(), Integer.valueOf(r7))) {
                        D0.d.u(r7, c0892u162, r7, b14);
                    }
                    C0839b.A(c0892u162, C1038q.d(), c15);
                    float f13 = l7;
                    i5.b(h0.H(floatValue), null, AbstractC0943v.n(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u162.k(u1Var2)).f6140m, c0892u162, 384, 0, 65530);
                    boolean e12 = h0.e(interfaceC0871r0150);
                    boolean d8 = c0892u162.d(f13);
                    Object L972 = c0892u162.L();
                    if (d8 || L972 == c0852h0) {
                        L972 = new C2096o(f13, interfaceC0871r0153, 0);
                        c0892u162.i0(L972);
                    }
                    InterfaceC1681a interfaceC1681a32 = (InterfaceC1681a) L972;
                    Object L982 = c0892u162.L();
                    if (L982 == c0852h0) {
                        L982 = new space.flip.flow.ui.components.O(interfaceC0871r0153, 8);
                        c0892u162.i0(L982);
                    }
                    InterfaceC1683c interfaceC1683c62 = (InterfaceC1683c) L982;
                    Object L992 = c0892u162.L();
                    if (L992 == c0852h0) {
                        L992 = new B0(interfaceC0870q014, interfaceC0871r0135, interfaceC0871r0136, interfaceC0870q015, interfaceC0871r0153);
                        c0892u162.i0(L992);
                    }
                    AbstractC2016y.k(f13, e12, interfaceC1681a32, interfaceC1683c62, (InterfaceC1683c) L992, AbstractC0389b.x(R0.a(qVar6, 1.0f), f8, 0.0f, 2), ((C0826y0) c0892u162.k(u1Var)).f6169a, C0937o.b(AbstractC0943v.n(), 0.25f), c0892u162, 12610560);
                    i5.b(h0.H(((C0901y0) interfaceC0870q014).j()), null, AbstractC0943v.n(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u162.k(u1Var2)).f6140m, c0892u162, 384, 0, 65530);
                    C0892u c0892u172 = c0892u162;
                    c0892u172.r();
                    d5 = T0.d(AbstractC0389b.z(qVar6, 0.0f, 4, 0.0f, 0.0f, 13), 1.0f);
                    Q0 a17 = O0.a(c0395e, jVar, c0892u172, 48);
                    int r8 = C0839b.r(c0892u172);
                    F0 x9 = c0892u172.x();
                    androidx.compose.ui.t c16 = androidx.compose.ui.a.c(c0892u172, d5);
                    androidx.compose.ui.node.I a18 = C1038q.a();
                    c0892u172.b0();
                    if (c0892u172.A()) {
                        c0892u172.l(a18);
                    } else {
                        c0892u172.l0();
                    }
                    C0839b.A(c0892u172, C1038q.c(), a17);
                    C0839b.A(c0892u172, C1038q.e(), x9);
                    C1028l b15 = C1038q.b();
                    if (c0892u172.A() || !kotlin.jvm.internal.k.a(c0892u172.L(), Integer.valueOf(r8))) {
                        D0.d.u(r8, c0892u172, r8, b15);
                    }
                    C0839b.A(c0892u172, C1038q.d(), c16);
                    androidx.compose.ui.t n5 = AbstractC0542s.n(R0.a(qVar6, 1.0f), AbstractC0542s.m(c0892u172), false);
                    Q0 a19 = O0.a(AbstractC0411m.g(8), jVar, c0892u172, 54);
                    int r92 = C0839b.r(c0892u172);
                    F0 x10 = c0892u172.x();
                    androidx.compose.ui.t c17 = androidx.compose.ui.a.c(c0892u172, n5);
                    androidx.compose.ui.node.I a20 = C1038q.a();
                    c0892u172.b0();
                    if (c0892u172.A()) {
                        c0892u172.l(a20);
                    } else {
                        c0892u172.l0();
                    }
                    C0839b.A(c0892u172, C1038q.c(), a19);
                    C0839b.A(c0892u172, C1038q.e(), x10);
                    C1028l b16 = C1038q.b();
                    if (c0892u172.A() || !kotlin.jvm.internal.k.a(c0892u172.L(), Integer.valueOf(r92))) {
                        D0.d.u(r92, c0892u172, r92, b16);
                    }
                    C0839b.A(c0892u172, C1038q.d(), c17);
                    long b17 = C0937o.b(AbstractC0943v.n(), 0.18f);
                    String str10 = ((C0897w0) interfaceC0866o0922).j() + "x";
                    C0950g s = F.c.s();
                    Object L100 = c0892u172.L();
                    InterfaceC0871r0 interfaceC0871r0154 = interfaceC0871r086;
                    if (L100 == c0852h0) {
                        L100 = new C2051u(interfaceC0871r0154, 15);
                        c0892u172.i0(L100);
                    }
                    AbstractC2006n.a(str10, null, s, (InterfaceC1681a) L100, b17, AbstractC0943v.n(), c0892u172, 224256, 2);
                    final InterfaceC0871r0 interfaceC0871r0155 = interfaceC0871r012722;
                    String str11 = h0.v(interfaceC0871r0155) ? "Auto · " : "";
                    final InterfaceC0871r0 interfaceC0871r0156 = interfaceC0871r012622;
                    List u9 = h0.u(interfaceC0871r0156);
                    final InterfaceC0868p0 interfaceC0868p034 = interfaceC0868p03022;
                    X3.l lVar12 = (X3.l) kotlin.collections.p.n0(((C0899x0) interfaceC0868p034).j(), u9);
                    String str12 = lVar12 != null ? (String) lVar12.getFirst() : null;
                    String concat = str11.concat(str12 != null ? str12 : "");
                    C0950g B6 = x2.e.B();
                    Object L101 = c0892u172.L();
                    if (L101 == c0852h0) {
                        L101 = new C2051u(interfaceC0871r0154, 16);
                        c0892u172.i0(L101);
                    }
                    AbstractC2006n.a(concat, null, B6, (InterfaceC1681a) L101, b17, AbstractC0943v.n(), c0892u172, 224256, 2);
                    if (!AbstractC1964a.a() || ((LoudnessEnhancer) interfaceC0871r096.getValue()) == null) {
                        c0892u172.X(-1621636800);
                    } else {
                        c0892u172.X(-1551569639);
                        String j14 = D0.d.j("Boost ", ((C0899x0) interfaceC0868p03122).j(), "%");
                        C0950g E5 = O2.e.E();
                        Object L102 = c0892u172.L();
                        if (L102 == c0852h0) {
                            L102 = new C2051u(interfaceC0871r0154, 17);
                            c0892u172.i0(L102);
                        }
                        AbstractC2006n.a(j14, null, E5, (InterfaceC1681a) L102, b17, AbstractC0943v.n(), c0892u172, 224256, 2);
                    }
                    c0892u172.s();
                    C0950g Q4 = AbstractC0189a.Q();
                    Object L103 = c0892u172.L();
                    if (L103 == c0852h0) {
                        L103 = new C2051u(interfaceC0871r0154, 18);
                        c0892u172.i0(L103);
                    }
                    AbstractC2006n.a("Subtitles", null, Q4, (InterfaceC1681a) L103, b17, AbstractC0943v.n(), c0892u172, 224262, 2);
                    List list4 = h0.f13747b;
                    InterfaceC0868p0 interfaceC0868p035 = interfaceC0868p018;
                    String str13 = (String) list4.get(((C0899x0) interfaceC0868p035).j());
                    C0950g E6 = AbstractC1450n.E();
                    Object L104 = c0892u172.L();
                    if (L104 == c0852h0) {
                        i372 = 3;
                        L104 = new space.flip.flow.ui.l(3, interfaceC0868p035);
                        c0892u172.i0(L104);
                    } else {
                        i372 = 3;
                    }
                    int i46 = i372;
                    AbstractC2006n.a(str13, null, E6, (InterfaceC1681a) L104, b17, AbstractC0943v.n(), c0892u172, 224256, 2);
                    C0950g c0950g3 = D4.d.f587e;
                    if (c0950g3 == null) {
                        C0949f c0949f3 = new C0949f("Rounded.Lock", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        kotlin.collections.w wVar5 = androidx.compose.ui.graphics.vector.K.f6974a;
                        androidx.compose.ui.graphics.U u10 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                        C0114x c0114x2 = new C0114x(i46);
                        c0114x2.t(18.0f, 8.0f);
                        c0114x2.q(-1.0f);
                        c0114x2.r(17.0f, 6.0f);
                        c0114x2.n(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
                        c0114x2.u(7.0f, 3.24f, 7.0f, 6.0f);
                        c0114x2.y(2.0f);
                        c0114x2.r(6.0f, 8.0f);
                        c0114x2.n(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        c0114x2.y(10.0f);
                        c0114x2.n(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        c0114x2.q(12.0f);
                        c0114x2.n(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        c0114x2.r(20.0f, 10.0f);
                        c0114x2.n(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        c0114x2.l();
                        c0114x2.t(12.0f, 17.0f);
                        c0114x2.n(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                        c0114x2.v(0.9f, -2.0f, 2.0f, -2.0f);
                        c0114x2.v(2.0f, 0.9f, 2.0f, 2.0f);
                        c0114x2.v(-0.9f, 2.0f, -2.0f, 2.0f);
                        c0114x2.l();
                        c0114x2.t(9.0f, 8.0f);
                        c0114x2.r(9.0f, 6.0f);
                        c0114x2.n(0.0f, -1.66f, 1.34f, -3.0f, 3.0f, -3.0f);
                        c0114x2.v(3.0f, 1.34f, 3.0f, 3.0f);
                        c0114x2.y(2.0f);
                        c0114x2.r(9.0f, 8.0f);
                        c0114x2.l();
                        C0949f.a(c0949f3, c0114x2.f1882c, u10, null, 1.0f, 0, 2, 1.0f);
                        c0950g3 = c0949f3.b();
                        D4.d.f587e = c0950g3;
                    }
                    C0950g c0950g4 = c0950g3;
                    Object L105 = c0892u172.L();
                    if (L105 == c0852h0) {
                        L105 = new space.flip.flow.ui.components.C0(interfaceC0871r080, interfaceC0871r011822, interfaceC0871r011122);
                        c0892u172.i0(L105);
                    }
                    AbstractC2006n.a("Lock", null, c0950g4, (InterfaceC1681a) L105, b17, AbstractC0943v.n(), c0892u172, 224262, 2);
                    c0892u172.r();
                    c0892u172.X(849708763);
                    Y3.b l10 = e3.b.l();
                    X3.l lVar13 = lVar922;
                    final InterfaceC1823z interfaceC1823z7 = interfaceC1823z522;
                    final HashMap hashMap7 = hashMap522;
                    final n0 n0Var6 = n0Var;
                    final C0198g c0198g7 = c0198g522;
                    InterfaceC0871r0 interfaceC0871r0157 = interfaceC0871r011622;
                    InterfaceC0871r0 interfaceC0871r0158 = interfaceC0871r011722;
                    InterfaceC0871r0 interfaceC0871r0159 = interfaceC0871r013022;
                    InterfaceC0871r0 interfaceC0871r0160 = interfaceC0871r012322;
                    final InterfaceC0868p0 interfaceC0868p036 = interfaceC0868p02822;
                    final InterfaceC0871r0 interfaceC0871r0161 = interfaceC0871r011522;
                    final InterfaceC0871r0 interfaceC0871r0162 = interfaceC0871r012922;
                    final InterfaceC0871r0 interfaceC0871r0163 = interfaceC0871r012822;
                    final InterfaceC0871r0 interfaceC0871r0164 = interfaceC0871r012522;
                    final InterfaceC1683c interfaceC1683c72 = interfaceC1683c522;
                    final InterfaceC0868p0 interfaceC0868p037 = interfaceC0868p02922;
                    InterfaceC0871r0 interfaceC0871r0165 = interfaceC0871r045;
                    if (lVar13 == null) {
                        c0892u172.X(964449715);
                        c0892u172.s();
                        interfaceC0871r0137 = interfaceC0871r0165;
                        interfaceC1823z6 = interfaceC1823z7;
                        hashMap6 = hashMap7;
                        n0Var5 = n0Var6;
                        c0198g6 = c0198g7;
                        interfaceC0871r0138 = interfaceC0871r0157;
                        interfaceC0871r0139 = interfaceC0871r0158;
                        interfaceC0871r0140 = interfaceC0871r0159;
                        interfaceC0871r0141 = interfaceC0871r0160;
                        interfaceC0871r0142 = interfaceC0871r0136;
                    } else {
                        interfaceC0871r0137 = interfaceC0871r0165;
                        c0892u172.X(964449716);
                        final int intValue4 = ((Number) lVar13.component1()).intValue();
                        final int intValue5 = ((Number) lVar13.component2()).intValue();
                        interfaceC0871r0138 = interfaceC0871r0157;
                        C0950g o5 = D4.d.o();
                        boolean i47 = c0892u172.i(interfaceC1823z7) | c0892u172.i(hashMap7) | c0892u172.i(n0Var6) | c0892u172.i(c0198g7) | c0892u172.e(intValue4) | c0892u172.e(intValue5);
                        Object L106 = c0892u172.L();
                        if (i47 || L106 == c0852h0) {
                            final int i48 = 0;
                            interfaceC0871r0139 = interfaceC0871r0158;
                            interfaceC0871r0140 = interfaceC0871r0159;
                            interfaceC0871r0141 = interfaceC0871r0160;
                            final InterfaceC0871r0 interfaceC0871r0166 = interfaceC0871r0136;
                            L106 = new InterfaceC1681a() { // from class: space.flip.flow.ui.player.m
                                @Override // i4.InterfaceC1681a
                                public final Object invoke() {
                                    switch (i48) {
                                        case 0:
                                            h0.z(interfaceC1823z7, interfaceC0871r0149, hashMap7, n0Var6, c0198g7, interfaceC0871r0147, interfaceC0871r0138, interfaceC0871r0139, interfaceC0871r0140, interfaceC0871r0166, interfaceC0871r0141, interfaceC0868p03222, interfaceC0868p036, interfaceC0871r0143, interfaceC0871r0161, interfaceC0871r0162, interfaceC0871r0163, interfaceC0870q015, interfaceC0870q014, interfaceC0871r0164, interfaceC0871r0155, interfaceC1683c72, interfaceC0868p034, interfaceC0868p037, interfaceC0871r0137, interfaceC0871r0156, interfaceC0871r013222, interfaceC0871r0135, intValue4, intValue5);
                                            break;
                                        default:
                                            h0.z(interfaceC1823z7, interfaceC0871r0149, hashMap7, n0Var6, c0198g7, interfaceC0871r0147, interfaceC0871r0138, interfaceC0871r0139, interfaceC0871r0140, interfaceC0871r0166, interfaceC0871r0141, interfaceC0868p03222, interfaceC0868p036, interfaceC0871r0143, interfaceC0871r0161, interfaceC0871r0162, interfaceC0871r0163, interfaceC0870q015, interfaceC0870q014, interfaceC0871r0164, interfaceC0871r0155, interfaceC1683c72, interfaceC0868p034, interfaceC0868p037, interfaceC0871r0137, interfaceC0871r0156, interfaceC0871r013222, interfaceC0871r0135, intValue4, intValue5);
                                            break;
                                    }
                                    return X3.w.f3335a;
                                }
                            };
                            interfaceC1823z6 = interfaceC1823z7;
                            hashMap6 = hashMap7;
                            n0Var5 = n0Var6;
                            c0198g6 = c0198g7;
                            interfaceC0871r0142 = interfaceC0871r0166;
                            c0892u172.i0(L106);
                        } else {
                            interfaceC1823z6 = interfaceC1823z7;
                            hashMap6 = hashMap7;
                            n0Var5 = n0Var6;
                            c0198g6 = c0198g7;
                            interfaceC0871r0139 = interfaceC0871r0158;
                            interfaceC0871r0140 = interfaceC0871r0159;
                            interfaceC0871r0141 = interfaceC0871r0160;
                            interfaceC0871r0142 = interfaceC0871r0136;
                        }
                        l10.add(new u0(o5, "Previous episode", (InterfaceC1681a) L106));
                        c0892u172.s();
                    }
                    X3.l lVar14 = lVar1022;
                    if (lVar14 == null) {
                        c0892u172.X(964590331);
                    } else {
                        c0892u172.X(964590332);
                        final int intValue6 = ((Number) lVar14.component1()).intValue();
                        final int intValue7 = ((Number) lVar14.component2()).intValue();
                        C0950g A5 = x2.e.A();
                        boolean i49 = c0892u172.i(interfaceC1823z6) | c0892u172.i(hashMap6) | c0892u172.i(n0Var5) | c0892u172.i(c0198g6) | c0892u172.e(intValue6) | c0892u172.e(intValue7);
                        Object L107 = c0892u172.L();
                        if (i49 || L107 == c0852h0) {
                            final int i50 = 1;
                            final InterfaceC1823z interfaceC1823z8 = interfaceC1823z6;
                            final HashMap hashMap8 = hashMap6;
                            final n0 n0Var7 = n0Var5;
                            final C0198g c0198g8 = c0198g6;
                            final InterfaceC0871r0 interfaceC0871r0167 = interfaceC0871r0142;
                            L107 = new InterfaceC1681a() { // from class: space.flip.flow.ui.player.m
                                @Override // i4.InterfaceC1681a
                                public final Object invoke() {
                                    switch (i50) {
                                        case 0:
                                            h0.z(interfaceC1823z8, interfaceC0871r0149, hashMap8, n0Var7, c0198g8, interfaceC0871r0147, interfaceC0871r0138, interfaceC0871r0139, interfaceC0871r0140, interfaceC0871r0167, interfaceC0871r0141, interfaceC0868p03222, interfaceC0868p036, interfaceC0871r0143, interfaceC0871r0161, interfaceC0871r0162, interfaceC0871r0163, interfaceC0870q015, interfaceC0870q014, interfaceC0871r0164, interfaceC0871r0155, interfaceC1683c72, interfaceC0868p034, interfaceC0868p037, interfaceC0871r0137, interfaceC0871r0156, interfaceC0871r013222, interfaceC0871r0135, intValue6, intValue7);
                                            break;
                                        default:
                                            h0.z(interfaceC1823z8, interfaceC0871r0149, hashMap8, n0Var7, c0198g8, interfaceC0871r0147, interfaceC0871r0138, interfaceC0871r0139, interfaceC0871r0140, interfaceC0871r0167, interfaceC0871r0141, interfaceC0868p03222, interfaceC0868p036, interfaceC0871r0143, interfaceC0871r0161, interfaceC0871r0162, interfaceC0871r0163, interfaceC0870q015, interfaceC0870q014, interfaceC0871r0164, interfaceC0871r0155, interfaceC1683c72, interfaceC0868p034, interfaceC0868p037, interfaceC0871r0137, interfaceC0871r0156, interfaceC0871r013222, interfaceC0871r0135, intValue6, intValue7);
                                            break;
                                    }
                                    return X3.w.f3335a;
                                }
                            };
                            c0892u172.i0(L107);
                        }
                        l10.add(new u0(A5, "Next episode", (InterfaceC1681a) L107));
                    }
                    c0892u172.s();
                    List<Object> build2 = l10.build();
                    c0892u172.s();
                    if (build2.isEmpty()) {
                        c0892u172.X(500214428);
                    } else {
                        c0892u172.X(571520070);
                        AbstractC0389b.g(c0892u172, T0.o(qVar6, f8));
                        AbstractC2016y.e(build2, null, 40, 0L, 0.0f, c0892u172, 384, 26);
                        c0892u172 = c0892u172;
                    }
                    c0892u172.s();
                    c0892u172.r();
                    c0892u172.r();
                    c0892u172.r();
                    return X3.w.f3335a;
                }
            }, c0892u1122), c0892u1122, 200112, 16);
            androidx.compose.animation.K.d(!j(interfaceC0871r080) && ((Boolean) interfaceC0871r011122.getValue()).booleanValue(), AbstractC0389b.z(c0436z322.a(qVar322, androidx.compose.ui.d.f6646p), 32, 0.0f, 0.0f, 0.0f, 14), androidx.compose.animation.B0.d(null, 3), androidx.compose.animation.B0.e(null, 3), null, androidx.compose.runtime.internal.m.d(-2026920516, new space.flip.flow.ui.e(interfaceC0871r080, 11, interfaceC0871r011822), c0892u1122), c0892u1122, 200064, 16);
            boolean r522 = r(interfaceC0871r056);
            L11 = c0892u1122.L();
            if (L11 == obj6) {
            }
            D4.d.a(48, 0, c0892u1122, (InterfaceC1681a) L11, r522);
            if (r(interfaceC0871r056)) {
            }
            c0892u1122.s();
            boolean r622 = r(interfaceC0871r056);
            androidx.compose.ui.t a822 = c0436z322.a(qVar322, androidx.compose.ui.d.r);
            D0 t222 = AbstractC0272d.t(260, 2, K4.c.b());
            L12 = c0892u1122.L();
            if (L12 == obj6) {
            }
            androidx.compose.animation.O0 a922 = androidx.compose.animation.B0.k(t222, (InterfaceC1683c) L12).a(androidx.compose.animation.B0.d(AbstractC0272d.t(200, 6, null), 2));
            D0 t522 = AbstractC0272d.t(200, 2, K4.c.a());
            L13 = c0892u1122.L();
            if (L13 == obj6) {
            }
            androidx.compose.animation.Q0 a1022 = androidx.compose.animation.B0.l(t522, (InterfaceC1683c) L13).a(androidx.compose.animation.B0.e(AbstractC0272d.t(160, 6, null), 2));
            InterfaceC0868p0 interfaceC0868p03222 = interfaceC0868p07;
            final InterfaceC0871r0 interfaceC0871r013222 = interfaceC0871r029;
            InterfaceC1686f interfaceC1686f22 = new InterfaceC1686f() { // from class: space.flip.flow.ui.player.v
                @Override // i4.InterfaceC1686f
                public final Object invoke(Object obj122, Object obj13, Object obj14) {
                    final InterfaceC0871r0 interfaceC0871r0133;
                    final InterfaceC0871r0 interfaceC0871r0134;
                    Object obj15;
                    C0198g c0198g6;
                    InterfaceC1823z interfaceC1823z6;
                    InterfaceC0868p0 interfaceC0868p033;
                    InterfaceC0868p0 interfaceC0868p034;
                    HashMap hashMap6;
                    InterfaceC0871r0 interfaceC0871r0135;
                    InterfaceC0870q0 interfaceC0870q012;
                    InterfaceC0868p0 interfaceC0868p035;
                    n0 n0Var5;
                    InterfaceC0871r0 interfaceC0871r0136;
                    InterfaceC0871r0 interfaceC0871r0137;
                    InterfaceC0868p0 interfaceC0868p036;
                    Object obj16;
                    final InterfaceC0871r0 interfaceC0871r0138;
                    InterfaceC0871r0 interfaceC0871r0139;
                    androidx.compose.animation.L AnimatedVisibility = (androidx.compose.animation.L) obj122;
                    ((Integer) obj14).getClass();
                    kotlin.jvm.internal.k.e(AnimatedVisibility, "$this$AnimatedVisibility");
                    String str92 = (String) interfaceC0871r069.getValue();
                    Map map = (Map) interfaceC0871r013222.getValue();
                    final InterfaceC0868p0 interfaceC0868p037 = interfaceC0868p02722;
                    int j102 = ((C0899x0) interfaceC0868p037).j();
                    final InterfaceC0868p0 interfaceC0868p038 = interfaceC0868p02822;
                    int j11 = ((C0899x0) interfaceC0868p038).j();
                    final InterfaceC0871r0 interfaceC0871r0140 = interfaceC0871r012122;
                    List list4 = (List) interfaceC0871r0140.getValue();
                    final InterfaceC0871r0 interfaceC0871r0141 = interfaceC0871r011622;
                    String str10 = (String) interfaceC0871r0141.getValue();
                    final InterfaceC0871r0 interfaceC0871r0142 = interfaceC0871r012422;
                    boolean booleanValue2 = ((Boolean) interfaceC0871r0142.getValue()).booleanValue();
                    C0892u c0892u1222 = (C0892u) ((InterfaceC0863n) obj13);
                    final InterfaceC1823z interfaceC1823z7 = InterfaceC1823z.this;
                    boolean i362 = c0892u1222.i(interfaceC1823z7);
                    final HashMap hashMap7 = hashMap522;
                    boolean i372 = i362 | c0892u1222.i(hashMap7);
                    final n0 n0Var6 = n0Var;
                    boolean i382 = i372 | c0892u1222.i(n0Var6);
                    final C0198g c0198g7 = c0198g522;
                    boolean i392 = i382 | c0892u1222.i(c0198g7);
                    Object L912 = c0892u1222.L();
                    final InterfaceC0871r0 interfaceC0871r0143 = interfaceC0871r011722;
                    final InterfaceC0871r0 interfaceC0871r0144 = interfaceC0871r013022;
                    final InterfaceC0871r0 interfaceC0871r0145 = interfaceC0871r011322;
                    final InterfaceC0871r0 interfaceC0871r0146 = interfaceC0871r012322;
                    final InterfaceC0871r0 interfaceC0871r0147 = interfaceC0871r011422;
                    final InterfaceC0871r0 interfaceC0871r0148 = interfaceC0871r011522;
                    final InterfaceC0871r0 interfaceC0871r0149 = interfaceC0871r012922;
                    InterfaceC0871r0 interfaceC0871r0150 = interfaceC0871r012822;
                    final InterfaceC0870q0 interfaceC0870q013 = interfaceC0870q01122;
                    final InterfaceC0870q0 interfaceC0870q014 = interfaceC0870q01022;
                    InterfaceC0871r0 interfaceC0871r0151 = interfaceC0871r012522;
                    final InterfaceC0871r0 interfaceC0871r0152 = interfaceC0871r012722;
                    final InterfaceC1683c interfaceC1683c62 = interfaceC1683c522;
                    final InterfaceC0868p0 interfaceC0868p039 = interfaceC0868p03022;
                    final InterfaceC0868p0 interfaceC0868p040 = interfaceC0868p02922;
                    final InterfaceC0871r0 interfaceC0871r0153 = interfaceC0871r013122;
                    final InterfaceC0871r0 interfaceC0871r0154 = interfaceC0871r012622;
                    final InterfaceC0871r0 interfaceC0871r0155 = interfaceC0871r056;
                    final InterfaceC0871r0 interfaceC0871r0156 = interfaceC0871r011222;
                    C0852h0 c0852h0 = C0861m.f6432a;
                    if (i392 || L912 == c0852h0) {
                        interfaceC0871r0133 = interfaceC0871r0150;
                        interfaceC0871r0134 = interfaceC0871r0151;
                        obj15 = new InterfaceC1685e() { // from class: space.flip.flow.ui.player.p
                            @Override // i4.InterfaceC1685e
                            public final Object invoke(Object obj17, Object obj18) {
                                int intValue4 = ((Integer) obj17).intValue();
                                int intValue5 = ((Integer) obj18).intValue();
                                InterfaceC0868p0 interfaceC0868p041 = interfaceC0868p037;
                                int j12 = ((C0899x0) interfaceC0868p041).j();
                                InterfaceC0868p0 interfaceC0868p042 = interfaceC0868p038;
                                InterfaceC0871r0 interfaceC0871r0157 = interfaceC0871r0155;
                                if (intValue4 == j12 && intValue5 == ((C0899x0) interfaceC0868p042).j()) {
                                    interfaceC0871r0157.setValue(Boolean.FALSE);
                                } else {
                                    h0.z(interfaceC1823z7, interfaceC0871r0142, hashMap7, n0Var6, c0198g7, interfaceC0871r0140, interfaceC0871r0141, interfaceC0871r0143, interfaceC0871r0144, interfaceC0871r0145, interfaceC0871r0146, interfaceC0868p041, interfaceC0868p042, interfaceC0871r0147, interfaceC0871r0148, interfaceC0871r0149, interfaceC0871r0133, interfaceC0870q013, interfaceC0870q014, interfaceC0871r0134, interfaceC0871r0152, interfaceC1683c62, interfaceC0868p039, interfaceC0868p040, interfaceC0871r0153, interfaceC0871r0154, interfaceC0871r0157, interfaceC0871r0156, intValue4, intValue5);
                                }
                                return X3.w.f3335a;
                            }
                        };
                        c0198g6 = c0198g7;
                        interfaceC1823z6 = interfaceC1823z7;
                        interfaceC0871r0155 = interfaceC0871r0155;
                        interfaceC0868p033 = interfaceC0868p040;
                        interfaceC0868p034 = interfaceC0868p037;
                        hashMap6 = hashMap7;
                        interfaceC0871r0135 = interfaceC0871r0154;
                        interfaceC0871r0152 = interfaceC0871r0152;
                        interfaceC0870q014 = interfaceC0870q014;
                        interfaceC0870q012 = interfaceC0870q013;
                        interfaceC0868p035 = interfaceC0868p038;
                        n0Var5 = n0Var6;
                        interfaceC0871r0136 = interfaceC0871r0156;
                        interfaceC0871r0137 = interfaceC0871r0153;
                        interfaceC0868p036 = interfaceC0868p039;
                        c0892u1222.i0(obj15);
                    } else {
                        interfaceC0868p034 = interfaceC0868p037;
                        hashMap6 = hashMap7;
                        interfaceC0871r0135 = interfaceC0871r0154;
                        interfaceC0871r0137 = interfaceC0871r0153;
                        interfaceC0868p033 = interfaceC0868p040;
                        interfaceC0871r0133 = interfaceC0871r0150;
                        interfaceC0871r0134 = interfaceC0871r0151;
                        interfaceC0868p036 = interfaceC0868p039;
                        c0198g6 = c0198g7;
                        interfaceC1823z6 = interfaceC1823z7;
                        obj15 = L912;
                        interfaceC0870q012 = interfaceC0870q013;
                        interfaceC0868p035 = interfaceC0868p038;
                        n0Var5 = n0Var6;
                        interfaceC0871r0136 = interfaceC0871r0156;
                    }
                    InterfaceC1685e interfaceC1685e = (InterfaceC1685e) obj15;
                    boolean i40 = c0892u1222.i(interfaceC1823z6) | c0892u1222.i(hashMap6) | c0892u1222.i(n0Var5) | c0892u1222.i(c0198g6);
                    Object L922 = c0892u1222.L();
                    if (i40 || L922 == c0852h0) {
                        final InterfaceC0871r0 interfaceC0871r0157 = interfaceC0871r0155;
                        final InterfaceC1823z interfaceC1823z8 = interfaceC1823z6;
                        final C0198g c0198g8 = c0198g6;
                        final InterfaceC0868p0 interfaceC0868p041 = interfaceC0868p036;
                        final InterfaceC0871r0 interfaceC0871r0158 = interfaceC0871r0137;
                        interfaceC0871r0138 = interfaceC0871r0136;
                        final n0 n0Var7 = n0Var5;
                        final InterfaceC0868p0 interfaceC0868p042 = interfaceC0868p035;
                        final InterfaceC0870q0 interfaceC0870q015 = interfaceC0870q012;
                        final InterfaceC0870q0 interfaceC0870q016 = interfaceC0870q014;
                        final InterfaceC0871r0 interfaceC0871r0159 = interfaceC0871r0152;
                        final InterfaceC0871r0 interfaceC0871r0160 = interfaceC0871r0135;
                        final HashMap hashMap8 = hashMap6;
                        final InterfaceC0868p0 interfaceC0868p043 = interfaceC0868p034;
                        final InterfaceC0868p0 interfaceC0868p044 = interfaceC0868p033;
                        obj16 = new InterfaceC1683c() { // from class: space.flip.flow.ui.player.q
                            @Override // i4.InterfaceC1683c
                            public final Object invoke(Object obj17) {
                                Integer num5 = (Integer) obj17;
                                int intValue4 = num5.intValue();
                                InterfaceC0871r0 interfaceC0871r0161 = interfaceC0871r0140;
                                C1971h c1971h = (C1971h) kotlin.collections.p.n0(intValue4, (List) interfaceC0871r0161.getValue());
                                String str11 = c1971h != null ? c1971h.f12585b : null;
                                InterfaceC0871r0 interfaceC0871r0162 = interfaceC0871r0141;
                                boolean a11 = kotlin.jvm.internal.k.a(str11, (String) interfaceC0871r0162.getValue());
                                InterfaceC0871r0 interfaceC0871r0163 = interfaceC0871r0157;
                                if (a11) {
                                    interfaceC0871r0163.setValue(Boolean.FALSE);
                                } else {
                                    InterfaceC0868p0 interfaceC0868p045 = interfaceC0868p043;
                                    int j12 = ((C0899x0) interfaceC0868p045).j();
                                    InterfaceC0868p0 interfaceC0868p046 = interfaceC0868p042;
                                    int j13 = ((C0899x0) interfaceC0868p046).j();
                                    InterfaceC0871r0 interfaceC0871r0164 = interfaceC0871r0142;
                                    if (!((Boolean) interfaceC0871r0164.getValue()).booleanValue()) {
                                        interfaceC0871r0164.setValue(Boolean.TRUE);
                                        kotlinx.coroutines.D.t(interfaceC1823z8, null, null, new d0(num5, hashMap8, j12, j13, n0Var7, c0198g8, interfaceC0871r0161, interfaceC0871r0162, interfaceC0871r0143, interfaceC0871r0144, interfaceC0871r0145, interfaceC0871r0146, interfaceC0868p045, interfaceC0868p046, interfaceC0871r0147, interfaceC0871r0148, interfaceC0871r0149, interfaceC0871r0133, interfaceC0870q015, interfaceC0870q016, interfaceC0871r0134, interfaceC0871r0159, interfaceC1683c62, interfaceC0868p041, interfaceC0868p044, interfaceC0871r0158, interfaceC0871r0160, interfaceC0871r0163, interfaceC0871r0138, interfaceC0871r0164, null), 3);
                                    }
                                }
                                return X3.w.f3335a;
                            }
                        };
                        interfaceC0871r0139 = interfaceC0871r0157;
                        c0892u1222.i0(obj16);
                    } else {
                        obj16 = L922;
                        interfaceC0871r0139 = interfaceC0871r0155;
                        interfaceC0871r0138 = interfaceC0871r0136;
                    }
                    InterfaceC1683c interfaceC1683c72 = (InterfaceC1683c) obj16;
                    Object L932 = c0892u1222.L();
                    if (L932 == c0852h0) {
                        L932 = new C2051u(interfaceC0871r0139, 20);
                        c0892u1222.i0(L932);
                    }
                    InterfaceC1681a interfaceC1681a32 = (InterfaceC1681a) L932;
                    InterfaceC0871r0 interfaceC0871r0161 = interfaceC0871r073;
                    List list22 = (List) interfaceC0871r0161.getValue();
                    ArrayList arrayList32 = new ArrayList(kotlin.collections.q.b0(list22, 10));
                    Iterator it4 = list22.iterator();
                    while (it4.hasNext()) {
                        String str11 = ((L1.E) it4.next()).d;
                        kotlin.jvm.internal.k.d(str11, "getName(...)");
                        arrayList32.add(str11);
                    }
                    Iterator it22 = ((List) interfaceC0871r0161.getValue()).iterator();
                    int i41 = 0;
                    while (true) {
                        if (!it22.hasNext()) {
                            i41 = -1;
                            break;
                        }
                        L1.E e9 = (L1.E) it22.next();
                        e9.getClass();
                        L1.H.b();
                        if (L1.H.c().e() == e9) {
                            break;
                        }
                        i41++;
                    }
                    int i42 = i41;
                    boolean z92 = ((C2245c) interfaceC0871r0138.getValue()) != null;
                    boolean i43 = c0892u1222.i(AnimatedVisibility);
                    Object L942 = c0892u1222.L();
                    if (i43 || L942 == c0852h0) {
                        L942 = new space.flip.flow.ui.s(interfaceC0871r0161, AnimatedVisibility, interfaceC0871r0139);
                        c0892u1222.i0(L942);
                    }
                    InterfaceC1683c interfaceC1683c82 = (InterfaceC1683c) L942;
                    boolean i44 = c0892u1222.i(AnimatedVisibility);
                    C2243a c2243a4 = c2243a322;
                    boolean i45 = i44 | c0892u1222.i(c2243a4);
                    Object L952 = c0892u1222.L();
                    if (i45 || L952 == c0852h0) {
                        L952 = new space.flip.flow.ui.h(AnimatedVisibility, c2243a4, interfaceC0871r0139);
                        c0892u1222.i0(L952);
                    }
                    h0.B(str92, map, j102, j11, list4, str10, booleanValue2, interfaceC1685e, interfaceC1683c72, interfaceC1681a32, arrayList32, i42, z92, interfaceC1683c82, (InterfaceC1681a) L952, c0892u1222, 805306368);
                    return X3.w.f3335a;
                }
            };
            C0892u c0892u1222 = c0892u1122;
            androidx.compose.animation.K.d(r622, a822, a922, a1022, null, androidx.compose.runtime.internal.m.d(1380009243, interfaceC1686f22, c0892u1222), c0892u1222, 200064, 16);
            l5 = l(interfaceC0871r013122);
            if (l5 == null) {
            }
            c0892u5.s();
            c0892u5.r();
            str4 = (String) interfaceC0871r086.getValue();
            if (str4 != null) {
            }
            c0892u5.X(1285331149);
            c0892u6 = c0892u5;
            c0892u6.s();
            c0892u = c0892u6;
        } else {
            C0892u c0892u22 = c0892u7;
            c0892u22.R();
            c0892u = c0892u22;
        }
        M0 t6 = c0892u.t();
        if (t6 != null) {
            t6.f(new InterfaceC1685e(c1348z, str, arrayList, arrayList2, str2, str3, i5, i6, n0Var, j5, interfaceC1681a, interfaceC1681a2, i7) { // from class: space.flip.flow.ui.player.k

                /* renamed from: n, reason: collision with root package name */
                public final /* synthetic */ C1348z f13770n;

                /* renamed from: o, reason: collision with root package name */
                public final /* synthetic */ String f13771o;

                /* renamed from: p, reason: collision with root package name */
                public final /* synthetic */ ArrayList f13772p;

                /* renamed from: q, reason: collision with root package name */
                public final /* synthetic */ ArrayList f13773q;
                public final /* synthetic */ String r;
                public final /* synthetic */ String s;

                /* renamed from: t, reason: collision with root package name */
                public final /* synthetic */ int f13774t;

                /* renamed from: u, reason: collision with root package name */
                public final /* synthetic */ int f13775u;

                /* renamed from: v, reason: collision with root package name */
                public final /* synthetic */ n0 f13776v;

                /* renamed from: w, reason: collision with root package name */
                public final /* synthetic */ long f13777w;

                /* renamed from: x, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1681a f13778x;

                /* renamed from: y, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1681a f13779y;

                @Override // i4.InterfaceC1685e
                public final Object invoke(Object obj13, Object obj14) {
                    ((Integer) obj14).getClass();
                    int E5 = C0839b.E(1);
                    h0.b(androidx.activity.o.this, this.f13770n, this.f13771o, this.f13772p, this.f13773q, this.r, this.s, this.f13774t, this.f13775u, this.f13776v, this.f13777w, this.f13778x, this.f13779y, (InterfaceC0863n) obj13, E5);
                    return X3.w.f3335a;
                }
            });
        }
    }

    public static final void c(int i5, InterfaceC0868p0 interfaceC0868p0) {
        ((C0899x0) interfaceC0868p0).k(i5);
    }

    public static final void d(int i5, InterfaceC0868p0 interfaceC0868p0) {
        ((C0899x0) interfaceC0868p0).k(i5);
    }

    public static final boolean e(InterfaceC0871r0 interfaceC0871r0) {
        return ((Boolean) interfaceC0871r0.getValue()).booleanValue();
    }

    public static final boolean f(InterfaceC0871r0 interfaceC0871r0) {
        return ((Boolean) interfaceC0871r0.getValue()).booleanValue();
    }

    public static final void g(InterfaceC0870q0 interfaceC0870q0, long j5) {
        ((C0901y0) interfaceC0870q0).k(j5);
    }

    public static final boolean h(InterfaceC0871r0 interfaceC0871r0) {
        return ((Boolean) interfaceC0871r0.getValue()).booleanValue();
    }

    public static final void i(InterfaceC0871r0 interfaceC0871r0, boolean z5) {
        interfaceC0871r0.setValue(Boolean.valueOf(z5));
    }

    public static final boolean j(InterfaceC0871r0 interfaceC0871r0) {
        return ((Boolean) interfaceC0871r0.getValue()).booleanValue();
    }

    public static final boolean k(InterfaceC0871r0 interfaceC0871r0) {
        return ((Boolean) interfaceC0871r0.getValue()).booleanValue();
    }

    public static final String l(InterfaceC0871r0 interfaceC0871r0) {
        return (String) interfaceC0871r0.getValue();
    }

    public static final boolean m(InterfaceC0871r0 interfaceC0871r0) {
        return ((Boolean) interfaceC0871r0.getValue()).booleanValue();
    }

    public static final void n(L1.H h, C0115y c0115y, InterfaceC0871r0 interfaceC0871r0) {
        Object m17constructorimpl;
        try {
            h.getClass();
            L1.H.b();
            ArrayList arrayList = L1.H.c().f1817j;
            kotlin.jvm.internal.k.d(arrayList, "getRoutes(...)");
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList.get(i5);
                i5++;
                L1.E e5 = (L1.E) obj;
                if (e5.f1703g && e5.e(c0115y)) {
                    arrayList2.add(obj);
                }
            }
            m17constructorimpl = X3.o.m17constructorimpl(arrayList2);
        } catch (Throwable th) {
            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
        }
        kotlin.collections.w wVar = kotlin.collections.w.INSTANCE;
        if (X3.o.m23isFailureimpl(m17constructorimpl)) {
            m17constructorimpl = wVar;
        }
        interfaceC0871r0.setValue((List) m17constructorimpl);
    }

    public static final int o(InterfaceC0868p0 interfaceC0868p0) {
        return ((C0899x0) interfaceC0868p0).j();
    }

    public static final int p(InterfaceC0868p0 interfaceC0868p0) {
        return ((C0899x0) interfaceC0868p0).j();
    }

    public static final Map q(InterfaceC0871r0 interfaceC0871r0) {
        return (Map) interfaceC0871r0.getValue();
    }

    public static final boolean r(InterfaceC0871r0 interfaceC0871r0) {
        return ((Boolean) interfaceC0871r0.getValue()).booleanValue();
    }

    public static final void s(InterfaceC0871r0 interfaceC0871r0, boolean z5) {
        interfaceC0871r0.setValue(Boolean.valueOf(z5));
    }

    public static final String t(InterfaceC0871r0 interfaceC0871r0) {
        return (String) interfaceC0871r0.getValue();
    }

    public static final List u(InterfaceC0871r0 interfaceC0871r0) {
        return (List) interfaceC0871r0.getValue();
    }

    public static final boolean v(InterfaceC0871r0 interfaceC0871r0) {
        return ((Boolean) interfaceC0871r0.getValue()).booleanValue();
    }

    public static final int w(InterfaceC1683c interfaceC1683c, List list, long j5) {
        Object obj;
        List list2 = (List) interfaceC1683c.invoke(list);
        Iterator it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((long) (J(I((String) ((X3.l) list.get(((Number) obj).intValue())).getFirst())) * 1.25d)) <= j5) {
                break;
            }
        }
        Integer num = (Integer) obj;
        return num != null ? num.intValue() : ((Number) kotlin.collections.p.r0(list2)).intValue();
    }

    public static final void x(InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0870q0 interfaceC0870q0, long j5) {
        x2.g gVar;
        C2245c c2245c = (C2245c) interfaceC0871r0.getValue();
        if (c2245c != null) {
            G2.r.c();
            gVar = c2245c.f15511j;
        } else {
            gVar = null;
        }
        if (gVar != null) {
            gVar.o(new v2.p(j5));
        } else {
            ((P1.m) ((InterfaceC1336m) interfaceC0871r02.getValue())).i(j5);
        }
        g(interfaceC0870q0, j5);
    }

    public static final void y(InterfaceC0870q0 interfaceC0870q0, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0870q0 interfaceC0870q02, long j5) {
        long r;
        C0901y0 c0901y0 = (C0901y0) interfaceC0870q0;
        long j6 = c0901y0.j() > 0 ? c0901y0.j() : Long.MAX_VALUE;
        C2245c c2245c = (C2245c) interfaceC0871r0.getValue();
        if (c2245c != null) {
            G2.r.c();
            x2.g gVar = c2245c.f15511j;
            if (gVar != null) {
                r = gVar.a();
                x(interfaceC0871r0, interfaceC0871r02, interfaceC0870q02, x2.e.n(r + j5, 0L, j6));
            }
        }
        r = ((C1348z) ((InterfaceC1336m) interfaceC0871r02.getValue())).r();
        x(interfaceC0871r0, interfaceC0871r02, interfaceC0870q02, x2.e.n(r + j5, 0L, j6));
    }

    public static void z(InterfaceC1823z interfaceC1823z, InterfaceC0871r0 interfaceC0871r0, HashMap hashMap, n0 n0Var, C0198g c0198g, InterfaceC0871r0 interfaceC0871r02, InterfaceC0871r0 interfaceC0871r03, InterfaceC0871r0 interfaceC0871r04, InterfaceC0871r0 interfaceC0871r05, InterfaceC0871r0 interfaceC0871r06, InterfaceC0871r0 interfaceC0871r07, InterfaceC0868p0 interfaceC0868p0, InterfaceC0868p0 interfaceC0868p02, InterfaceC0871r0 interfaceC0871r08, InterfaceC0871r0 interfaceC0871r09, InterfaceC0871r0 interfaceC0871r010, InterfaceC0871r0 interfaceC0871r011, InterfaceC0870q0 interfaceC0870q0, InterfaceC0870q0 interfaceC0870q02, InterfaceC0871r0 interfaceC0871r012, InterfaceC0871r0 interfaceC0871r013, InterfaceC1683c interfaceC1683c, InterfaceC0868p0 interfaceC0868p03, InterfaceC0868p0 interfaceC0868p04, InterfaceC0871r0 interfaceC0871r014, InterfaceC0871r0 interfaceC0871r015, InterfaceC0871r0 interfaceC0871r016, InterfaceC0871r0 interfaceC0871r017, int i5, int i6) {
        if (((Boolean) interfaceC0871r0.getValue()).booleanValue()) {
            return;
        }
        interfaceC0871r0.setValue(Boolean.TRUE);
        kotlinx.coroutines.D.t(interfaceC1823z, null, null, new d0(null, hashMap, i5, i6, n0Var, c0198g, interfaceC0871r02, interfaceC0871r03, interfaceC0871r04, interfaceC0871r05, interfaceC0871r06, interfaceC0871r07, interfaceC0868p0, interfaceC0868p02, interfaceC0871r08, interfaceC0871r09, interfaceC0871r010, interfaceC0871r011, interfaceC0870q0, interfaceC0870q02, interfaceC0871r012, interfaceC0871r013, interfaceC1683c, interfaceC0868p03, interfaceC0868p04, interfaceC0871r014, interfaceC0871r015, interfaceC0871r016, interfaceC0871r017, interfaceC0871r0, null), 3);
    }
}
