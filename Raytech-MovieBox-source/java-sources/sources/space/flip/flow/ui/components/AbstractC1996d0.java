package space.flip.flow.ui.components;

import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.AbstractC0424t;
import androidx.compose.foundation.layout.C0403i;
import androidx.compose.foundation.layout.T0;
import androidx.compose.foundation.lazy.C0474l;
import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.foundation.lazy.grid.C0445a;
import androidx.compose.foundation.lazy.grid.C0461q;
import androidx.compose.foundation.text.C0584l0;
import androidx.compose.foundation.text.C0586m0;
import androidx.compose.material3.AbstractC0745k2;
import androidx.compose.material3.AbstractC0791s1;
import androidx.compose.material3.C0826y0;
import androidx.compose.material3.C0835z3;
import androidx.compose.material3.C2;
import androidx.compose.material3.W2;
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
import androidx.compose.runtime.J0;
import androidx.compose.runtime.M0;
import androidx.compose.ui.graphics.AbstractC0943v;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1038q;
import coil.compose.C1395a;
import com.google.android.gms.internal.cast.AbstractC1450n;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import i4.InterfaceC1686f;
import i4.InterfaceC1687g;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import q.AbstractC1907f;
import q.C1906e;
import space.flip.flow.data.AbstractC1983u;
import space.flip.flow.data.C1986x;

/* renamed from: space.flip.flow.ui.components.d0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1996d0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C1906e f12831a = AbstractC1907f.b(36);

    public static final void a(final String title, final List options, final int i5, final InterfaceC1683c onSelect, final InterfaceC1681a onDismiss, InterfaceC0863n interfaceC0863n, final int i6) {
        int i7;
        C0892u c0892u;
        kotlin.jvm.internal.k.e(title, "title");
        kotlin.jvm.internal.k.e(options, "options");
        kotlin.jvm.internal.k.e(onSelect, "onSelect");
        kotlin.jvm.internal.k.e(onDismiss, "onDismiss");
        C0892u c0892u2 = (C0892u) interfaceC0863n;
        c0892u2.Z(-351591664);
        if ((i6 & 6) == 0) {
            i7 = (c0892u2.g(title) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0892u2.i(options) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0892u2.e(i5) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= c0892u2.i(onSelect) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            i7 |= c0892u2.i(onDismiss) ? 16384 : 8192;
        }
        if (c0892u2.O(i7 & 1, (i7 & 9363) != 9362)) {
            c0892u = c0892u2;
            W2.a(onDismiss, AbstractC2016y.f12963c, null, androidx.compose.runtime.internal.m.d(2064533766, new space.flip.flow.ui.about.a(2, onDismiss), c0892u2), null, androidx.compose.runtime.internal.m.d(1634875460, new space.flip.flow.ui.about.b(title, 4, (byte) 0), c0892u2), androidx.compose.runtime.internal.m.d(1420046307, new C2007o(i5, 1, options, onSelect), c0892u2), f12831a, ((C0826y0) c0892u2.k(androidx.compose.material3.C0.f5674a)).f6150G, 0L, 0L, 0L, 0.0f, null, c0892u, ((i7 >> 12) & 14) | 14355504, 0, 15892);
        } else {
            c0892u = c0892u2;
            c0892u.R();
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new InterfaceC1685e() { // from class: space.flip.flow.ui.components.J
                @Override // i4.InterfaceC1685e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    AbstractC1996d0.a(title, options, i5, onSelect, onDismiss, (InterfaceC0863n) obj, C0839b.E(i6 | 1));
                    return X3.w.f3335a;
                }
            };
        }
    }

    public static final void b(String title, String body, String str, InterfaceC1681a onConfirm, InterfaceC1681a onDismiss, InterfaceC0863n interfaceC0863n, int i5) {
        int i6;
        C0892u c0892u;
        kotlin.jvm.internal.k.e(title, "title");
        kotlin.jvm.internal.k.e(body, "body");
        kotlin.jvm.internal.k.e(onConfirm, "onConfirm");
        kotlin.jvm.internal.k.e(onDismiss, "onDismiss");
        C0892u c0892u2 = (C0892u) interfaceC0863n;
        c0892u2.Z(1237721149);
        if ((i5 & 6) == 0) {
            i6 = (c0892u2.g(title) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0892u2.g(body) ? 32 : 16;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0892u2.i(onConfirm) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0892u2.i(onDismiss) ? 16384 : 8192;
        }
        if (c0892u2.O(i6 & 1, (i6 & 9363) != 9362)) {
            c0892u = c0892u2;
            W2.a(onDismiss, androidx.compose.runtime.internal.m.d(-1776325387, new K4.f(onConfirm, 3, str), c0892u2), null, androidx.compose.runtime.internal.m.d(-1487505997, new space.flip.flow.ui.about.a(1, onDismiss), c0892u2), null, androidx.compose.runtime.internal.m.d(-1198686607, new space.flip.flow.ui.about.b(title, 2, (byte) 0), c0892u2), androidx.compose.runtime.internal.m.d(-1054276912, new space.flip.flow.ui.about.b(body, 3, (byte) 0), c0892u2), f12831a, ((C0826y0) c0892u2.k(androidx.compose.material3.C0.f5674a)).f6150G, 0L, 0L, 0L, 0.0f, null, c0892u, ((i6 >> 12) & 14) | 14355504, 0, 15892);
        } else {
            c0892u = c0892u2;
            c0892u.R();
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new C1395a(title, body, str, onConfirm, onDismiss, i5);
        }
    }

    public static final void c(final int i5, final boolean z5, final boolean z6, final InterfaceC1681a interfaceC1681a, final InterfaceC1681a interfaceC1681a2, InterfaceC0863n interfaceC0863n, final int i6) {
        C0892u c0892u = (C0892u) interfaceC0863n;
        c0892u.Z(-562202002);
        int i7 = i6 | (c0892u.e(i5) ? 4 : 2) | (c0892u.h(z5) ? 32 : 16) | (c0892u.h(z6) ? 256 : 128) | (c0892u.i(interfaceC1681a) ? 2048 : 1024) | (c0892u.i(interfaceC1681a2) ? 16384 : 8192);
        if (c0892u.O(i7 & 1, (i7 & 9363) != 9362)) {
            Object L4 = c0892u.L();
            C0852h0 c0852h0 = C0861m.f6432a;
            if (L4 == c0852h0) {
                L4 = D0.d.h(c0892u);
            }
            androidx.compose.foundation.interaction.l lVar = (androidx.compose.foundation.interaction.l) L4;
            C0826y0 c0826y0 = (C0826y0) c0892u.k(androidx.compose.material3.C0.f5674a);
            androidx.compose.ui.t e5 = AbstractC0542s.e(androidx.compose.ui.draw.h.b(AbstractC0389b.i(androidx.compose.ui.draw.h.i(androidx.compose.ui.q.f7894a, AbstractC2006n.g(lVar, 0.9f, c0892u, 54, 0)), 1.0f), AbstractC1907f.a(z5 || z6 ? 50 : 14)), z6 ? c0826y0.f6176j : z5 ? c0826y0.f6169a : c0826y0.f6151H, AbstractC0943v.f6948a);
            Boolean valueOf = Boolean.valueOf(interfaceC1681a2 != null);
            boolean z7 = ((i7 & 7168) == 2048) | ((57344 & i7) == 16384);
            Object L5 = c0892u.L();
            if (z7 || L5 == c0852h0) {
                L5 = new X(interfaceC1681a2, lVar, interfaceC1681a);
                c0892u.i0(L5);
            }
            androidx.compose.ui.t b5 = androidx.compose.ui.input.pointer.M.b(e5, valueOf, (PointerInputEventHandler) L5);
            androidx.compose.ui.layout.P d = AbstractC0424t.d(androidx.compose.ui.d.f6647q, false);
            int i8 = c0892u.f6565P;
            F0 m2 = c0892u.m();
            androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u, b5);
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
            if (z6) {
                c0892u.X(857996146);
                AbstractC0791s1.b(V1.a.G(), null, null, c0826y0.f6177k, c0892u, 48, 4);
                c0892u.p(false);
            } else {
                c0892u.X(858137382);
                i5.b(String.valueOf(i5), null, z5 ? c0826y0.f6170b : c0826y0.s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u.k(z5.f6195a)).f6140m, c0892u, 0, 0, 65530);
                c0892u = c0892u;
                c0892u.p(false);
            }
            c0892u.p(true);
        } else {
            c0892u.R();
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new InterfaceC1685e(i5, z5, z6, interfaceC1681a, interfaceC1681a2, i6) { // from class: space.flip.flow.ui.components.I

                /* renamed from: c, reason: collision with root package name */
                public final /* synthetic */ int f12750c;

                /* renamed from: n, reason: collision with root package name */
                public final /* synthetic */ boolean f12751n;

                /* renamed from: o, reason: collision with root package name */
                public final /* synthetic */ boolean f12752o;

                /* renamed from: p, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1681a f12753p;

                /* renamed from: q, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1681a f12754q;

                @Override // i4.InterfaceC1685e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int E5 = C0839b.E(1);
                    AbstractC1996d0.c(this.f12750c, this.f12751n, this.f12752o, this.f12753p, this.f12754q, (InterfaceC0863n) obj, E5);
                    return X3.w.f3335a;
                }
            };
        }
    }

    public static final void d(final int i5, final int i6, final int i7, final int i8, final InterfaceC1683c onSeason, final InterfaceC1683c onEpisode, final InterfaceC1681a onConfirm, final InterfaceC1681a onDismiss, final InterfaceC1683c interfaceC1683c, final InterfaceC1683c interfaceC1683c2, InterfaceC0863n interfaceC0863n, final int i9) {
        C0892u c0892u;
        kotlin.jvm.internal.k.e(onSeason, "onSeason");
        kotlin.jvm.internal.k.e(onEpisode, "onEpisode");
        kotlin.jvm.internal.k.e(onConfirm, "onConfirm");
        kotlin.jvm.internal.k.e(onDismiss, "onDismiss");
        C0892u c0892u2 = (C0892u) interfaceC0863n;
        c0892u2.Z(-208449021);
        int i10 = i9 | (c0892u2.e(i5) ? 4 : 2) | (c0892u2.e(i6) ? 32 : 16) | (c0892u2.e(i7) ? 256 : 128) | (c0892u2.e(i8) ? 2048 : 1024) | (c0892u2.i(onSeason) ? 16384 : 8192) | (c0892u2.i(onEpisode) ? 131072 : 65536) | (c0892u2.i(onConfirm) ? 1048576 : 524288) | (c0892u2.i(interfaceC1683c) ? 67108864 : 33554432) | (c0892u2.i(interfaceC1683c2) ? 536870912 : 268435456);
        if (c0892u2.O(i10 & 1, (i10 & 306783379) != 306783378)) {
            boolean z5 = (i10 & 14) == 4;
            Object L4 = c0892u2.L();
            Object obj = C0861m.f6432a;
            if (z5 || L4 == obj) {
                L4 = C0839b.v(kotlin.collections.y.INSTANCE);
                c0892u2.i0(L4);
            }
            final InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) L4;
            boolean z6 = (interfaceC1683c2 == null || ((Set) interfaceC0871r0.getValue()).isEmpty()) ? false : true;
            C0835z3 f5 = AbstractC0745k2.f(c0892u2, 6, 2);
            boolean z7 = ((i10 & 458752) == 131072) | ((i10 & 3670016) == 1048576);
            Object L5 = c0892u2.L();
            if (z7 || L5 == obj) {
                L5 = new r4.d(onEpisode, 3, onConfirm);
                c0892u2.i0(L5);
            }
            final InterfaceC1683c interfaceC1683c3 = (InterfaceC1683c) L5;
            boolean g5 = c0892u2.g(interfaceC0871r0);
            Object L6 = c0892u2.L();
            if (g5 || L6 == obj) {
                L6 = new O(interfaceC0871r0, 0);
                c0892u2.i0(L6);
            }
            final InterfaceC1683c interfaceC1683c4 = (InterfaceC1683c) L6;
            final boolean z8 = z6;
            c0892u = c0892u2;
            AbstractC0745k2.a(onDismiss, null, f5, 0.0f, null, ((C0826y0) c0892u2.k(androidx.compose.material3.C0.f5674a)).f6150G, 0L, 0.0f, 0L, null, null, null, androidx.compose.runtime.internal.m.d(-1372509306, new InterfaceC1686f() { // from class: space.flip.flow.ui.components.P
                /* JADX WARN: Code restructure failed: missing block: B:18:0x01ab, code lost:
                
                    if (r15 == r8) goto L25;
                 */
                @Override // i4.InterfaceC1686f
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    float f6;
                    int i11;
                    int i12;
                    InterfaceC1683c interfaceC1683c5;
                    Object obj5;
                    char c5;
                    int i13;
                    C0892u c0892u3;
                    InterfaceC1683c interfaceC1683c6;
                    int i14;
                    boolean z9;
                    C0892u c0892u4;
                    InterfaceC1683c interfaceC1683c7;
                    int i15;
                    androidx.compose.animation.core.D0 d0;
                    InterfaceC0871r0 interfaceC0871r02;
                    C0892u c0892u5;
                    InterfaceC0871r0 interfaceC0871r03;
                    InterfaceC1683c interfaceC1683c8;
                    boolean z10;
                    int i16;
                    boolean z11;
                    C0892u c0892u6;
                    C0892u c0892u7;
                    Object obj6;
                    P p5 = this;
                    androidx.compose.foundation.layout.G ModalBottomSheet = (androidx.compose.foundation.layout.G) obj2;
                    InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj3;
                    int intValue = ((Integer) obj4).intValue();
                    kotlin.jvm.internal.k.e(ModalBottomSheet, "$this$ModalBottomSheet");
                    C0892u c0892u8 = (C0892u) interfaceC0863n2;
                    if (c0892u8.O(intValue & 1, (intValue & 17) != 16)) {
                        androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                        androidx.compose.ui.t z12 = AbstractC0389b.z(AbstractC0389b.x(T0.d(qVar, 1.0f), 20, 0.0f, 2), 0.0f, 0.0f, 0.0f, 28, 7);
                        androidx.compose.foundation.layout.F a5 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, c0892u8, 0);
                        int i17 = c0892u8.f6565P;
                        F0 m2 = c0892u8.m();
                        androidx.compose.ui.t c6 = androidx.compose.ui.a.c(c0892u8, z12);
                        androidx.compose.ui.node.r.f7495f.getClass();
                        InterfaceC1681a interfaceC1681a = C1038q.f7490b;
                        c0892u8.b0();
                        if (c0892u8.f6564O) {
                            c0892u8.l(interfaceC1681a);
                        } else {
                            c0892u8.l0();
                        }
                        C0839b.A(c0892u8, C1038q.f7493f, a5);
                        C0839b.A(c0892u8, C1038q.f7492e, m2);
                        C1028l c1028l = C1038q.f7494g;
                        if (c0892u8.f6564O || !kotlin.jvm.internal.k.a(c0892u8.L(), Integer.valueOf(i17))) {
                            D0.d.u(i17, c0892u8, i17, c1028l);
                        }
                        C0839b.A(c0892u8, C1038q.d, c6);
                        J0 j02 = z5.f6195a;
                        i5.b("Season & episode", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u8.k(j02)).f6134f, c0892u8, 6, 0, 65534);
                        C0892u c0892u9 = c0892u8;
                        float f7 = 16;
                        AbstractC0389b.g(c0892u9, T0.f(qVar, f7));
                        final int i18 = i7;
                        final int i19 = i5;
                        final InterfaceC1683c interfaceC1683c9 = interfaceC1683c;
                        Object obj7 = C0861m.f6432a;
                        if (i18 > 1) {
                            c0892u9.X(2059011333);
                            i5.b("Season", null, ((C0826y0) c0892u9.k(androidx.compose.material3.C0.f5674a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u9.k(j02)).f6140m, c0892u9, 6, 0, 65530);
                            float f8 = 8;
                            AbstractC0389b.g(c0892u9, T0.f(qVar, f8));
                            C0403i g6 = AbstractC0411m.g(f8);
                            androidx.compose.foundation.layout.J0 d = AbstractC0389b.d(1, 0.0f, 2);
                            boolean e5 = c0892u9.e(i18) | c0892u9.e(i19);
                            final InterfaceC1683c interfaceC1683c10 = onSeason;
                            boolean g7 = e5 | c0892u9.g(interfaceC1683c10) | c0892u9.g(interfaceC1683c9);
                            Object L7 = c0892u9.L();
                            if (g7) {
                                obj6 = obj7;
                            } else {
                                obj6 = obj7;
                            }
                            L7 = new InterfaceC1683c() { // from class: space.flip.flow.ui.components.D
                                @Override // i4.InterfaceC1683c
                                public final Object invoke(Object obj8) {
                                    C0474l LazyRow = (C0474l) obj8;
                                    kotlin.jvm.internal.k.e(LazyRow, "$this$LazyRow");
                                    final int i20 = i19;
                                    final InterfaceC1683c interfaceC1683c11 = interfaceC1683c10;
                                    final InterfaceC1683c interfaceC1683c12 = interfaceC1683c9;
                                    androidx.compose.runtime.internal.f fVar = new androidx.compose.runtime.internal.f(1025255915, new InterfaceC1687g() { // from class: space.flip.flow.ui.components.F
                                        @Override // i4.InterfaceC1687g
                                        public final Object invoke(Object obj9, Object obj10, Object obj11, Object obj12) {
                                            InterfaceC0441d items = (InterfaceC0441d) obj9;
                                            int intValue2 = ((Integer) obj10).intValue();
                                            InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj11;
                                            int intValue3 = ((Integer) obj12).intValue();
                                            kotlin.jvm.internal.k.e(items, "$this$items");
                                            if ((intValue3 & 48) == 0) {
                                                intValue3 |= ((C0892u) interfaceC0863n3).e(intValue2) ? 32 : 16;
                                            }
                                            C0892u c0892u10 = (C0892u) interfaceC0863n3;
                                            if (c0892u10.O(intValue3 & 1, (intValue3 & 145) != 144)) {
                                                int i21 = intValue2 + 1;
                                                String valueOf = String.valueOf(i21);
                                                boolean z13 = i21 == i20;
                                                InterfaceC1683c interfaceC1683c13 = interfaceC1683c11;
                                                boolean g8 = c0892u10.g(interfaceC1683c13) | c0892u10.e(i21);
                                                Object L8 = c0892u10.L();
                                                Object obj13 = C0861m.f6432a;
                                                if (g8 || L8 == obj13) {
                                                    L8 = new C2017z(i21, 2, interfaceC1683c13);
                                                    c0892u10.i0(L8);
                                                }
                                                InterfaceC1681a interfaceC1681a2 = (InterfaceC1681a) L8;
                                                androidx.compose.ui.t tVar = androidx.compose.ui.q.f7894a;
                                                InterfaceC1683c interfaceC1683c14 = interfaceC1683c12;
                                                if (interfaceC1683c14 == null) {
                                                    c0892u10.X(1723431187);
                                                } else {
                                                    c0892u10.X(1723432051);
                                                    Integer valueOf2 = Integer.valueOf(i21);
                                                    boolean g9 = c0892u10.g(interfaceC1683c14) | c0892u10.e(i21);
                                                    Object L9 = c0892u10.L();
                                                    if (g9 || L9 == obj13) {
                                                        L9 = new Z(interfaceC1683c14, i21);
                                                        c0892u10.i0(L9);
                                                    }
                                                    tVar = androidx.compose.ui.input.pointer.M.b(tVar, valueOf2, (PointerInputEventHandler) L9);
                                                }
                                                c0892u10.p(false);
                                                AbstractC2006n.d(valueOf, z13, interfaceC1681a2, tVar, false, c0892u10, 0, 16);
                                            } else {
                                                c0892u10.R();
                                            }
                                            return X3.w.f3335a;
                                        }
                                    }, true);
                                    LazyRow.r(i18, null, androidx.compose.foundation.lazy.B.INSTANCE, fVar);
                                    return X3.w.f3335a;
                                }
                            };
                            c0892u9.i0(L7);
                            f6 = f7;
                            interfaceC1683c5 = interfaceC1683c9;
                            obj5 = obj6;
                            i12 = i19;
                            i11 = i18;
                            O2.e.e(null, null, d, false, g6, null, null, false, null, (InterfaceC1683c) L7, c0892u9, 24960, 491);
                            C0892u c0892u10 = c0892u9;
                            c5 = 18;
                            AbstractC0389b.g(c0892u10, T0.f(qVar, 18));
                            c0892u10.p(false);
                            i13 = 2053121798;
                            c0892u3 = c0892u10;
                        } else {
                            f6 = f7;
                            i11 = i18;
                            i12 = i19;
                            interfaceC1683c5 = interfaceC1683c9;
                            obj5 = obj7;
                            c5 = 18;
                            i13 = 2053121798;
                            c0892u9.X(2053121798);
                            c0892u9.p(false);
                            c0892u3 = c0892u9;
                        }
                        InterfaceC1683c interfaceC1683c11 = interfaceC1683c2;
                        if (interfaceC1683c5 != null) {
                            c0892u3.X(2060036286);
                            String str = "Download whole season " + i12;
                            boolean g8 = c0892u3.g(interfaceC1683c5) | c0892u3.e(i12);
                            Object L8 = c0892u3.L();
                            if (g8 || L8 == obj5) {
                                L8 = new C2017z(i12, 3, interfaceC1683c5);
                                c0892u3.i0(L8);
                            }
                            i14 = i13;
                            interfaceC1683c6 = interfaceC1683c11;
                            AbstractC2006n.c(str, (InterfaceC1681a) L8, T0.d(qVar, 1.0f), V1.a.H(), true, false, c0892u3, 24960, 32);
                            if (i11 > 1) {
                                c0892u3.X(2060304746);
                                AbstractC0389b.g(c0892u3, T0.f(qVar, 6));
                                C0892u c0892u11 = c0892u3;
                                i16 = 6;
                                i5.b("Tip: long-press any season number to download that season.", null, ((C0826y0) c0892u3.k(androidx.compose.material3.C0.f5674a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u3.k(j02)).f6139l, c0892u11, 6, 0, 65530);
                                c0892u6 = c0892u11;
                                z11 = false;
                            } else {
                                i16 = 6;
                                z11 = false;
                                c0892u3.X(i14);
                                c0892u6 = c0892u3;
                            }
                            c0892u6.p(z11);
                            if (interfaceC1683c6 != null) {
                                c0892u6.X(2060603307);
                                AbstractC0389b.g(c0892u6, T0.f(qVar, i16));
                                C0892u c0892u12 = c0892u6;
                                i5.b("Or long-press episodes below to pick as many as you like.", null, ((C0826y0) c0892u6.k(androidx.compose.material3.C0.f5674a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u6.k(j02)).f6139l, c0892u12, 6, 0, 65530);
                                c0892u7 = c0892u12;
                                z9 = false;
                            } else {
                                z9 = false;
                                c0892u6.X(i14);
                                c0892u7 = c0892u6;
                            }
                            c0892u7.p(z9);
                            AbstractC0389b.g(c0892u7, T0.f(qVar, 18));
                            c0892u4 = c0892u7;
                        } else {
                            interfaceC1683c6 = interfaceC1683c11;
                            i14 = i13;
                            z9 = false;
                            c0892u3.X(i14);
                            c0892u4 = c0892u3;
                        }
                        c0892u4.p(z9);
                        final int i20 = i8;
                        boolean e6 = c0892u4.e(i20);
                        Object L9 = c0892u4.L();
                        Object obj8 = L9;
                        if (e6 || L9 == obj5) {
                            n4.c N4 = x2.e.N(new n4.e(1, i20, 1), 100);
                            ArrayList arrayList = new ArrayList(kotlin.collections.q.b0(N4, 10));
                            n4.d it = N4.iterator();
                            while (it.f11674o) {
                                int nextInt = it.nextInt();
                                arrayList.add(new n4.e(nextInt, Math.min(nextInt + 99, i20), 1));
                            }
                            c0892u4.i0(arrayList);
                            obj8 = arrayList;
                        }
                        List list = (List) obj8;
                        boolean e7 = c0892u4.e(i12) | c0892u4.e(i20);
                        Object L10 = c0892u4.L();
                        int i21 = i6;
                        if (e7 || L10 == obj5) {
                            for (Object obj9 : list) {
                                n4.e eVar = (n4.e) obj9;
                                int i22 = eVar.f11669c;
                                if (i21 > eVar.f11670n || i22 > i21) {
                                    interfaceC1683c6 = interfaceC1683c6;
                                    f6 = f6;
                                    i21 = i21;
                                    p5 = this;
                                } else {
                                    L10 = C0839b.v(obj9);
                                    c0892u4.i0(L10);
                                }
                            }
                            throw new NoSuchElementException("Collection contains no element matching the predicate.");
                        }
                        InterfaceC0871r0 interfaceC0871r04 = (InterfaceC0871r0) L10;
                        boolean e8 = c0892u4.e(i12);
                        Object L11 = c0892u4.L();
                        if (e8 || L11 == obj5) {
                            L11 = C0839b.v("");
                            c0892u4.i0(L11);
                        }
                        InterfaceC0871r0 interfaceC0871r05 = (InterfaceC0871r0) L11;
                        int size = list.size();
                        InterfaceC1683c interfaceC1683c12 = interfaceC1683c3;
                        if (size > 1) {
                            c0892u4.X(2061344052);
                            C0892u c0892u13 = c0892u4;
                            interfaceC1683c7 = interfaceC1683c12;
                            i15 = i21;
                            i5.b("Range", null, ((C0826y0) c0892u4.k(androidx.compose.material3.C0.f5674a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u4.k(z5.f6195a)).f6140m, c0892u13, 6, 0, 65530);
                            float f9 = 8;
                            AbstractC0389b.g(c0892u13, T0.f(qVar, f9));
                            C0403i g9 = AbstractC0411m.g(f9);
                            androidx.compose.foundation.layout.J0 d3 = AbstractC0389b.d(1, 0.0f, 2);
                            boolean i23 = c0892u13.i(list) | c0892u13.g(interfaceC0871r04);
                            Object L12 = c0892u13.L();
                            if (i23 || L12 == obj5) {
                                L12 = new L(list, interfaceC0871r04, 0);
                                c0892u13.i0(L12);
                            }
                            O2.e.e(null, null, d3, false, g9, null, null, false, null, (InterfaceC1683c) L12, c0892u13, 24960, 491);
                            AbstractC0389b.g(c0892u13, T0.f(qVar, f6));
                            String str2 = (String) interfaceC0871r05.getValue();
                            androidx.compose.ui.t d5 = T0.d(qVar, 1.0f);
                            C0586m0 c0586m0 = new C0586m0(2, 115);
                            boolean g10 = c0892u13.g(interfaceC0871r05) | c0892u13.e(i20) | c0892u13.g(interfaceC1683c7);
                            Object L13 = c0892u13.L();
                            if (g10 || L13 == obj5) {
                                L13 = new S(i20, interfaceC1683c7, interfaceC0871r05, 0);
                                c0892u13.i0(L13);
                            }
                            C0584l0 c0584l0 = new C0584l0(61, (InterfaceC1683c) L13, null);
                            float f10 = 18;
                            C1906e b5 = AbstractC1907f.b(f10);
                            boolean g11 = c0892u13.g(interfaceC0871r05);
                            Object L14 = c0892u13.L();
                            if (g11 || L14 == obj5) {
                                L14 = new O(interfaceC0871r05, 1);
                                c0892u13.i0(L14);
                            }
                            androidx.compose.runtime.internal.f d6 = androidx.compose.runtime.internal.m.d(-62453911, new InterfaceC1685e() { // from class: space.flip.flow.ui.components.T
                                @Override // i4.InterfaceC1685e
                                public final Object invoke(Object obj10, Object obj11) {
                                    InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj10;
                                    int intValue2 = ((Integer) obj11).intValue();
                                    C0892u c0892u14 = (C0892u) interfaceC0863n3;
                                    if (c0892u14.O(intValue2 & 1, (intValue2 & 3) != 2)) {
                                        i5.b(D0.d.j("Jump to episode (1-", i20, ")"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0892u14, 0, 0, 131070);
                                    } else {
                                        c0892u14.R();
                                    }
                                    return X3.w.f3335a;
                                }
                            }, c0892u13);
                            androidx.compose.runtime.internal.f d7 = androidx.compose.runtime.internal.m.d(2077139846, new C2007o(i20, interfaceC0871r05, interfaceC1683c7), c0892u13);
                            d0 = null;
                            C2.a(str2, (InterfaceC1683c) L14, d5, false, false, null, d6, null, null, d7, null, null, null, false, null, c0586m0, c0584l0, true, 0, 0, null, b5, null, c0892u13, 806879616, 12779520, 0, 6061496);
                            C0892u c0892u14 = c0892u13;
                            AbstractC0389b.g(c0892u14, T0.f(qVar, f10));
                            c0892u14.p(false);
                            interfaceC0871r02 = interfaceC0871r04;
                            c0892u5 = c0892u14;
                        } else {
                            interfaceC1683c7 = interfaceC1683c12;
                            i15 = i21;
                            d0 = null;
                            interfaceC0871r02 = interfaceC0871r04;
                            c0892u4.X(i14);
                            c0892u4.p(false);
                            c0892u5 = c0892u4;
                        }
                        C0892u c0892u15 = c0892u5;
                        i5.b("Episode", null, ((C0826y0) c0892u5.k(androidx.compose.material3.C0.f5674a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u5.k(z5.f6195a)).f6140m, c0892u15, 6, 0, 65530);
                        float f11 = 8;
                        AbstractC0389b.g(c0892u15, T0.f(qVar, f11));
                        C0445a c0445a = new C0445a(5);
                        androidx.compose.ui.t h = T0.h(T0.d(qVar, 1.0f), 0.0f, 320, 1);
                        C0403i g12 = AbstractC0411m.g(f11);
                        C0403i g13 = AbstractC0411m.g(f11);
                        final int i24 = i15;
                        boolean g14 = c0892u15.g(interfaceC0871r02) | c0892u15.e(i24);
                        final boolean z13 = z8;
                        boolean h5 = g14 | c0892u15.h(z13);
                        final InterfaceC0871r0 interfaceC0871r06 = interfaceC0871r0;
                        boolean g15 = h5 | c0892u15.g(interfaceC0871r06);
                        final InterfaceC1683c interfaceC1683c13 = interfaceC1683c4;
                        final InterfaceC1683c interfaceC1683c14 = interfaceC1683c6;
                        boolean g16 = g15 | c0892u15.g(interfaceC1683c13) | c0892u15.g(interfaceC1683c7) | c0892u15.g(interfaceC1683c14);
                        Object L15 = c0892u15.L();
                        if (g16 || L15 == obj5) {
                            final InterfaceC1683c interfaceC1683c15 = interfaceC1683c7;
                            final InterfaceC0871r0 interfaceC0871r07 = interfaceC0871r02;
                            L15 = new InterfaceC1683c() { // from class: space.flip.flow.ui.components.U
                                @Override // i4.InterfaceC1683c
                                public final Object invoke(Object obj10) {
                                    androidx.compose.foundation.lazy.grid.G LazyVerticalGrid = (androidx.compose.foundation.lazy.grid.G) obj10;
                                    kotlin.jvm.internal.k.e(LazyVerticalGrid, "$this$LazyVerticalGrid");
                                    final InterfaceC0871r0 interfaceC0871r08 = interfaceC0871r07;
                                    int i25 = (((n4.e) interfaceC0871r08.getValue()).f11670n - ((n4.e) interfaceC0871r08.getValue()).f11669c) + 1;
                                    J4.e eVar2 = new J4.e(20);
                                    final int i26 = i24;
                                    final InterfaceC0871r0 interfaceC0871r09 = interfaceC0871r06;
                                    final InterfaceC1683c interfaceC1683c16 = interfaceC1683c13;
                                    final InterfaceC1683c interfaceC1683c17 = interfaceC1683c15;
                                    final InterfaceC1683c interfaceC1683c18 = interfaceC1683c14;
                                    final boolean z14 = z13;
                                    androidx.compose.foundation.lazy.grid.G.a(LazyVerticalGrid, i25, eVar2, new androidx.compose.runtime.internal.f(-59335615, new InterfaceC1687g() { // from class: space.flip.flow.ui.components.G
                                        @Override // i4.InterfaceC1687g
                                        public final Object invoke(Object obj11, Object obj12, Object obj13, Object obj14) {
                                            InterfaceC1681a interfaceC1681a2;
                                            C0461q items = (C0461q) obj11;
                                            int intValue2 = ((Integer) obj12).intValue();
                                            InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj13;
                                            int intValue3 = ((Integer) obj14).intValue();
                                            kotlin.jvm.internal.k.e(items, "$this$items");
                                            if ((intValue3 & 48) == 0) {
                                                intValue3 |= ((C0892u) interfaceC0863n3).e(intValue2) ? 32 : 16;
                                            }
                                            C0892u c0892u16 = (C0892u) interfaceC0863n3;
                                            if (c0892u16.O(intValue3 & 1, (intValue3 & 145) != 144)) {
                                                final int i27 = ((n4.e) interfaceC0871r08.getValue()).f11669c + intValue2;
                                                int i28 = i26;
                                                final boolean z15 = z14;
                                                boolean z16 = i27 == i28 && !z15;
                                                boolean contains = ((Set) interfaceC0871r09.getValue()).contains(Integer.valueOf(i27));
                                                boolean h6 = c0892u16.h(z15);
                                                final InterfaceC1683c interfaceC1683c19 = interfaceC1683c16;
                                                boolean g17 = h6 | c0892u16.g(interfaceC1683c19) | c0892u16.e(i27);
                                                final InterfaceC1683c interfaceC1683c20 = interfaceC1683c17;
                                                boolean g18 = g17 | c0892u16.g(interfaceC1683c20);
                                                Object L16 = c0892u16.L();
                                                Object obj15 = C0861m.f6432a;
                                                if (g18 || L16 == obj15) {
                                                    L16 = new InterfaceC1681a() { // from class: space.flip.flow.ui.components.H
                                                        @Override // i4.InterfaceC1681a
                                                        public final Object invoke() {
                                                            Integer valueOf;
                                                            InterfaceC1683c interfaceC1683c21;
                                                            boolean z17 = z15;
                                                            int i29 = i27;
                                                            if (z17) {
                                                                valueOf = Integer.valueOf(i29);
                                                                interfaceC1683c21 = interfaceC1683c19;
                                                            } else {
                                                                valueOf = Integer.valueOf(i29);
                                                                interfaceC1683c21 = interfaceC1683c20;
                                                            }
                                                            interfaceC1683c21.invoke(valueOf);
                                                            return X3.w.f3335a;
                                                        }
                                                    };
                                                    c0892u16.i0(L16);
                                                }
                                                InterfaceC1681a interfaceC1681a3 = (InterfaceC1681a) L16;
                                                if (interfaceC1683c18 != null) {
                                                    c0892u16.X(1859544276);
                                                    boolean g19 = c0892u16.g(interfaceC1683c19) | c0892u16.e(i27);
                                                    Object L17 = c0892u16.L();
                                                    if (g19 || L17 == obj15) {
                                                        L17 = new C2017z(i27, 1, interfaceC1683c19);
                                                        c0892u16.i0(L17);
                                                    }
                                                    interfaceC1681a2 = (InterfaceC1681a) L17;
                                                    c0892u16.p(false);
                                                } else {
                                                    c0892u16.X(1859563836);
                                                    c0892u16.p(false);
                                                    interfaceC1681a2 = null;
                                                }
                                                AbstractC1996d0.c(i27, z16, contains, interfaceC1681a3, interfaceC1681a2, c0892u16, 0);
                                            } else {
                                                c0892u16.R();
                                            }
                                            return X3.w.f3335a;
                                        }
                                    }, true), 12);
                                    return X3.w.f3335a;
                                }
                            };
                            interfaceC0871r03 = interfaceC0871r06;
                            interfaceC1683c8 = interfaceC1683c14;
                            z10 = z13;
                            c0892u15.i0(L15);
                        } else {
                            z10 = z13;
                            interfaceC0871r03 = interfaceC0871r06;
                            interfaceC1683c8 = interfaceC1683c14;
                        }
                        AbstractC1450n.e(c0445a, h, null, null, false, g13, g12, null, false, null, (InterfaceC1683c) L15, c0892u15, 1769520, 0, 924);
                        androidx.compose.animation.K.d(z10, null, androidx.compose.animation.B0.c(d0, 15).a(androidx.compose.animation.B0.d(d0, 3)), androidx.compose.animation.B0.j(d0, 15).a(androidx.compose.animation.B0.e(d0, 3)), null, androidx.compose.runtime.internal.m.d(-1077819308, new space.flip.flow.ui.g(interfaceC1683c8, interfaceC0871r03, interfaceC0871r02, 1), c0892u15), c0892u15, 200064, 18);
                        c0892u15.p(true);
                    } else {
                        c0892u8.R();
                    }
                    return X3.w.f3335a;
                }
            }, c0892u2), c0892u, 6, 384, 4058);
        } else {
            c0892u = c0892u2;
            c0892u.R();
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new InterfaceC1685e(i5, i6, i7, i8, onSeason, onEpisode, onConfirm, onDismiss, interfaceC1683c, interfaceC1683c2, i9) { // from class: space.flip.flow.ui.components.Q

                /* renamed from: c, reason: collision with root package name */
                public final /* synthetic */ int f12783c;

                /* renamed from: n, reason: collision with root package name */
                public final /* synthetic */ int f12784n;

                /* renamed from: o, reason: collision with root package name */
                public final /* synthetic */ int f12785o;

                /* renamed from: p, reason: collision with root package name */
                public final /* synthetic */ int f12786p;

                /* renamed from: q, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1683c f12787q;
                public final /* synthetic */ InterfaceC1683c r;
                public final /* synthetic */ InterfaceC1681a s;

                /* renamed from: t, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1681a f12788t;

                /* renamed from: u, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1683c f12789u;

                /* renamed from: v, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1683c f12790v;

                @Override // i4.InterfaceC1685e
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int E5 = C0839b.E(12582913);
                    AbstractC1996d0.d(this.f12783c, this.f12784n, this.f12785o, this.f12786p, this.f12787q, this.r, this.s, this.f12788t, this.f12789u, this.f12790v, (InterfaceC0863n) obj2, E5);
                    return X3.w.f3335a;
                }
            };
        }
    }

    public static final void e(C1986x current, InterfaceC1683c onPick, InterfaceC1681a onDismiss, InterfaceC0863n interfaceC0863n, int i5) {
        kotlin.jvm.internal.k.e(current, "current");
        kotlin.jvm.internal.k.e(onPick, "onPick");
        kotlin.jvm.internal.k.e(onDismiss, "onDismiss");
        C0892u c0892u = (C0892u) interfaceC0863n;
        c0892u.Z(-1456099447);
        int i6 = i5 | (c0892u.g(current) ? 4 : 2) | (c0892u.i(onPick) ? 32 : 16);
        if (c0892u.O(i6 & 1, (i6 & 147) != 146)) {
            List list = AbstractC1983u.f12647a;
            ArrayList arrayList = new ArrayList(kotlin.collections.q.b0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((C1986x) it.next()).f12668b);
            }
            Iterator it2 = list.iterator();
            int i7 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i7 = -1;
                    break;
                } else if (((C1986x) it2.next()).f12667a.equals(current.f12667a)) {
                    break;
                } else {
                    i7++;
                }
            }
            boolean i8 = c0892u.i(list) | ((i6 & 112) == 32);
            Object L4 = c0892u.L();
            if (i8 || L4 == C0861m.f6432a) {
                L4 = new M(onPick, list);
                c0892u.i0(L4);
            }
            a("Choose your country", arrayList, i7, (InterfaceC1683c) L4, onDismiss, c0892u, 24582);
        } else {
            c0892u.R();
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new N(current, onPick, onDismiss, i5, 0);
        }
    }
}
