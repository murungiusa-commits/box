package space.flip.flow.ui.detail;

import L1.C0114x;
import a.AbstractC0189a;
import android.content.Context;
import android.graphics.Color;
import android.os.Build;
import androidx.compose.animation.Y0;
import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.AbstractC0424t;
import androidx.compose.foundation.layout.C0403i;
import androidx.compose.foundation.layout.C0436z;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.J0;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.foundation.layout.R0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.foundation.lazy.C0474l;
import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.material3.AbstractC0833z1;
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
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.runtime.M0;
import androidx.compose.runtime.t1;
import androidx.compose.runtime.u1;
import androidx.compose.ui.focus.AbstractC0906c;
import androidx.compose.ui.graphics.AbstractC0943v;
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.graphics.U;
import androidx.compose.ui.graphics.vector.C0949f;
import androidx.compose.ui.graphics.vector.C0950g;
import androidx.compose.ui.layout.P;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.InterfaceC1286k;
import androidx.lifecycle.X;
import b0.AbstractC1352a;
import com.google.android.gms.internal.cast.AbstractC1450n;
import f.C1605b;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import i4.InterfaceC1686f;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import k4.AbstractC1754a;
import kotlinx.coroutines.C1808k;
import kotlinx.coroutines.InterfaceC1823z;
import kotlinx.coroutines.N;
import n2.C1861c;
import q.AbstractC1907f;
import space.flip.flow.data.AbstractC1964a;
import space.flip.flow.data.AbstractC1966c;
import space.flip.flow.data.C1967d;
import space.flip.flow.data.C1970g;
import space.flip.flow.data.C1971h;
import space.flip.flow.data.C1974k;
import space.flip.flow.data.C1975l;
import space.flip.flow.data.C1978o;
import space.flip.flow.data.C1982t;
import space.flip.flow.data.h0;
import space.flip.flow.data.n0;
import space.flip.flow.ui.components.AbstractC1996d0;
import space.flip.flow.ui.components.AbstractC2006n;
import space.flip.flow.ui.components.AbstractC2015x;
import space.flip.flow.ui.components.AbstractC2016y;
import space.flip.flow.ui.components.C2008p;
import space.flip.flow.ui.components.S;
import space.flip.flow.ui.components.V;
import space.flip.flow.ui.components.Y;
import space.flip.flow.ui.components.j0;
import space.flip.flow.ui.components.k0;
import space.flip.flow.ui.components.t0;
import space.flip.flow.ui.player.PlayerActivity;

/* loaded from: classes.dex */
public abstract class I {

    /* renamed from: a, reason: collision with root package name */
    public static final t4.d f13003a = kotlinx.coroutines.D.a(AbstractC1450n.S(N.f11402a, kotlinx.coroutines.D.b()));

    /* JADX WARN: Code restructure failed: missing block: B:116:0x034e, code lost:
    
        if (r6 == r4) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01d6, code lost:
    
        if (r14.f12585b.equals(r16.getId()) == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x023f, code lost:
    
        if ((!r5.f12553f.isEmpty()) == true) goto L122;
     */
    /* JADX WARN: Removed duplicated region for block: B:147:0x04da  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x05e8  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x05f3  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x05c8  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(final n0 n0Var, final InterfaceC1681a interfaceC1681a, final InterfaceC1683c interfaceC1683c, final InterfaceC1683c interfaceC1683c2, final InterfaceC1683c interfaceC1683c3, InterfaceC0863n interfaceC0863n, int i5) {
        C0892u c0892u;
        int i6;
        int i7;
        String str;
        Object L4;
        L l5;
        boolean z5;
        boolean z6;
        C1967d c1967d;
        InterfaceC0871r0 interfaceC0871r0;
        final Context context;
        InterfaceC0871r0 interfaceC0871r02;
        C0852h0 c0852h0;
        final n0 n0Var2;
        boolean z7;
        Integer num;
        boolean z8;
        String i8;
        final C1971h c1971h;
        C0852h0 c0852h02;
        Object obj;
        boolean z9;
        androidx.activity.compose.n nVar;
        String str2;
        InterfaceC0871r0 interfaceC0871r03;
        InterfaceC0871r0 interfaceC0871r04;
        Object L5;
        C0852h0 c0852h03;
        X3.t tVar;
        Object obj2;
        InterfaceC0871r0 interfaceC0871r05;
        C0852h0 c0852h04;
        Object obj3;
        C1967d c1967d2;
        InterfaceC0871r0 interfaceC0871r06;
        InterfaceC0868p0 interfaceC0868p0;
        String str3;
        C1971h c1971h2;
        int i9;
        int i10;
        int i11;
        InterfaceC0871r0 interfaceC0871r07;
        InterfaceC0871r0 interfaceC0871r08;
        InterfaceC1683c interfaceC1683c4;
        boolean z10;
        Integer num2;
        Set keySet;
        Integer num3;
        n0 n0Var3;
        C0892u c0892u2 = (C0892u) interfaceC0863n;
        c0892u2.Z(2048948436);
        int i12 = i5 | (c0892u2.i(n0Var) ? 4 : 2) | (c0892u2.i(interfaceC1681a) ? 32 : 16) | (c0892u2.i(interfaceC1683c) ? 256 : 128) | (c0892u2.i(interfaceC1683c2) ? 2048 : 1024) | (c0892u2.i(interfaceC1683c3) ? 16384 : 8192);
        if (c0892u2.O(i12 & 1, (i12 & 9363) != 9362)) {
            String id = n0Var.getId();
            c0892u2.X(1944433327);
            B0.d dVar = new B0.d(0);
            boolean i13 = c0892u2.i(n0Var);
            Object L6 = c0892u2.L();
            C0852h0 c0852h05 = C0861m.f6432a;
            if (i13 || L6 == c0852h05) {
                L6 = new C1974k(n0Var, 1);
                c0892u2.i0(L6);
            }
            dVar.a(kotlin.jvm.internal.C.a(L.class), (InterfaceC1683c) L6);
            B0.c b5 = dVar.b();
            c0892u2.p(false);
            X a5 = C0.b.a(c0892u2);
            if (a5 == null) {
                throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
            }
            L l6 = (L) x2.e.R(kotlin.jvm.internal.C.a(L.class), a5, id, b5, a5 instanceof InterfaceC1286k ? ((InterfaceC1286k) a5).d() : B0.a.f255b, c0892u2);
            final Context context2 = (Context) c0892u2.k(AndroidCompositionLocals_androidKt.f7547b);
            Object L7 = c0892u2.L();
            if (L7 == c0852h05) {
                L7 = C0839b.n(a4.j.INSTANCE, c0892u2);
                c0892u2.i0(L7);
            }
            final InterfaceC1823z interfaceC1823z = (InterfaceC1823z) L7;
            final C1967d c1967d3 = (C1967d) l6.f13005c.getValue();
            n0 n0Var4 = (c1967d3 == null || (n0Var3 = c1967d3.f12549a) == null) ? n0Var : n0Var3;
            Object L8 = c0892u2.L();
            InterfaceC1683c interfaceC1683c5 = null;
            if (L8 == c0852h05) {
                L8 = C0839b.v(null);
                c0892u2.i0(L8);
            }
            final InterfaceC0871r0 interfaceC0871r09 = (InterfaceC0871r0) L8;
            Object L9 = c0892u2.L();
            if (L9 == c0852h05) {
                L9 = new C0899x0(1);
                c0892u2.i0(L9);
            }
            final InterfaceC0868p0 interfaceC0868p02 = (InterfaceC0868p0) L9;
            Object L10 = c0892u2.L();
            if (L10 == c0852h05) {
                L10 = new C0899x0(1);
                c0892u2.i0(L10);
            }
            final InterfaceC0868p0 interfaceC0868p03 = (InterfaceC0868p0) L10;
            Object L11 = c0892u2.L();
            if (L11 == c0852h05) {
                L11 = C0839b.v(Boolean.FALSE);
                c0892u2.i0(L11);
            }
            final InterfaceC0871r0 interfaceC0871r010 = (InterfaceC0871r0) L11;
            Object L12 = c0892u2.L();
            if (L12 == c0852h05) {
                L12 = C0839b.v(null);
                c0892u2.i0(L12);
            }
            final InterfaceC0871r0 interfaceC0871r011 = (InterfaceC0871r0) L12;
            Object L13 = c0892u2.L();
            if (L13 == c0852h05) {
                L13 = C0839b.v(null);
                c0892u2.i0(L13);
            }
            InterfaceC0871r0 interfaceC0871r012 = (InterfaceC0871r0) L13;
            Object L14 = c0892u2.L();
            if (L14 == c0852h05) {
                L14 = C0839b.v(null);
                c0892u2.i0(L14);
            }
            InterfaceC0871r0 interfaceC0871r013 = (InterfaceC0871r0) L14;
            Object L15 = c0892u2.L();
            if (L15 == c0852h05) {
                L15 = new C0899x0(-1);
                c0892u2.i0(L15);
            }
            final InterfaceC0868p0 interfaceC0868p04 = (InterfaceC0868p0) L15;
            List list = c1967d3 != null ? c1967d3.f12554g : null;
            if (list == null) {
                list = kotlin.collections.w.INSTANCE;
            }
            C0899x0 c0899x0 = (C0899x0) interfaceC0868p04;
            if (c0899x0.j() < 0) {
                Iterator it = list.iterator();
                int i14 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i6 = -1;
                        break;
                    } else {
                        if (((C1971h) it.next()).f12585b.equals(n0Var4.getId())) {
                            i6 = i14;
                            break;
                        }
                        i14++;
                    }
                }
            } else {
                i6 = c0899x0.j();
            }
            C1971h c1971h3 = (C1971h) kotlin.collections.p.n0(i6, list);
            if (c1971h3 != null) {
                i7 = i12;
            } else {
                i7 = i12;
            }
            c1971h3 = null;
            C1971h c1971h4 = (C1971h) kotlin.collections.p.n0(i6, list);
            if (c1971h4 != null) {
                String str4 = c1971h4.f12584a;
                if (kotlin.text.m.X(n0Var4.getTitle(), str4, true)) {
                    str4 = null;
                }
                if (str4 != null) {
                    str = D0.d.m(" (", str4, ")");
                    final String str5 = str != null ? "" : str;
                    C1605b c1605b = new C1605b(2);
                    L4 = c0892u2.L();
                    if (L4 != c0852h05) {
                        l5 = l6;
                        L4 = new J4.e(22);
                        c0892u2.i0(L4);
                    } else {
                        l5 = l6;
                    }
                    final androidx.activity.compose.n H5 = x2.e.H(c1605b, (InterfaceC1683c) L4, c0892u2, 48);
                    if (n0Var4.isSeries()) {
                        if (c1967d3 != null) {
                            z5 = true;
                        }
                        z6 = false;
                        final boolean z11 = n0Var4.getType() == 7;
                        FillElement fillElement = T0.f4670c;
                        u1 u1Var = C0.f5674a;
                        final boolean z12 = z6;
                        long r = AbstractC0943v.r(((C0826y0) c0892u2.k(u1Var)).f6182p, ((C0826y0) c0892u2.k(u1Var)).f6171c, 0.18f);
                        final List list2 = list;
                        final List list3 = list;
                        final int i15 = i6;
                        final C1971h c1971h5 = c1971h3;
                        final n0 n0Var5 = n0Var4;
                        final L l7 = l5;
                        InterfaceC0871r0 interfaceC0871r014 = interfaceC0871r013;
                        int i16 = i7;
                        final C1971h c1971h6 = c1971h5;
                        final String str6 = str5;
                        G4.a(fillElement, null, r, 0L, 0.0f, 0.0f, null, androidx.compose.runtime.internal.m.d(-322985809, new InterfaceC1685e() { // from class: space.flip.flow.ui.detail.k
                            @Override // i4.InterfaceC1685e
                            public final Object invoke(Object obj4, Object obj5) {
                                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj4;
                                int intValue = ((Integer) obj5).intValue();
                                C0892u c0892u3 = (C0892u) interfaceC0863n2;
                                if (c0892u3.O(intValue & 1, (intValue & 3) != 2)) {
                                    FillElement fillElement2 = T0.f4670c;
                                    final n0 n0Var6 = n0.this;
                                    final n0 n0Var7 = n0Var;
                                    final L l8 = l7;
                                    final C1967d c1967d4 = c1967d3;
                                    final List list4 = list3;
                                    final List list5 = list2;
                                    final int i17 = i15;
                                    final boolean z13 = z11;
                                    final InterfaceC1823z interfaceC1823z2 = interfaceC1823z;
                                    final C1971h c1971h7 = c1971h5;
                                    final InterfaceC1683c interfaceC1683c6 = interfaceC1683c3;
                                    final Context context3 = context2;
                                    final String str7 = str5;
                                    final boolean z14 = z12;
                                    final InterfaceC1683c interfaceC1683c7 = interfaceC1683c2;
                                    final InterfaceC1683c interfaceC1683c8 = interfaceC1683c;
                                    final InterfaceC1681a interfaceC1681a2 = interfaceC1681a;
                                    final InterfaceC0871r0 interfaceC0871r015 = interfaceC0871r010;
                                    final InterfaceC0868p0 interfaceC0868p05 = interfaceC0868p04;
                                    final InterfaceC0871r0 interfaceC0871r016 = interfaceC0871r011;
                                    final InterfaceC0868p0 interfaceC0868p06 = interfaceC0868p02;
                                    final InterfaceC0868p0 interfaceC0868p07 = interfaceC0868p03;
                                    final InterfaceC0871r0 interfaceC0871r017 = interfaceC0871r09;
                                    AbstractC0389b.a(fillElement2, null, false, androidx.compose.runtime.internal.m.d(1225733273, new InterfaceC1686f() { // from class: space.flip.flow.ui.detail.o
                                        /* JADX WARN: Removed duplicated region for block: B:58:0x054f A[ADDED_TO_REGION] */
                                        /* JADX WARN: Removed duplicated region for block: B:64:0x03cb  */
                                        /* JADX WARN: Removed duplicated region for block: B:68:0x03ad  */
                                        /* JADX WARN: Removed duplicated region for block: B:73:0x039e A[SYNTHETIC] */
                                        /* JADX WARN: Removed duplicated region for block: B:75:0x02a5  */
                                        @Override // i4.InterfaceC1686f
                                        /*
                                            Code decompiled incorrectly, please refer to instructions dump.
                                        */
                                        public final Object invoke(Object obj6, Object obj7, Object obj8) {
                                            float f5;
                                            n0 n0Var8;
                                            InterfaceC1683c interfaceC1683c9;
                                            Y3.d dVar2;
                                            boolean z15;
                                            C0950g c0950g;
                                            boolean i18;
                                            Object L16;
                                            String id2;
                                            androidx.compose.runtime.snapshots.y yVar;
                                            ListIterator listIterator;
                                            Y3.d dVar3;
                                            boolean z16;
                                            C0950g c0950g2;
                                            boolean i19;
                                            Object L17;
                                            androidx.compose.foundation.layout.C BoxWithConstraints = (androidx.compose.foundation.layout.C) obj6;
                                            InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj7;
                                            int intValue2 = ((Integer) obj8).intValue();
                                            kotlin.jvm.internal.k.e(BoxWithConstraints, "$this$BoxWithConstraints");
                                            if ((intValue2 & 6) == 0) {
                                                intValue2 |= ((C0892u) interfaceC0863n3).g(BoxWithConstraints) ? 4 : 2;
                                            }
                                            C0892u c0892u4 = (C0892u) interfaceC0863n3;
                                            if (c0892u4.O(intValue2 & 1, (intValue2 & 19) != 18)) {
                                                boolean z17 = Float.compare(BoxWithConstraints.c(), (float) 700) > 0 || Float.compare(BoxWithConstraints.c(), BoxWithConstraints.b()) > 0;
                                                if (z17) {
                                                    f5 = ((T.f) x2.e.o(new T.f(BoxWithConstraints.b() * 0.34f), new T.f(170), new T.f(300))).f2813c;
                                                } else {
                                                    T.f fVar = new T.f(460);
                                                    T.f fVar2 = new T.f(BoxWithConstraints.b() * 0.6f);
                                                    if (fVar.compareTo(fVar2) > 0) {
                                                        fVar = fVar2;
                                                    }
                                                    f5 = fVar.f2813c;
                                                }
                                                Object L18 = c0892u4.L();
                                                Object obj9 = C0861m.f6432a;
                                                if (L18 == obj9) {
                                                    L18 = new androidx.compose.ui.focus.A();
                                                    c0892u4.i0(L18);
                                                }
                                                final androidx.compose.ui.focus.A a6 = (androidx.compose.ui.focus.A) L18;
                                                Boolean valueOf = Boolean.valueOf(z17);
                                                boolean h = c0892u4.h(z17);
                                                Object L19 = c0892u4.L();
                                                if (h || L19 == obj9) {
                                                    L19 = new t(z17, a6, null);
                                                    c0892u4.i0(L19);
                                                }
                                                C0839b.f(c0892u4, (InterfaceC1685e) L19, valueOf);
                                                androidx.compose.ui.t s = AbstractC2016y.s(6, 7, c0892u4, T0.f4670c);
                                                J0 f6 = AbstractC0389b.f(0.0f, 0.0f, 0.0f, 32, 7);
                                                final n0 n0Var9 = n0.this;
                                                boolean i20 = c0892u4.i(n0Var9);
                                                final n0 n0Var10 = n0Var7;
                                                boolean i21 = i20 | c0892u4.i(n0Var10) | c0892u4.d(f5);
                                                final L l9 = l8;
                                                boolean i22 = i21 | c0892u4.i(l9);
                                                final C1967d c1967d5 = c1967d4;
                                                boolean i23 = i22 | c0892u4.i(c1967d5);
                                                final List list6 = list4;
                                                boolean i24 = i23 | c0892u4.i(list6);
                                                final List list7 = list5;
                                                boolean i25 = i24 | c0892u4.i(list7);
                                                final int i26 = i17;
                                                boolean e5 = i25 | c0892u4.e(i26);
                                                final boolean z18 = z13;
                                                boolean h5 = e5 | c0892u4.h(z18);
                                                final float f7 = f5;
                                                final InterfaceC1823z interfaceC1823z3 = interfaceC1823z2;
                                                boolean i27 = h5 | c0892u4.i(interfaceC1823z3);
                                                final C1971h c1971h8 = c1971h7;
                                                boolean g5 = i27 | c0892u4.g(c1971h8);
                                                final InterfaceC1683c interfaceC1683c10 = interfaceC1683c6;
                                                boolean g6 = g5 | c0892u4.g(interfaceC1683c10);
                                                final Context context4 = context3;
                                                boolean i28 = g6 | c0892u4.i(context4);
                                                final String str8 = str7;
                                                boolean g7 = i28 | c0892u4.g(str8);
                                                final boolean z19 = z14;
                                                boolean h6 = g7 | c0892u4.h(z19);
                                                final InterfaceC1683c interfaceC1683c11 = interfaceC1683c7;
                                                boolean g8 = h6 | c0892u4.g(interfaceC1683c11);
                                                final InterfaceC1683c interfaceC1683c12 = interfaceC1683c8;
                                                boolean g9 = g8 | c0892u4.g(interfaceC1683c12);
                                                Object L20 = c0892u4.L();
                                                if (g9 || L20 == obj9) {
                                                    final InterfaceC0871r0 interfaceC0871r018 = interfaceC0871r015;
                                                    final InterfaceC0868p0 interfaceC0868p08 = interfaceC0868p05;
                                                    final InterfaceC0871r0 interfaceC0871r019 = interfaceC0871r016;
                                                    final InterfaceC0868p0 interfaceC0868p09 = interfaceC0868p06;
                                                    final InterfaceC0868p0 interfaceC0868p010 = interfaceC0868p07;
                                                    final InterfaceC0871r0 interfaceC0871r020 = interfaceC0871r017;
                                                    L20 = new InterfaceC1683c() { // from class: space.flip.flow.ui.detail.b
                                                        @Override // i4.InterfaceC1683c
                                                        public final Object invoke(Object obj10) {
                                                            C2019b c2019b;
                                                            C0474l LazyColumn = (C0474l) obj10;
                                                            kotlin.jvm.internal.k.e(LazyColumn, "$this$LazyColumn");
                                                            final n0 n0Var11 = n0Var9;
                                                            final float f8 = f7;
                                                            final n0 n0Var12 = n0Var10;
                                                            C0474l.q(LazyColumn, "backdrop", new androidx.compose.runtime.internal.f(-385948892, new InterfaceC1686f() { // from class: space.flip.flow.ui.detail.q
                                                                @Override // i4.InterfaceC1686f
                                                                public final Object invoke(Object obj11, Object obj12, Object obj13) {
                                                                    InterfaceC0441d item = (InterfaceC0441d) obj11;
                                                                    InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj12;
                                                                    int intValue3 = ((Integer) obj13).intValue();
                                                                    kotlin.jvm.internal.k.e(item, "$this$item");
                                                                    C0892u c0892u5 = (C0892u) interfaceC0863n4;
                                                                    if (c0892u5.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                                        P d = AbstractC0424t.d(androidx.compose.ui.d.f6643c, false);
                                                                        int i29 = c0892u5.f6565P;
                                                                        F0 m2 = c0892u5.m();
                                                                        androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                                                                        androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u5, qVar);
                                                                        androidx.compose.ui.node.r.f7495f.getClass();
                                                                        androidx.compose.ui.node.I i30 = C1038q.f7490b;
                                                                        c0892u5.b0();
                                                                        if (c0892u5.f6564O) {
                                                                            c0892u5.l(i30);
                                                                        } else {
                                                                            c0892u5.l0();
                                                                        }
                                                                        C0839b.A(c0892u5, C1038q.f7493f, d);
                                                                        C0839b.A(c0892u5, C1038q.f7492e, m2);
                                                                        C1028l c1028l = C1038q.f7494g;
                                                                        if (c0892u5.f6564O || !kotlin.jvm.internal.k.a(c0892u5.L(), Integer.valueOf(i29))) {
                                                                            D0.d.u(i29, c0892u5, i29, c1028l);
                                                                        }
                                                                        C0839b.A(c0892u5, C1038q.d, c5);
                                                                        n0 n0Var13 = n0.this;
                                                                        String cover = n0Var13.getCover();
                                                                        if (cover.length() == 0) {
                                                                            cover = n0Var12.getCover();
                                                                        }
                                                                        androidx.compose.ui.t f9 = T0.f(T0.d(qVar, 1.0f), f8);
                                                                        float f10 = 40;
                                                                        AbstractC2015x.b(cover, f9, AbstractC1907f.d(0.0f, 0.0f, f10, f10, 3), n0Var13.getTitle(), 720, c0892u5, 24576, 0);
                                                                        AbstractC0424t.a(AbstractC0542s.d(androidx.compose.ui.draw.h.b(T0.f(T0.d(C0436z.f4779a.a(qVar, androidx.compose.ui.d.f6648t), 1.0f), 140), AbstractC1907f.d(0.0f, 0.0f, f10, f10, 3)), I3.f.E(e3.b.G(new C0937o(C0937o.f6933f), new C0937o(C0937o.b(((C0826y0) c0892u5.k(C0.f5674a)).f6169a, 0.35f))))), c0892u5, 0);
                                                                        c0892u5.p(true);
                                                                    } else {
                                                                        c0892u5.R();
                                                                    }
                                                                    return X3.w.f3335a;
                                                                }
                                                            }, true), 2);
                                                            final L l10 = l9;
                                                            final InterfaceC0871r0 interfaceC0871r021 = interfaceC0871r018;
                                                            C0474l.q(LazyColumn, "loading", new androidx.compose.runtime.internal.f(-357201907, new space.flip.flow.ui.e(l10, interfaceC0871r021), true), 2);
                                                            C0474l.q(LazyColumn, "head", new androidx.compose.runtime.internal.f(695834860, new C1808k(n0Var11, 1), true), 2);
                                                            final C1967d c1967d6 = c1967d5;
                                                            C0474l.q(LazyColumn, "facts", new androidx.compose.runtime.internal.f(1748871627, new space.flip.flow.ui.e(n0Var11, 4, c1967d6), true), 2);
                                                            final List list8 = list6;
                                                            if (list8.size() > 1) {
                                                                final List list9 = list7;
                                                                final int i29 = i26;
                                                                final InterfaceC0868p0 interfaceC0868p011 = interfaceC0868p08;
                                                                C0474l.q(LazyColumn, "langs", new androidx.compose.runtime.internal.f(-340558487, new InterfaceC1686f() { // from class: space.flip.flow.ui.detail.r
                                                                    @Override // i4.InterfaceC1686f
                                                                    public final Object invoke(Object obj11, Object obj12, Object obj13) {
                                                                        InterfaceC0441d item = (InterfaceC0441d) obj11;
                                                                        InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj12;
                                                                        int intValue3 = ((Integer) obj13).intValue();
                                                                        kotlin.jvm.internal.k.e(item, "$this$item");
                                                                        C0892u c0892u5 = (C0892u) interfaceC0863n4;
                                                                        if (c0892u5.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                                            androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                                                                            androidx.compose.ui.t z20 = AbstractC0389b.z(qVar, 0.0f, 12, 0.0f, 0.0f, 13);
                                                                            androidx.compose.foundation.layout.F a7 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, c0892u5, 0);
                                                                            int i30 = c0892u5.f6565P;
                                                                            F0 m2 = c0892u5.m();
                                                                            androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u5, z20);
                                                                            androidx.compose.ui.node.r.f7495f.getClass();
                                                                            InterfaceC1681a interfaceC1681a3 = C1038q.f7490b;
                                                                            c0892u5.b0();
                                                                            if (c0892u5.f6564O) {
                                                                                c0892u5.l(interfaceC1681a3);
                                                                            } else {
                                                                                c0892u5.l0();
                                                                            }
                                                                            C0839b.A(c0892u5, C1038q.f7493f, a7);
                                                                            C0839b.A(c0892u5, C1038q.f7492e, m2);
                                                                            C1028l c1028l = C1038q.f7494g;
                                                                            if (c0892u5.f6564O || !kotlin.jvm.internal.k.a(c0892u5.L(), Integer.valueOf(i30))) {
                                                                                D0.d.u(i30, c0892u5, i30, c1028l);
                                                                            }
                                                                            C0839b.A(c0892u5, C1038q.d, c5);
                                                                            i5.b("Language", AbstractC0389b.x(qVar, 20, 0.0f, 2), ((C0826y0) c0892u5.k(C0.f5674a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u5.k(z5.f6195a)).f6136i, c0892u5, 54, 0, 65528);
                                                                            androidx.compose.ui.t z21 = AbstractC0389b.z(qVar, 0.0f, 6, 0.0f, 0.0f, 13);
                                                                            J0 d = AbstractC0389b.d(2, 16, 0.0f);
                                                                            C0403i g10 = AbstractC0411m.g(8);
                                                                            List list10 = list8;
                                                                            boolean i31 = c0892u5.i(list10);
                                                                            List list11 = list9;
                                                                            boolean i32 = i31 | c0892u5.i(list11);
                                                                            int i33 = i29;
                                                                            boolean e6 = i32 | c0892u5.e(i33);
                                                                            Object L21 = c0892u5.L();
                                                                            if (e6 || L21 == C0861m.f6432a) {
                                                                                L21 = new C2023f(list10, list11, i33, interfaceC0868p011);
                                                                                c0892u5.i0(L21);
                                                                            }
                                                                            O2.e.e(z21, null, d, false, g10, null, null, false, null, (InterfaceC1683c) L21, c0892u5, 24966, 490);
                                                                            c0892u5.p(true);
                                                                        } else {
                                                                            c0892u5.R();
                                                                        }
                                                                        return X3.w.f3335a;
                                                                    }
                                                                }, true), 2);
                                                            }
                                                            final boolean z20 = z18;
                                                            final InterfaceC1823z interfaceC1823z4 = interfaceC1823z3;
                                                            final C1971h c1971h9 = c1971h8;
                                                            final InterfaceC1683c interfaceC1683c13 = interfaceC1683c10;
                                                            final Context context5 = context4;
                                                            final String str9 = str8;
                                                            final boolean z21 = z19;
                                                            final androidx.compose.ui.focus.A a7 = a6;
                                                            final InterfaceC0871r0 interfaceC0871r022 = interfaceC0871r019;
                                                            final InterfaceC0868p0 interfaceC0868p012 = interfaceC0868p09;
                                                            final InterfaceC0868p0 interfaceC0868p013 = interfaceC0868p010;
                                                            final InterfaceC0871r0 interfaceC0871r023 = interfaceC0871r020;
                                                            C0474l.q(LazyColumn, "actions", new androidx.compose.runtime.internal.f(-1493058902, new InterfaceC1686f() { // from class: space.flip.flow.ui.detail.s
                                                                @Override // i4.InterfaceC1686f
                                                                public final Object invoke(Object obj11, Object obj12, Object obj13) {
                                                                    final String str10;
                                                                    Object obj14;
                                                                    final InterfaceC0871r0 interfaceC0871r024;
                                                                    final n0 n0Var13;
                                                                    boolean z22;
                                                                    boolean z23;
                                                                    C1971h c1971h10;
                                                                    InterfaceC1823z interfaceC1823z5;
                                                                    L l11;
                                                                    InterfaceC1683c interfaceC1683c14;
                                                                    InterfaceC0441d item = (InterfaceC0441d) obj11;
                                                                    InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj12;
                                                                    int intValue3 = ((Integer) obj13).intValue();
                                                                    kotlin.jvm.internal.k.e(item, "$this$item");
                                                                    C0892u c0892u5 = (C0892u) interfaceC0863n4;
                                                                    if (c0892u5.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                                        androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                                                                        androidx.compose.ui.t w5 = AbstractC0389b.w(T0.d(qVar, 1.0f), 20, 16);
                                                                        Q0 a8 = O0.a(AbstractC0411m.g(8), androidx.compose.ui.d.f6650v, c0892u5, 6);
                                                                        int i30 = c0892u5.f6565P;
                                                                        F0 m2 = c0892u5.m();
                                                                        androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u5, w5);
                                                                        androidx.compose.ui.node.r.f7495f.getClass();
                                                                        androidx.compose.ui.node.I i31 = C1038q.f7490b;
                                                                        c0892u5.b0();
                                                                        if (c0892u5.f6564O) {
                                                                            c0892u5.l(i31);
                                                                        } else {
                                                                            c0892u5.l0();
                                                                        }
                                                                        C0839b.A(c0892u5, C1038q.f7493f, a8);
                                                                        C0839b.A(c0892u5, C1038q.f7492e, m2);
                                                                        C1028l c1028l = C1038q.f7494g;
                                                                        if (c0892u5.f6564O || !kotlin.jvm.internal.k.a(c0892u5.L(), Integer.valueOf(i30))) {
                                                                            D0.d.u(i30, c0892u5, i30, c1028l);
                                                                        }
                                                                        C0839b.A(c0892u5, C1038q.d, c5);
                                                                        final boolean z24 = z20;
                                                                        String str11 = z24 ? "Play Shorts" : "Play";
                                                                        boolean h7 = c0892u5.h(z24);
                                                                        final InterfaceC1823z interfaceC1823z6 = interfaceC1823z4;
                                                                        boolean i32 = h7 | c0892u5.i(interfaceC1823z6);
                                                                        final L l12 = l10;
                                                                        boolean i33 = i32 | c0892u5.i(l12);
                                                                        final C1971h c1971h11 = c1971h9;
                                                                        boolean g10 = i33 | c0892u5.g(c1971h11);
                                                                        final InterfaceC1683c interfaceC1683c15 = interfaceC1683c13;
                                                                        boolean g11 = g10 | c0892u5.g(interfaceC1683c15);
                                                                        final Context context6 = context5;
                                                                        boolean i34 = g11 | c0892u5.i(context6);
                                                                        n0 n0Var14 = n0Var11;
                                                                        boolean i35 = i34 | c0892u5.i(n0Var14);
                                                                        String str12 = str9;
                                                                        boolean g12 = i35 | c0892u5.g(str12);
                                                                        final boolean z25 = z21;
                                                                        boolean h8 = g12 | c0892u5.h(z25);
                                                                        Object L21 = c0892u5.L();
                                                                        final InterfaceC0871r0 interfaceC0871r025 = interfaceC0871r022;
                                                                        final InterfaceC0871r0 interfaceC0871r026 = interfaceC0871r021;
                                                                        final InterfaceC0868p0 interfaceC0868p014 = interfaceC0868p012;
                                                                        final InterfaceC0868p0 interfaceC0868p015 = interfaceC0868p013;
                                                                        InterfaceC0871r0 interfaceC0871r027 = interfaceC0871r023;
                                                                        C0852h0 c0852h06 = C0861m.f6432a;
                                                                        if (h8 || L21 == c0852h06) {
                                                                            str10 = str12;
                                                                            final int i36 = 0;
                                                                            interfaceC0871r024 = interfaceC0871r027;
                                                                            n0Var13 = n0Var14;
                                                                            obj14 = new InterfaceC1681a() { // from class: space.flip.flow.ui.detail.g
                                                                                @Override // i4.InterfaceC1681a
                                                                                public final Object invoke() {
                                                                                    switch (i36) {
                                                                                        case 0:
                                                                                            I.c(z24, z25, context6, n0Var13, str10, c1971h11, interfaceC0871r025, interfaceC1823z6, l12, interfaceC0871r026, interfaceC1683c15, interfaceC0868p014, interfaceC0868p015, interfaceC0871r024, M.PLAY);
                                                                                            break;
                                                                                        default:
                                                                                            I.c(z24, z25, context6, n0Var13, str10, c1971h11, interfaceC0871r025, interfaceC1823z6, l12, interfaceC0871r026, interfaceC1683c15, interfaceC0868p014, interfaceC0868p015, interfaceC0871r024, M.DOWNLOAD);
                                                                                            break;
                                                                                    }
                                                                                    return X3.w.f3335a;
                                                                                }
                                                                            };
                                                                            z22 = z24;
                                                                            z23 = z25;
                                                                            c1971h10 = c1971h11;
                                                                            interfaceC1823z5 = interfaceC1823z6;
                                                                            l11 = l12;
                                                                            interfaceC1683c14 = interfaceC1683c15;
                                                                            c0892u5.i0(obj14);
                                                                        } else {
                                                                            interfaceC0871r024 = interfaceC0871r027;
                                                                            interfaceC1823z5 = interfaceC1823z6;
                                                                            c1971h10 = c1971h11;
                                                                            n0Var13 = n0Var14;
                                                                            str10 = str12;
                                                                            z22 = z24;
                                                                            obj14 = L21;
                                                                            l11 = l12;
                                                                            z23 = z25;
                                                                            interfaceC1683c14 = interfaceC1683c15;
                                                                        }
                                                                        InterfaceC1681a interfaceC1681a3 = (InterfaceC1681a) obj14;
                                                                        androidx.compose.ui.t k5 = AbstractC0906c.k(R0.a(qVar, 1.0f), a7);
                                                                        final boolean z26 = z23;
                                                                        final n0 n0Var15 = n0Var13;
                                                                        final String str13 = str10;
                                                                        AbstractC2006n.c(str11, interfaceC1681a3, k5, z22 ? (C0950g) t0.f12925a.getValue() : e3.b.z(), false, false, c0892u5, 0, 48);
                                                                        boolean h9 = c0892u5.h(z22) | c0892u5.i(interfaceC1823z5) | c0892u5.i(l11) | c0892u5.g(c1971h10) | c0892u5.g(interfaceC1683c14) | c0892u5.i(context6) | c0892u5.i(n0Var15) | c0892u5.g(str13) | c0892u5.h(z26);
                                                                        Object L22 = c0892u5.L();
                                                                        if (h9 || L22 == c0852h06) {
                                                                            final int i37 = 1;
                                                                            final boolean z27 = z22;
                                                                            final InterfaceC1823z interfaceC1823z7 = interfaceC1823z5;
                                                                            final L l13 = l11;
                                                                            final C1971h c1971h12 = c1971h10;
                                                                            final InterfaceC1683c interfaceC1683c16 = interfaceC1683c14;
                                                                            InterfaceC1681a interfaceC1681a4 = new InterfaceC1681a() { // from class: space.flip.flow.ui.detail.g
                                                                                @Override // i4.InterfaceC1681a
                                                                                public final Object invoke() {
                                                                                    switch (i37) {
                                                                                        case 0:
                                                                                            I.c(z27, z26, context6, n0Var15, str13, c1971h12, interfaceC0871r025, interfaceC1823z7, l13, interfaceC0871r026, interfaceC1683c16, interfaceC0868p014, interfaceC0868p015, interfaceC0871r024, M.PLAY);
                                                                                            break;
                                                                                        default:
                                                                                            I.c(z27, z26, context6, n0Var15, str13, c1971h12, interfaceC0871r025, interfaceC1823z7, l13, interfaceC0871r026, interfaceC1683c16, interfaceC0868p014, interfaceC0868p015, interfaceC0871r024, M.DOWNLOAD);
                                                                                            break;
                                                                                    }
                                                                                    return X3.w.f3335a;
                                                                                }
                                                                            };
                                                                            c0892u5.i0(interfaceC1681a4);
                                                                            L22 = interfaceC1681a4;
                                                                        }
                                                                        AbstractC2006n.c("Download", (InterfaceC1681a) L22, R0.a(qVar, 1.0f), V1.a.H(), true, false, c0892u5, 24582, 32);
                                                                        c0892u5.p(true);
                                                                    } else {
                                                                        c0892u5.R();
                                                                    }
                                                                    return X3.w.f3335a;
                                                                }
                                                            }, true), 2);
                                                            String str10 = c1967d6 != null ? c1967d6.f12550b : null;
                                                            if (str10 == null) {
                                                                str10 = "";
                                                            }
                                                            if (!kotlin.text.m.h0(str10)) {
                                                                C0474l.q(LazyColumn, "overview", new androidx.compose.runtime.internal.f(313304338, new space.flip.flow.ui.components.K(str10, 1), true), 2);
                                                            }
                                                            C0474l.q(LazyColumn, "info", new androidx.compose.runtime.internal.f(-440022135, new InterfaceC1686f() { // from class: space.flip.flow.ui.detail.c
                                                                @Override // i4.InterfaceC1686f
                                                                public final Object invoke(Object obj11, Object obj12, Object obj13) {
                                                                    InterfaceC0441d item = (InterfaceC0441d) obj11;
                                                                    InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj12;
                                                                    int intValue3 = ((Integer) obj13).intValue();
                                                                    kotlin.jvm.internal.k.e(item, "$this$item");
                                                                    C0892u c0892u5 = (C0892u) interfaceC0863n4;
                                                                    if (c0892u5.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                                        androidx.compose.ui.t w5 = AbstractC0389b.w(androidx.compose.ui.q.f7894a, 16, 12);
                                                                        C0950g c0950g3 = e3.b.f10464e;
                                                                        if (c0950g3 == null) {
                                                                            C0949f c0949f = new C0949f("Rounded.Info", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                                            kotlin.collections.w wVar = androidx.compose.ui.graphics.vector.K.f6974a;
                                                                            U u4 = new U(C0937o.f6930b);
                                                                            C0114x b6 = androidx.compose.ui.semantics.J.b(12.0f, 2.0f);
                                                                            b6.m(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                                                                            b6.v(4.48f, 10.0f, 10.0f, 10.0f);
                                                                            b6.v(10.0f, -4.48f, 10.0f, -10.0f);
                                                                            b6.u(17.52f, 2.0f, 12.0f, 2.0f);
                                                                            b6.l();
                                                                            b6.t(12.0f, 17.0f);
                                                                            b6.n(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                                                                            b6.y(-4.0f);
                                                                            b6.n(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                                                                            b6.v(1.0f, 0.45f, 1.0f, 1.0f);
                                                                            b6.y(4.0f);
                                                                            b6.n(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                                                                            b6.l();
                                                                            b6.t(13.0f, 9.0f);
                                                                            b6.q(-2.0f);
                                                                            b6.r(11.0f, 7.0f);
                                                                            b6.q(2.0f);
                                                                            b6.y(2.0f);
                                                                            b6.l();
                                                                            C0949f.a(c0949f, b6.f1882c, u4, null, 1.0f, 0, 2, 1.0f);
                                                                            c0950g3 = c0949f.b();
                                                                            e3.b.f10464e = c0950g3;
                                                                        }
                                                                        AbstractC2016y.c(w5, c0950g3, androidx.compose.runtime.internal.m.d(-221719820, new C2025h(n0.this, c1967d6, z20), c0892u5), c0892u5, 24630);
                                                                    } else {
                                                                        c0892u5.R();
                                                                    }
                                                                    return X3.w.f3335a;
                                                                }
                                                            }, true), 2);
                                                            List list10 = c1967d6 != null ? c1967d6.f12552e : null;
                                                            if (list10 == null) {
                                                                list10 = kotlin.collections.w.INSTANCE;
                                                            }
                                                            if (list10.isEmpty()) {
                                                                c2019b = this;
                                                            } else {
                                                                C0474l.q(LazyColumn, "castTitle", AbstractC2018a.f13009b, 2);
                                                                c2019b = this;
                                                                C0474l.q(LazyColumn, "cast", new androidx.compose.runtime.internal.f(2006074714, new C2021d(list10, 0, interfaceC1683c11), true), 2);
                                                            }
                                                            List list11 = (List) l10.d.getValue();
                                                            ArrayList arrayList = new ArrayList();
                                                            for (Object obj11 : list11) {
                                                                AbstractC1966c.a((n0) obj11);
                                                                arrayList.add(obj11);
                                                            }
                                                            if (!arrayList.isEmpty()) {
                                                                C0474l.q(LazyColumn, "recTitle", AbstractC2018a.f13010c, 2);
                                                                C0474l.q(LazyColumn, "recs", new androidx.compose.runtime.internal.f(-1235855815, new space.flip.flow.ui.e(arrayList, 2, interfaceC1683c12), true), 2);
                                                            }
                                                            return X3.w.f3335a;
                                                        }
                                                    };
                                                    n0Var8 = n0Var9;
                                                    interfaceC1683c9 = interfaceC1683c10;
                                                    c0892u4.i0(L20);
                                                } else {
                                                    n0Var8 = n0Var9;
                                                    interfaceC1683c9 = interfaceC1683c10;
                                                }
                                                O2.e.d(s, null, f6, false, null, null, null, false, null, (InterfaceC1683c) L20, c0892u4, 384, 506);
                                                C0950g J5 = AbstractC0189a.J();
                                                androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                                                float f8 = 16;
                                                AbstractC2006n.e(J5, "Back", interfaceC1681a2, T0.l(AbstractC0389b.v(AbstractC0389b.B(qVar), f8), 48), true, false, null, false, c0892u4, 24624, 224);
                                                androidx.compose.ui.t v5 = AbstractC0389b.v(AbstractC0389b.B(C0436z.f4779a.a(qVar, androidx.compose.ui.d.f6645o)), f8);
                                                Q0 a7 = O0.a(AbstractC0411m.g(8), androidx.compose.ui.d.f6650v, c0892u4, 6);
                                                int i29 = c0892u4.f6565P;
                                                F0 m2 = c0892u4.m();
                                                androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u4, v5);
                                                androidx.compose.ui.node.r.f7495f.getClass();
                                                InterfaceC1681a interfaceC1681a3 = C1038q.f7490b;
                                                c0892u4.b0();
                                                if (c0892u4.f6564O) {
                                                    c0892u4.l(interfaceC1681a3);
                                                } else {
                                                    c0892u4.l0();
                                                }
                                                C0839b.A(c0892u4, C1038q.f7493f, a7);
                                                C0839b.A(c0892u4, C1038q.f7492e, m2);
                                                C1028l c1028l = C1038q.f7494g;
                                                if (c0892u4.f6564O || !kotlin.jvm.internal.k.a(c0892u4.L(), Integer.valueOf(i29))) {
                                                    D0.d.u(i29, c0892u4, i29, c1028l);
                                                }
                                                C0839b.A(c0892u4, C1038q.d, c5);
                                                Context context5 = C1978o.f12608a;
                                                String id3 = n0Var8.getId();
                                                kotlin.jvm.internal.k.e(id3, "id");
                                                androidx.compose.runtime.snapshots.y yVar2 = C1978o.f12610c;
                                                if (yVar2 == null || !yVar2.isEmpty()) {
                                                    ListIterator listIterator2 = yVar2.listIterator();
                                                    do {
                                                        dVar2 = (Y3.d) listIterator2;
                                                        if (dVar2.hasNext()) {
                                                        }
                                                    } while (!kotlin.jvm.internal.k.a(((C1975l) dVar2.next()).f12599a.getId(), id3));
                                                    z15 = true;
                                                    C0950g r5 = AbstractC1754a.r();
                                                    c0950g = e3.b.f10462b;
                                                    if (c0950g == null) {
                                                        C0949f c0949f = new C0949f("Rounded.BookmarkBorder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                        kotlin.collections.w wVar = androidx.compose.ui.graphics.vector.K.f6974a;
                                                        U u4 = new U(C0937o.f6930b);
                                                        C0114x c0114x = new C0114x(3);
                                                        c0114x.t(17.0f, 3.0f);
                                                        c0114x.r(7.0f, 3.0f);
                                                        c0114x.n(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                                        c0114x.y(16.0f);
                                                        c0114x.s(7.0f, -3.0f);
                                                        c0114x.s(7.0f, 3.0f);
                                                        c0114x.r(19.0f, 5.0f);
                                                        c0114x.n(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                                        c0114x.l();
                                                        c0114x.t(17.0f, 18.0f);
                                                        c0114x.s(-5.0f, -2.18f);
                                                        c0114x.r(7.0f, 18.0f);
                                                        c0114x.r(7.0f, 6.0f);
                                                        c0114x.n(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                                                        c0114x.q(8.0f);
                                                        c0114x.n(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                                                        c0114x.y(12.0f);
                                                        c0114x.l();
                                                        C0949f.a(c0949f, c0114x.f1882c, u4, null, 1.0f, 0, 2, 1.0f);
                                                        c0950g = c0949f.b();
                                                        e3.b.f10462b = c0950g;
                                                    }
                                                    C0950g c0950g3 = c0950g;
                                                    i18 = c0892u4.i(n0Var8) | c0892u4.g(interfaceC1683c9);
                                                    L16 = c0892u4.L();
                                                    if (!i18 || L16 == obj9) {
                                                        L16 = new C2008p(n0Var8, interfaceC1683c9, 2);
                                                        c0892u4.i0(L16);
                                                    }
                                                    AbstractC2006n.f(z15, r5, c0950g3, "Wishlist", (InterfaceC1681a) L16, null, c0892u4, 3072);
                                                    Context context6 = C1978o.f12608a;
                                                    id2 = n0Var8.getId();
                                                    kotlin.jvm.internal.k.e(id2, "id");
                                                    yVar = C1978o.f12609b;
                                                    if (yVar != null || !yVar.isEmpty()) {
                                                        listIterator = yVar.listIterator();
                                                        do {
                                                            dVar3 = (Y3.d) listIterator;
                                                            if (!dVar3.hasNext()) {
                                                            }
                                                        } while (!kotlin.jvm.internal.k.a(((C1975l) dVar3.next()).f12599a.getId(), id2));
                                                        z16 = true;
                                                        C0950g t2 = AbstractC1754a.t();
                                                        c0950g2 = e3.b.d;
                                                        if (c0950g2 == null) {
                                                            C0949f c0949f2 = new C0949f("Rounded.FavoriteBorder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                            kotlin.collections.w wVar2 = androidx.compose.ui.graphics.vector.K.f6974a;
                                                            U u5 = new U(C0937o.f6930b);
                                                            C0114x b6 = androidx.compose.ui.semantics.J.b(19.66f, 3.99f);
                                                            b6.n(-2.64f, -1.8f, -5.9f, -0.96f, -7.66f, 1.1f);
                                                            b6.n(-1.76f, -2.06f, -5.02f, -2.91f, -7.66f, -1.1f);
                                                            b6.n(-1.4f, 0.96f, -2.28f, 2.58f, -2.34f, 4.29f);
                                                            b6.n(-0.14f, 3.88f, 3.3f, 6.99f, 8.55f, 11.76f);
                                                            b6.s(0.1f, 0.09f);
                                                            b6.n(0.76f, 0.69f, 1.93f, 0.69f, 2.69f, -0.01f);
                                                            b6.s(0.11f, -0.1f);
                                                            b6.n(5.25f, -4.76f, 8.68f, -7.87f, 8.55f, -11.75f);
                                                            b6.n(-0.06f, -1.7f, -0.94f, -3.32f, -2.34f, -4.28f);
                                                            b6.l();
                                                            b6.t(12.1f, 18.55f);
                                                            b6.s(-0.1f, 0.1f);
                                                            b6.s(-0.1f, -0.1f);
                                                            b6.m(7.14f, 14.24f, 4.0f, 11.39f, 4.0f, 8.5f);
                                                            b6.m(4.0f, 6.5f, 5.5f, 5.0f, 7.5f, 5.0f);
                                                            b6.n(1.54f, 0.0f, 3.04f, 0.99f, 3.57f, 2.36f);
                                                            b6.q(1.87f);
                                                            b6.m(13.46f, 5.99f, 14.96f, 5.0f, 16.5f, 5.0f);
                                                            b6.n(2.0f, 0.0f, 3.5f, 1.5f, 3.5f, 3.5f);
                                                            b6.n(0.0f, 2.89f, -3.14f, 5.74f, -7.9f, 10.05f);
                                                            b6.l();
                                                            C0949f.a(c0949f2, b6.f1882c, u5, null, 1.0f, 0, 2, 1.0f);
                                                            c0950g2 = c0949f2.b();
                                                            e3.b.d = c0950g2;
                                                        }
                                                        C0950g c0950g4 = c0950g2;
                                                        i19 = c0892u4.i(n0Var8) | c0892u4.g(interfaceC1683c9);
                                                        L17 = c0892u4.L();
                                                        if (!i19 || L17 == obj9) {
                                                            L17 = new C2008p(n0Var8, interfaceC1683c9, 3);
                                                            c0892u4.i0(L17);
                                                        }
                                                        AbstractC2006n.f(z16, t2, c0950g4, "Favorite", (InterfaceC1681a) L17, null, c0892u4, 3072);
                                                        c0892u4.p(true);
                                                    }
                                                    z16 = false;
                                                    C0950g t22 = AbstractC1754a.t();
                                                    c0950g2 = e3.b.d;
                                                    if (c0950g2 == null) {
                                                    }
                                                    C0950g c0950g42 = c0950g2;
                                                    i19 = c0892u4.i(n0Var8) | c0892u4.g(interfaceC1683c9);
                                                    L17 = c0892u4.L();
                                                    if (!i19) {
                                                    }
                                                    L17 = new C2008p(n0Var8, interfaceC1683c9, 3);
                                                    c0892u4.i0(L17);
                                                    AbstractC2006n.f(z16, t22, c0950g42, "Favorite", (InterfaceC1681a) L17, null, c0892u4, 3072);
                                                    c0892u4.p(true);
                                                }
                                                z15 = false;
                                                C0950g r52 = AbstractC1754a.r();
                                                c0950g = e3.b.f10462b;
                                                if (c0950g == null) {
                                                }
                                                C0950g c0950g32 = c0950g;
                                                i18 = c0892u4.i(n0Var8) | c0892u4.g(interfaceC1683c9);
                                                L16 = c0892u4.L();
                                                if (!i18) {
                                                }
                                                L16 = new C2008p(n0Var8, interfaceC1683c9, 2);
                                                c0892u4.i0(L16);
                                                AbstractC2006n.f(z15, r52, c0950g32, "Wishlist", (InterfaceC1681a) L16, null, c0892u4, 3072);
                                                Context context62 = C1978o.f12608a;
                                                id2 = n0Var8.getId();
                                                kotlin.jvm.internal.k.e(id2, "id");
                                                yVar = C1978o.f12609b;
                                                if (yVar != null) {
                                                }
                                                listIterator = yVar.listIterator();
                                                do {
                                                    dVar3 = (Y3.d) listIterator;
                                                    if (!dVar3.hasNext()) {
                                                    }
                                                } while (!kotlin.jvm.internal.k.a(((C1975l) dVar3.next()).f12599a.getId(), id2));
                                                z16 = true;
                                                C0950g t222 = AbstractC1754a.t();
                                                c0950g2 = e3.b.d;
                                                if (c0950g2 == null) {
                                                }
                                                C0950g c0950g422 = c0950g2;
                                                i19 = c0892u4.i(n0Var8) | c0892u4.g(interfaceC1683c9);
                                                L17 = c0892u4.L();
                                                if (!i19) {
                                                }
                                                L17 = new C2008p(n0Var8, interfaceC1683c9, 3);
                                                c0892u4.i0(L17);
                                                AbstractC2006n.f(z16, t222, c0950g422, "Favorite", (InterfaceC1681a) L17, null, c0892u4, 3072);
                                                c0892u4.p(true);
                                            } else {
                                                c0892u4.R();
                                            }
                                            return X3.w.f3335a;
                                        }
                                    }, c0892u3), c0892u3, 3078, 6);
                                } else {
                                    c0892u3.R();
                                }
                                return X3.w.f3335a;
                            }
                        }, c0892u2), c0892u2, 12582918, 122);
                        c0892u = c0892u2;
                        if (((M) interfaceC0871r09.getValue()) != null) {
                            c0892u.X(160864495);
                            int i17 = 99;
                            int intValue = (c1967d3 == null || (keySet = c1967d3.f12553f.keySet()) == null || (num3 = (Integer) kotlin.collections.p.t0(keySet)) == null) ? 99 : num3.intValue();
                            if (c1967d3 != null && (num2 = (Integer) c1967d3.f12553f.get(Integer.valueOf(((C0899x0) interfaceC0868p02).j()))) != null) {
                                if (num2.intValue() <= 0) {
                                    num2 = null;
                                }
                                if (num2 != null) {
                                    i17 = num2.intValue();
                                }
                            }
                            int i18 = i17;
                            int j5 = ((C0899x0) interfaceC0868p02).j();
                            int j6 = ((C0899x0) interfaceC0868p03).j();
                            boolean e5 = c0892u.e(intValue);
                            Object L16 = c0892u.L();
                            if (e5) {
                                c0852h04 = c0852h05;
                            } else {
                                c0852h04 = c0852h05;
                            }
                            L16 = new S(intValue, interfaceC0868p02, interfaceC0868p03, 1);
                            c0892u.i0(L16);
                            InterfaceC1683c interfaceC1683c6 = (InterfaceC1683c) L16;
                            boolean e6 = c0892u.e(i18);
                            Object L17 = c0892u.L();
                            if (e6 || L17 == c0852h04) {
                                L17 = new Y(i18, interfaceC0868p03);
                                c0892u.i0(L17);
                            }
                            InterfaceC1683c interfaceC1683c7 = (InterfaceC1683c) L17;
                            context = context2;
                            boolean i19 = c0892u.i(interfaceC1823z) | c0892u.i(l7) | c0892u.g(c1971h6) | ((i16 & 57344) == 16384) | c0892u.i(context) | c0892u.i(n0Var5) | c0892u.g(str6);
                            Object L18 = c0892u.L();
                            if (i19 || L18 == c0852h04) {
                                c1967d2 = c1967d3;
                                obj3 = new InterfaceC1681a() { // from class: space.flip.flow.ui.detail.l
                                    @Override // i4.InterfaceC1681a
                                    public final Object invoke() {
                                        InterfaceC0871r0 interfaceC0871r015 = InterfaceC0871r0.this;
                                        M m2 = (M) interfaceC0871r015.getValue();
                                        if (m2 != null) {
                                            interfaceC0871r015.setValue(null);
                                            I.b(context, n0Var5, str6, c1971h6, interfaceC0871r011, interfaceC1823z, l7, interfaceC0871r010, interfaceC1683c3, m2, ((C0899x0) interfaceC0868p02).j(), ((C0899x0) interfaceC0868p03).j());
                                        }
                                        return X3.w.f3335a;
                                    }
                                };
                                interfaceC0871r06 = interfaceC0871r09;
                                interfaceC0868p0 = interfaceC0868p02;
                                context = context;
                                n0Var2 = n0Var5;
                                str3 = str6;
                                c1971h2 = c1971h6;
                                interfaceC0871r0 = interfaceC0871r011;
                                c0892u.i0(obj3);
                            } else {
                                obj3 = L18;
                                c1967d2 = c1967d3;
                                c1971h2 = c1971h6;
                                interfaceC0868p0 = interfaceC0868p02;
                                n0Var2 = n0Var5;
                                str3 = str6;
                                interfaceC0871r0 = interfaceC0871r011;
                                interfaceC0871r06 = interfaceC0871r09;
                            }
                            InterfaceC1681a interfaceC1681a2 = (InterfaceC1681a) obj3;
                            Object L19 = c0892u.L();
                            if (L19 == c0852h04) {
                                L19 = new space.flip.flow.ui.f(interfaceC0871r06, 22);
                                c0892u.i0(L19);
                            }
                            InterfaceC1681a interfaceC1681a3 = (InterfaceC1681a) L19;
                            M m2 = (M) interfaceC0871r06.getValue();
                            C1967d c1967d4 = c1967d2;
                            M m5 = M.DOWNLOAD;
                            if (m2 == m5) {
                                c0892u.X(161684693);
                                Object L20 = c0892u.L();
                                if (L20 == c0852h04) {
                                    i9 = j6;
                                    i10 = intValue;
                                    i11 = i18;
                                    interfaceC0871r07 = interfaceC0871r012;
                                    interfaceC0871r08 = interfaceC0871r014;
                                    L20 = new C2030m(interfaceC0871r06, 0, interfaceC0871r08, interfaceC0871r07);
                                    c0892u.i0(L20);
                                } else {
                                    i9 = j6;
                                    i10 = intValue;
                                    i11 = i18;
                                    interfaceC0871r07 = interfaceC0871r012;
                                    interfaceC0871r08 = interfaceC0871r014;
                                }
                                interfaceC1683c4 = (InterfaceC1683c) L20;
                                c0892u.p(false);
                            } else {
                                i9 = j6;
                                i10 = intValue;
                                i11 = i18;
                                interfaceC0871r07 = interfaceC0871r012;
                                interfaceC0871r08 = interfaceC0871r014;
                                c0892u.X(161746537);
                                c0892u.p(false);
                                interfaceC1683c4 = null;
                            }
                            if (((M) interfaceC0871r06.getValue()) == m5) {
                                c0892u.X(161815017);
                                Object L21 = c0892u.L();
                                if (L21 == c0852h04) {
                                    interfaceC0871r02 = interfaceC0871r07;
                                    InterfaceC0871r0 interfaceC0871r015 = interfaceC0871r08;
                                    L21 = new space.flip.flow.ui.m(interfaceC0871r06, interfaceC0871r015, interfaceC0868p0, interfaceC0871r02, 1);
                                    interfaceC0871r014 = interfaceC0871r015;
                                    c0892u.i0(L21);
                                } else {
                                    interfaceC0871r02 = interfaceC0871r07;
                                    interfaceC0871r014 = interfaceC0871r08;
                                }
                                interfaceC1683c5 = (InterfaceC1683c) L21;
                                z10 = false;
                            } else {
                                interfaceC0871r02 = interfaceC0871r07;
                                interfaceC0871r014 = interfaceC0871r08;
                                z10 = false;
                                c0892u.X(161888393);
                            }
                            c0892u.p(z10);
                            str6 = str3;
                            c1971h6 = c1971h2;
                            c1967d = c1967d4;
                            c0852h0 = c0852h04;
                            z7 = z10;
                            AbstractC1996d0.d(j5, i9, i10, i11, interfaceC1683c6, interfaceC1683c7, interfaceC1681a2, interfaceC1681a3, interfaceC1683c4, interfaceC1683c5, c0892u, 12582912);
                            c0892u = c0892u;
                        } else {
                            c1967d = c1967d3;
                            interfaceC0871r0 = interfaceC0871r011;
                            context = context2;
                            interfaceC0871r02 = interfaceC0871r012;
                            c0852h0 = c0852h05;
                            n0Var2 = n0Var5;
                            z7 = false;
                            c0892u.X(142161358);
                        }
                        c0892u.p(z7);
                        num = (Integer) interfaceC0871r02.getValue();
                        if (num == null) {
                            c0892u.X(162318146);
                            c0892u.p(z7);
                            z9 = z7;
                            nVar = H5;
                            c1971h = c1971h6;
                            str2 = str6;
                            c0852h03 = c0852h0;
                        } else {
                            c0892u.X(162318147);
                            final int intValue2 = num.intValue();
                            if (((List) interfaceC0871r014.getValue()) != null) {
                                List list4 = (List) interfaceC0871r014.getValue();
                                kotlin.jvm.internal.k.b(list4);
                                int size = list4.size();
                                List list5 = (List) interfaceC0871r014.getValue();
                                kotlin.jvm.internal.k.b(list5);
                                z8 = true;
                                i8 = "Download " + size + " episode" + (list5.size() != 1 ? "s" : "");
                            } else {
                                z8 = true;
                                i8 = D0.d.i(intValue2, "Download Season ");
                            }
                            List G4 = e3.b.G("Higher - best quality available", "Medium - balanced", "Lower - smallest size");
                            c1971h = c1971h6;
                            final String str7 = str6;
                            boolean i20 = c0892u.i(c1967d) | c0892u.e(intValue2) | ((i16 & 57344) == 16384 ? z8 : z7) | c0892u.i(context) | c0892u.i(H5) | c0892u.i(n0Var2) | c0892u.g(c1971h) | c0892u.g(str7);
                            Object L22 = c0892u.L();
                            if (i20) {
                                c0852h02 = c0852h0;
                            } else {
                                c0852h02 = c0852h0;
                                if (L22 != c0852h02) {
                                    str2 = str7;
                                    obj = L22;
                                    z9 = z7;
                                    interfaceC0871r04 = interfaceC0871r014;
                                    nVar = H5;
                                    interfaceC0871r03 = interfaceC0871r02;
                                    InterfaceC1683c interfaceC1683c8 = (InterfaceC1683c) obj;
                                    L5 = c0892u.L();
                                    if (L5 == c0852h02) {
                                        L5 = new V(interfaceC0871r03, interfaceC0871r04, 1);
                                        c0892u.i0(L5);
                                    }
                                    c0852h03 = c0852h02;
                                    AbstractC1996d0.a(i8, G4, -1, interfaceC1683c8, (InterfaceC1681a) L5, c0892u, 25008);
                                    c0892u.p(z9);
                                }
                            }
                            final n0 n0Var6 = n0Var2;
                            z9 = z7;
                            final InterfaceC0871r0 interfaceC0871r016 = interfaceC0871r02;
                            final InterfaceC0871r0 interfaceC0871r017 = interfaceC0871r014;
                            final Context context3 = context;
                            final C1967d c1967d5 = c1967d;
                            obj = new InterfaceC1683c() { // from class: space.flip.flow.ui.detail.n
                                /* JADX WARN: Code restructure failed: missing block: B:32:0x008d, code lost:
                                
                                    if (r5 == null) goto L36;
                                 */
                                /* JADX WARN: Removed duplicated region for block: B:15:0x0050  */
                                /* JADX WARN: Removed duplicated region for block: B:19:0x0057  */
                                @Override // i4.InterfaceC1683c
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public final Object invoke(Object obj4) {
                                    List list6;
                                    String detailPath;
                                    Integer num4;
                                    int intValue3 = ((Integer) obj4).intValue();
                                    interfaceC0871r016.setValue(null);
                                    InterfaceC0871r0 interfaceC0871r018 = interfaceC0871r017;
                                    List list7 = (List) interfaceC0871r018.getValue();
                                    interfaceC0871r018.setValue(null);
                                    int i21 = intValue2;
                                    if (list7 == null) {
                                        C1967d c1967d6 = C1967d.this;
                                        if (c1967d6 != null && (num4 = (Integer) c1967d6.f12553f.get(Integer.valueOf(i21))) != null) {
                                            if (num4.intValue() <= 0) {
                                                num4 = null;
                                            }
                                            if (num4 != null) {
                                                list7 = kotlin.collections.p.E0(new n4.e(1, num4.intValue(), 1));
                                            }
                                        }
                                        list6 = null;
                                        InterfaceC1683c interfaceC1683c9 = interfaceC1683c3;
                                        if (list6 != null) {
                                            interfaceC1683c9.invoke("Couldn't tell how many episodes this season has.");
                                        } else {
                                            int size2 = list6.size();
                                            int i22 = Build.VERSION.SDK_INT;
                                            Context context4 = context3;
                                            if (i22 >= 33 && Z.a.a(context4, "android.permission.POST_NOTIFICATIONS") != 0) {
                                                H5.I("android.permission.POST_NOTIFICATIONS");
                                            }
                                            n0 n0Var7 = n0Var6;
                                            C1971h c1971h7 = c1971h;
                                            String id2 = c1971h7 != null ? c1971h7.f12585b : n0Var7.getId();
                                            if (c1971h7 != null) {
                                                detailPath = c1971h7.f12586c;
                                                if (detailPath.length() == 0) {
                                                    detailPath = n0Var7.getDetailPath();
                                                }
                                            }
                                            detailPath = n0Var7.getDetailPath();
                                            n0 copy$default = n0.copy$default(n0Var7, id2, 0, null, null, null, null, null, detailPath, null, null, 894, null);
                                            n0 copy$default2 = n0.copy$default(copy$default, null, 0, D0.d.l(n0Var7.getTitle(), str7), null, null, null, null, null, null, null, 1019, null);
                                            Context applicationContext = context4.getApplicationContext();
                                            interfaceC1683c9.invoke("Queuing " + size2 + " episode" + (size2 == 1 ? "" : "s") + " of Season " + i21 + "...");
                                            kotlinx.coroutines.D.t(I.f13003a, null, null, new x(list6, intValue3, copy$default, i21, applicationContext, copy$default2, interfaceC1683c9, null), 3);
                                        }
                                        return X3.w.f3335a;
                                    }
                                    list6 = list7;
                                    InterfaceC1683c interfaceC1683c92 = interfaceC1683c3;
                                    if (list6 != null) {
                                    }
                                    return X3.w.f3335a;
                                }
                            };
                            context = context3;
                            nVar = H5;
                            n0Var2 = n0Var6;
                            str2 = str7;
                            interfaceC0871r03 = interfaceC0871r016;
                            interfaceC0871r04 = interfaceC0871r017;
                            c0892u.i0(obj);
                            InterfaceC1683c interfaceC1683c82 = (InterfaceC1683c) obj;
                            L5 = c0892u.L();
                            if (L5 == c0852h02) {
                            }
                            c0852h03 = c0852h02;
                            AbstractC1996d0.a(i8, G4, -1, interfaceC1683c82, (InterfaceC1681a) L5, c0892u, 25008);
                            c0892u.p(z9);
                        }
                        tVar = (X3.t) interfaceC0871r0.getValue();
                        if (tVar == null) {
                            c0892u.X(165022989);
                            c0892u.p(z9);
                        } else {
                            c0892u.X(165022990);
                            final int intValue3 = ((Number) tVar.component1()).intValue();
                            final int intValue4 = ((Number) tVar.component2()).intValue();
                            final C1982t c1982t = (C1982t) tVar.component3();
                            List<h0> list6 = c1982t.f12643a;
                            ArrayList arrayList = new ArrayList(kotlin.collections.q.b0(list6, 10));
                            for (h0 h0Var : list6) {
                                long j7 = h0Var.d;
                                String str8 = h0Var.f12587a;
                                if (j7 > 0) {
                                    str8 = str8 + " • " + (j7 / 1048576) + " MB";
                                }
                                arrayList.add(str8);
                            }
                            boolean i21 = c0892u.i(context) | c0892u.i(nVar) | c0892u.i(n0Var2) | c0892u.g(c1971h) | c0892u.g(str2) | c0892u.e(intValue3) | c0892u.e(intValue4) | c0892u.i(c1982t) | ((i16 & 57344) == 16384);
                            Object L23 = c0892u.L();
                            if (i21 || L23 == c0852h03) {
                                final String str9 = str2;
                                final androidx.activity.compose.n nVar2 = nVar;
                                final InterfaceC0871r0 interfaceC0871r018 = interfaceC0871r0;
                                final C1971h c1971h7 = c1971h;
                                obj2 = new InterfaceC1683c() { // from class: space.flip.flow.ui.detail.j
                                    @Override // i4.InterfaceC1683c
                                    public final Object invoke(Object obj4) {
                                        int intValue5 = ((Integer) obj4).intValue();
                                        interfaceC0871r018.setValue(null);
                                        int i22 = Build.VERSION.SDK_INT;
                                        Context context4 = context;
                                        if (i22 >= 33 && Z.a.a(context4, "android.permission.POST_NOTIFICATIONS") != 0) {
                                            nVar2.I("android.permission.POST_NOTIFICATIONS");
                                        }
                                        Context applicationContext = context4.getApplicationContext();
                                        kotlin.jvm.internal.k.d(applicationContext, "getApplicationContext(...)");
                                        C1970g c1970g = new C1970g(applicationContext);
                                        n0 n0Var7 = n0Var2;
                                        C1971h c1971h8 = c1971h7;
                                        n0 copy$default = n0.copy$default(n0Var7, c1971h8 != null ? c1971h8.f12585b : n0Var7.getId(), 0, D0.d.l(n0Var7.getTitle(), str9), null, null, null, null, null, null, null, 1018, null);
                                        Object obj5 = c1982t.f12643a.get(intValue5);
                                        kotlin.jvm.internal.k.d(obj5, "get(...)");
                                        interfaceC1683c3.invoke(c1970g.c(copy$default, intValue3, intValue4, (h0) obj5) ? "Download started — see Profile > Downloads" : "Couldn't start the download. Check storage access and try again.");
                                        return X3.w.f3335a;
                                    }
                                };
                                interfaceC0871r05 = interfaceC0871r018;
                                c0892u.i0(obj2);
                            } else {
                                obj2 = L23;
                                interfaceC0871r05 = interfaceC0871r0;
                            }
                            InterfaceC1683c interfaceC1683c9 = (InterfaceC1683c) obj2;
                            Object L24 = c0892u.L();
                            if (L24 == c0852h03) {
                                L24 = new space.flip.flow.ui.f(interfaceC0871r05, 21);
                                c0892u.i0(L24);
                            }
                            AbstractC1996d0.a("Choose quality", arrayList, -1, interfaceC1683c9, (InterfaceC1681a) L24, c0892u, 24966);
                            c0892u.p(false);
                        }
                    } else {
                        z5 = true;
                    }
                    z6 = z5;
                    if (n0Var4.getType() == 7) {
                    }
                    FillElement fillElement2 = T0.f4670c;
                    u1 u1Var2 = C0.f5674a;
                    final boolean z122 = z6;
                    long r5 = AbstractC0943v.r(((C0826y0) c0892u2.k(u1Var2)).f6182p, ((C0826y0) c0892u2.k(u1Var2)).f6171c, 0.18f);
                    final List list22 = list;
                    final List list32 = list;
                    final int i152 = i6;
                    final C1971h c1971h52 = c1971h3;
                    final n0 n0Var52 = n0Var4;
                    final L l72 = l5;
                    InterfaceC0871r0 interfaceC0871r0142 = interfaceC0871r013;
                    int i162 = i7;
                    final C1971h c1971h62 = c1971h52;
                    final String str62 = str5;
                    G4.a(fillElement2, null, r5, 0L, 0.0f, 0.0f, null, androidx.compose.runtime.internal.m.d(-322985809, new InterfaceC1685e() { // from class: space.flip.flow.ui.detail.k
                        @Override // i4.InterfaceC1685e
                        public final Object invoke(Object obj4, Object obj5) {
                            InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj4;
                            int intValue5 = ((Integer) obj5).intValue();
                            C0892u c0892u3 = (C0892u) interfaceC0863n2;
                            if (c0892u3.O(intValue5 & 1, (intValue5 & 3) != 2)) {
                                FillElement fillElement22 = T0.f4670c;
                                final n0 n0Var62 = n0.this;
                                final n0 n0Var7 = n0Var;
                                final L l8 = l72;
                                final C1967d c1967d42 = c1967d3;
                                final List list42 = list32;
                                final List list52 = list22;
                                final int i172 = i152;
                                final boolean z13 = z11;
                                final InterfaceC1823z interfaceC1823z2 = interfaceC1823z;
                                final C1971h c1971h72 = c1971h52;
                                final InterfaceC1683c interfaceC1683c62 = interfaceC1683c3;
                                final Context context32 = context2;
                                final String str72 = str5;
                                final boolean z14 = z122;
                                final InterfaceC1683c interfaceC1683c72 = interfaceC1683c2;
                                final InterfaceC1683c interfaceC1683c83 = interfaceC1683c;
                                final InterfaceC1681a interfaceC1681a22 = interfaceC1681a;
                                final InterfaceC0871r0 interfaceC0871r0152 = interfaceC0871r010;
                                final InterfaceC0868p0 interfaceC0868p05 = interfaceC0868p04;
                                final InterfaceC0871r0 interfaceC0871r0162 = interfaceC0871r011;
                                final InterfaceC0868p0 interfaceC0868p06 = interfaceC0868p02;
                                final InterfaceC0868p0 interfaceC0868p07 = interfaceC0868p03;
                                final InterfaceC0871r0 interfaceC0871r0172 = interfaceC0871r09;
                                AbstractC0389b.a(fillElement22, null, false, androidx.compose.runtime.internal.m.d(1225733273, new InterfaceC1686f() { // from class: space.flip.flow.ui.detail.o
                                    /* JADX WARN: Removed duplicated region for block: B:58:0x054f A[ADDED_TO_REGION] */
                                    /* JADX WARN: Removed duplicated region for block: B:64:0x03cb  */
                                    /* JADX WARN: Removed duplicated region for block: B:68:0x03ad  */
                                    /* JADX WARN: Removed duplicated region for block: B:73:0x039e A[SYNTHETIC] */
                                    /* JADX WARN: Removed duplicated region for block: B:75:0x02a5  */
                                    @Override // i4.InterfaceC1686f
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                    */
                                    public final Object invoke(Object obj6, Object obj7, Object obj8) {
                                        float f5;
                                        n0 n0Var8;
                                        InterfaceC1683c interfaceC1683c92;
                                        Y3.d dVar2;
                                        boolean z15;
                                        C0950g c0950g;
                                        boolean i182;
                                        Object L162;
                                        String id2;
                                        androidx.compose.runtime.snapshots.y yVar;
                                        ListIterator listIterator;
                                        Y3.d dVar3;
                                        boolean z16;
                                        C0950g c0950g2;
                                        boolean i192;
                                        Object L172;
                                        androidx.compose.foundation.layout.C BoxWithConstraints = (androidx.compose.foundation.layout.C) obj6;
                                        InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj7;
                                        int intValue22 = ((Integer) obj8).intValue();
                                        kotlin.jvm.internal.k.e(BoxWithConstraints, "$this$BoxWithConstraints");
                                        if ((intValue22 & 6) == 0) {
                                            intValue22 |= ((C0892u) interfaceC0863n3).g(BoxWithConstraints) ? 4 : 2;
                                        }
                                        C0892u c0892u4 = (C0892u) interfaceC0863n3;
                                        if (c0892u4.O(intValue22 & 1, (intValue22 & 19) != 18)) {
                                            boolean z17 = Float.compare(BoxWithConstraints.c(), (float) 700) > 0 || Float.compare(BoxWithConstraints.c(), BoxWithConstraints.b()) > 0;
                                            if (z17) {
                                                f5 = ((T.f) x2.e.o(new T.f(BoxWithConstraints.b() * 0.34f), new T.f(170), new T.f(300))).f2813c;
                                            } else {
                                                T.f fVar = new T.f(460);
                                                T.f fVar2 = new T.f(BoxWithConstraints.b() * 0.6f);
                                                if (fVar.compareTo(fVar2) > 0) {
                                                    fVar = fVar2;
                                                }
                                                f5 = fVar.f2813c;
                                            }
                                            Object L182 = c0892u4.L();
                                            Object obj9 = C0861m.f6432a;
                                            if (L182 == obj9) {
                                                L182 = new androidx.compose.ui.focus.A();
                                                c0892u4.i0(L182);
                                            }
                                            final androidx.compose.ui.focus.A a6 = (androidx.compose.ui.focus.A) L182;
                                            Boolean valueOf = Boolean.valueOf(z17);
                                            boolean h = c0892u4.h(z17);
                                            Object L192 = c0892u4.L();
                                            if (h || L192 == obj9) {
                                                L192 = new t(z17, a6, null);
                                                c0892u4.i0(L192);
                                            }
                                            C0839b.f(c0892u4, (InterfaceC1685e) L192, valueOf);
                                            androidx.compose.ui.t s = AbstractC2016y.s(6, 7, c0892u4, T0.f4670c);
                                            J0 f6 = AbstractC0389b.f(0.0f, 0.0f, 0.0f, 32, 7);
                                            final n0 n0Var9 = n0.this;
                                            boolean i202 = c0892u4.i(n0Var9);
                                            final n0 n0Var10 = n0Var7;
                                            boolean i212 = i202 | c0892u4.i(n0Var10) | c0892u4.d(f5);
                                            final L l9 = l8;
                                            boolean i22 = i212 | c0892u4.i(l9);
                                            final C1967d c1967d52 = c1967d42;
                                            boolean i23 = i22 | c0892u4.i(c1967d52);
                                            final List list62 = list42;
                                            boolean i24 = i23 | c0892u4.i(list62);
                                            final List list7 = list52;
                                            boolean i25 = i24 | c0892u4.i(list7);
                                            final int i26 = i172;
                                            boolean e52 = i25 | c0892u4.e(i26);
                                            final boolean z18 = z13;
                                            boolean h5 = e52 | c0892u4.h(z18);
                                            final float f7 = f5;
                                            final InterfaceC1823z interfaceC1823z3 = interfaceC1823z2;
                                            boolean i27 = h5 | c0892u4.i(interfaceC1823z3);
                                            final C1971h c1971h8 = c1971h72;
                                            boolean g5 = i27 | c0892u4.g(c1971h8);
                                            final InterfaceC1683c interfaceC1683c10 = interfaceC1683c62;
                                            boolean g6 = g5 | c0892u4.g(interfaceC1683c10);
                                            final Context context4 = context32;
                                            boolean i28 = g6 | c0892u4.i(context4);
                                            final String str82 = str72;
                                            boolean g7 = i28 | c0892u4.g(str82);
                                            final boolean z19 = z14;
                                            boolean h6 = g7 | c0892u4.h(z19);
                                            final InterfaceC1683c interfaceC1683c11 = interfaceC1683c72;
                                            boolean g8 = h6 | c0892u4.g(interfaceC1683c11);
                                            final InterfaceC1683c interfaceC1683c12 = interfaceC1683c83;
                                            boolean g9 = g8 | c0892u4.g(interfaceC1683c12);
                                            Object L202 = c0892u4.L();
                                            if (g9 || L202 == obj9) {
                                                final InterfaceC0871r0 interfaceC0871r0182 = interfaceC0871r0152;
                                                final InterfaceC0868p0 interfaceC0868p08 = interfaceC0868p05;
                                                final InterfaceC0871r0 interfaceC0871r019 = interfaceC0871r0162;
                                                final InterfaceC0868p0 interfaceC0868p09 = interfaceC0868p06;
                                                final InterfaceC0868p0 interfaceC0868p010 = interfaceC0868p07;
                                                final InterfaceC0871r0 interfaceC0871r020 = interfaceC0871r0172;
                                                L202 = new InterfaceC1683c() { // from class: space.flip.flow.ui.detail.b
                                                    @Override // i4.InterfaceC1683c
                                                    public final Object invoke(Object obj10) {
                                                        C2019b c2019b;
                                                        C0474l LazyColumn = (C0474l) obj10;
                                                        kotlin.jvm.internal.k.e(LazyColumn, "$this$LazyColumn");
                                                        final n0 n0Var11 = n0Var9;
                                                        final float f8 = f7;
                                                        final n0 n0Var12 = n0Var10;
                                                        C0474l.q(LazyColumn, "backdrop", new androidx.compose.runtime.internal.f(-385948892, new InterfaceC1686f() { // from class: space.flip.flow.ui.detail.q
                                                            @Override // i4.InterfaceC1686f
                                                            public final Object invoke(Object obj11, Object obj12, Object obj13) {
                                                                InterfaceC0441d item = (InterfaceC0441d) obj11;
                                                                InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj12;
                                                                int intValue32 = ((Integer) obj13).intValue();
                                                                kotlin.jvm.internal.k.e(item, "$this$item");
                                                                C0892u c0892u5 = (C0892u) interfaceC0863n4;
                                                                if (c0892u5.O(intValue32 & 1, (intValue32 & 17) != 16)) {
                                                                    P d = AbstractC0424t.d(androidx.compose.ui.d.f6643c, false);
                                                                    int i29 = c0892u5.f6565P;
                                                                    F0 m22 = c0892u5.m();
                                                                    androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                                                                    androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u5, qVar);
                                                                    androidx.compose.ui.node.r.f7495f.getClass();
                                                                    androidx.compose.ui.node.I i30 = C1038q.f7490b;
                                                                    c0892u5.b0();
                                                                    if (c0892u5.f6564O) {
                                                                        c0892u5.l(i30);
                                                                    } else {
                                                                        c0892u5.l0();
                                                                    }
                                                                    C0839b.A(c0892u5, C1038q.f7493f, d);
                                                                    C0839b.A(c0892u5, C1038q.f7492e, m22);
                                                                    C1028l c1028l = C1038q.f7494g;
                                                                    if (c0892u5.f6564O || !kotlin.jvm.internal.k.a(c0892u5.L(), Integer.valueOf(i29))) {
                                                                        D0.d.u(i29, c0892u5, i29, c1028l);
                                                                    }
                                                                    C0839b.A(c0892u5, C1038q.d, c5);
                                                                    n0 n0Var13 = n0.this;
                                                                    String cover = n0Var13.getCover();
                                                                    if (cover.length() == 0) {
                                                                        cover = n0Var12.getCover();
                                                                    }
                                                                    androidx.compose.ui.t f9 = T0.f(T0.d(qVar, 1.0f), f8);
                                                                    float f10 = 40;
                                                                    AbstractC2015x.b(cover, f9, AbstractC1907f.d(0.0f, 0.0f, f10, f10, 3), n0Var13.getTitle(), 720, c0892u5, 24576, 0);
                                                                    AbstractC0424t.a(AbstractC0542s.d(androidx.compose.ui.draw.h.b(T0.f(T0.d(C0436z.f4779a.a(qVar, androidx.compose.ui.d.f6648t), 1.0f), 140), AbstractC1907f.d(0.0f, 0.0f, f10, f10, 3)), I3.f.E(e3.b.G(new C0937o(C0937o.f6933f), new C0937o(C0937o.b(((C0826y0) c0892u5.k(C0.f5674a)).f6169a, 0.35f))))), c0892u5, 0);
                                                                    c0892u5.p(true);
                                                                } else {
                                                                    c0892u5.R();
                                                                }
                                                                return X3.w.f3335a;
                                                            }
                                                        }, true), 2);
                                                        final L l10 = l9;
                                                        final InterfaceC0871r0 interfaceC0871r021 = interfaceC0871r0182;
                                                        C0474l.q(LazyColumn, "loading", new androidx.compose.runtime.internal.f(-357201907, new space.flip.flow.ui.e(l10, interfaceC0871r021), true), 2);
                                                        C0474l.q(LazyColumn, "head", new androidx.compose.runtime.internal.f(695834860, new C1808k(n0Var11, 1), true), 2);
                                                        final C1967d c1967d6 = c1967d52;
                                                        C0474l.q(LazyColumn, "facts", new androidx.compose.runtime.internal.f(1748871627, new space.flip.flow.ui.e(n0Var11, 4, c1967d6), true), 2);
                                                        final List list8 = list62;
                                                        if (list8.size() > 1) {
                                                            final List list9 = list7;
                                                            final int i29 = i26;
                                                            final InterfaceC0868p0 interfaceC0868p011 = interfaceC0868p08;
                                                            C0474l.q(LazyColumn, "langs", new androidx.compose.runtime.internal.f(-340558487, new InterfaceC1686f() { // from class: space.flip.flow.ui.detail.r
                                                                @Override // i4.InterfaceC1686f
                                                                public final Object invoke(Object obj11, Object obj12, Object obj13) {
                                                                    InterfaceC0441d item = (InterfaceC0441d) obj11;
                                                                    InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj12;
                                                                    int intValue32 = ((Integer) obj13).intValue();
                                                                    kotlin.jvm.internal.k.e(item, "$this$item");
                                                                    C0892u c0892u5 = (C0892u) interfaceC0863n4;
                                                                    if (c0892u5.O(intValue32 & 1, (intValue32 & 17) != 16)) {
                                                                        androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                                                                        androidx.compose.ui.t z20 = AbstractC0389b.z(qVar, 0.0f, 12, 0.0f, 0.0f, 13);
                                                                        androidx.compose.foundation.layout.F a7 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, c0892u5, 0);
                                                                        int i30 = c0892u5.f6565P;
                                                                        F0 m22 = c0892u5.m();
                                                                        androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u5, z20);
                                                                        androidx.compose.ui.node.r.f7495f.getClass();
                                                                        InterfaceC1681a interfaceC1681a32 = C1038q.f7490b;
                                                                        c0892u5.b0();
                                                                        if (c0892u5.f6564O) {
                                                                            c0892u5.l(interfaceC1681a32);
                                                                        } else {
                                                                            c0892u5.l0();
                                                                        }
                                                                        C0839b.A(c0892u5, C1038q.f7493f, a7);
                                                                        C0839b.A(c0892u5, C1038q.f7492e, m22);
                                                                        C1028l c1028l = C1038q.f7494g;
                                                                        if (c0892u5.f6564O || !kotlin.jvm.internal.k.a(c0892u5.L(), Integer.valueOf(i30))) {
                                                                            D0.d.u(i30, c0892u5, i30, c1028l);
                                                                        }
                                                                        C0839b.A(c0892u5, C1038q.d, c5);
                                                                        i5.b("Language", AbstractC0389b.x(qVar, 20, 0.0f, 2), ((C0826y0) c0892u5.k(C0.f5674a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u5.k(z5.f6195a)).f6136i, c0892u5, 54, 0, 65528);
                                                                        androidx.compose.ui.t z21 = AbstractC0389b.z(qVar, 0.0f, 6, 0.0f, 0.0f, 13);
                                                                        J0 d = AbstractC0389b.d(2, 16, 0.0f);
                                                                        C0403i g10 = AbstractC0411m.g(8);
                                                                        List list10 = list8;
                                                                        boolean i31 = c0892u5.i(list10);
                                                                        List list11 = list9;
                                                                        boolean i32 = i31 | c0892u5.i(list11);
                                                                        int i33 = i29;
                                                                        boolean e62 = i32 | c0892u5.e(i33);
                                                                        Object L212 = c0892u5.L();
                                                                        if (e62 || L212 == C0861m.f6432a) {
                                                                            L212 = new C2023f(list10, list11, i33, interfaceC0868p011);
                                                                            c0892u5.i0(L212);
                                                                        }
                                                                        O2.e.e(z21, null, d, false, g10, null, null, false, null, (InterfaceC1683c) L212, c0892u5, 24966, 490);
                                                                        c0892u5.p(true);
                                                                    } else {
                                                                        c0892u5.R();
                                                                    }
                                                                    return X3.w.f3335a;
                                                                }
                                                            }, true), 2);
                                                        }
                                                        final boolean z20 = z18;
                                                        final InterfaceC1823z interfaceC1823z4 = interfaceC1823z3;
                                                        final C1971h c1971h9 = c1971h8;
                                                        final InterfaceC1683c interfaceC1683c13 = interfaceC1683c10;
                                                        final Context context5 = context4;
                                                        final String str92 = str82;
                                                        final boolean z21 = z19;
                                                        final androidx.compose.ui.focus.A a7 = a6;
                                                        final InterfaceC0871r0 interfaceC0871r022 = interfaceC0871r019;
                                                        final InterfaceC0868p0 interfaceC0868p012 = interfaceC0868p09;
                                                        final InterfaceC0868p0 interfaceC0868p013 = interfaceC0868p010;
                                                        final InterfaceC0871r0 interfaceC0871r023 = interfaceC0871r020;
                                                        C0474l.q(LazyColumn, "actions", new androidx.compose.runtime.internal.f(-1493058902, new InterfaceC1686f() { // from class: space.flip.flow.ui.detail.s
                                                            @Override // i4.InterfaceC1686f
                                                            public final Object invoke(Object obj11, Object obj12, Object obj13) {
                                                                final String str10;
                                                                Object obj14;
                                                                final InterfaceC0871r0 interfaceC0871r024;
                                                                final n0 n0Var13;
                                                                boolean z22;
                                                                boolean z23;
                                                                C1971h c1971h10;
                                                                InterfaceC1823z interfaceC1823z5;
                                                                L l11;
                                                                InterfaceC1683c interfaceC1683c14;
                                                                InterfaceC0441d item = (InterfaceC0441d) obj11;
                                                                InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj12;
                                                                int intValue32 = ((Integer) obj13).intValue();
                                                                kotlin.jvm.internal.k.e(item, "$this$item");
                                                                C0892u c0892u5 = (C0892u) interfaceC0863n4;
                                                                if (c0892u5.O(intValue32 & 1, (intValue32 & 17) != 16)) {
                                                                    androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                                                                    androidx.compose.ui.t w5 = AbstractC0389b.w(T0.d(qVar, 1.0f), 20, 16);
                                                                    Q0 a8 = O0.a(AbstractC0411m.g(8), androidx.compose.ui.d.f6650v, c0892u5, 6);
                                                                    int i30 = c0892u5.f6565P;
                                                                    F0 m22 = c0892u5.m();
                                                                    androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u5, w5);
                                                                    androidx.compose.ui.node.r.f7495f.getClass();
                                                                    androidx.compose.ui.node.I i31 = C1038q.f7490b;
                                                                    c0892u5.b0();
                                                                    if (c0892u5.f6564O) {
                                                                        c0892u5.l(i31);
                                                                    } else {
                                                                        c0892u5.l0();
                                                                    }
                                                                    C0839b.A(c0892u5, C1038q.f7493f, a8);
                                                                    C0839b.A(c0892u5, C1038q.f7492e, m22);
                                                                    C1028l c1028l = C1038q.f7494g;
                                                                    if (c0892u5.f6564O || !kotlin.jvm.internal.k.a(c0892u5.L(), Integer.valueOf(i30))) {
                                                                        D0.d.u(i30, c0892u5, i30, c1028l);
                                                                    }
                                                                    C0839b.A(c0892u5, C1038q.d, c5);
                                                                    final boolean z24 = z20;
                                                                    String str11 = z24 ? "Play Shorts" : "Play";
                                                                    boolean h7 = c0892u5.h(z24);
                                                                    final InterfaceC1823z interfaceC1823z6 = interfaceC1823z4;
                                                                    boolean i32 = h7 | c0892u5.i(interfaceC1823z6);
                                                                    final L l12 = l10;
                                                                    boolean i33 = i32 | c0892u5.i(l12);
                                                                    final C1971h c1971h11 = c1971h9;
                                                                    boolean g10 = i33 | c0892u5.g(c1971h11);
                                                                    final InterfaceC1683c interfaceC1683c15 = interfaceC1683c13;
                                                                    boolean g11 = g10 | c0892u5.g(interfaceC1683c15);
                                                                    final Context context6 = context5;
                                                                    boolean i34 = g11 | c0892u5.i(context6);
                                                                    n0 n0Var14 = n0Var11;
                                                                    boolean i35 = i34 | c0892u5.i(n0Var14);
                                                                    String str12 = str92;
                                                                    boolean g12 = i35 | c0892u5.g(str12);
                                                                    final boolean z25 = z21;
                                                                    boolean h8 = g12 | c0892u5.h(z25);
                                                                    Object L212 = c0892u5.L();
                                                                    final InterfaceC0871r0 interfaceC0871r025 = interfaceC0871r022;
                                                                    final InterfaceC0871r0 interfaceC0871r026 = interfaceC0871r021;
                                                                    final InterfaceC0868p0 interfaceC0868p014 = interfaceC0868p012;
                                                                    final InterfaceC0868p0 interfaceC0868p015 = interfaceC0868p013;
                                                                    InterfaceC0871r0 interfaceC0871r027 = interfaceC0871r023;
                                                                    C0852h0 c0852h06 = C0861m.f6432a;
                                                                    if (h8 || L212 == c0852h06) {
                                                                        str10 = str12;
                                                                        final int i36 = 0;
                                                                        interfaceC0871r024 = interfaceC0871r027;
                                                                        n0Var13 = n0Var14;
                                                                        obj14 = new InterfaceC1681a() { // from class: space.flip.flow.ui.detail.g
                                                                            @Override // i4.InterfaceC1681a
                                                                            public final Object invoke() {
                                                                                switch (i36) {
                                                                                    case 0:
                                                                                        I.c(z24, z25, context6, n0Var13, str10, c1971h11, interfaceC0871r025, interfaceC1823z6, l12, interfaceC0871r026, interfaceC1683c15, interfaceC0868p014, interfaceC0868p015, interfaceC0871r024, M.PLAY);
                                                                                        break;
                                                                                    default:
                                                                                        I.c(z24, z25, context6, n0Var13, str10, c1971h11, interfaceC0871r025, interfaceC1823z6, l12, interfaceC0871r026, interfaceC1683c15, interfaceC0868p014, interfaceC0868p015, interfaceC0871r024, M.DOWNLOAD);
                                                                                        break;
                                                                                }
                                                                                return X3.w.f3335a;
                                                                            }
                                                                        };
                                                                        z22 = z24;
                                                                        z23 = z25;
                                                                        c1971h10 = c1971h11;
                                                                        interfaceC1823z5 = interfaceC1823z6;
                                                                        l11 = l12;
                                                                        interfaceC1683c14 = interfaceC1683c15;
                                                                        c0892u5.i0(obj14);
                                                                    } else {
                                                                        interfaceC0871r024 = interfaceC0871r027;
                                                                        interfaceC1823z5 = interfaceC1823z6;
                                                                        c1971h10 = c1971h11;
                                                                        n0Var13 = n0Var14;
                                                                        str10 = str12;
                                                                        z22 = z24;
                                                                        obj14 = L212;
                                                                        l11 = l12;
                                                                        z23 = z25;
                                                                        interfaceC1683c14 = interfaceC1683c15;
                                                                    }
                                                                    InterfaceC1681a interfaceC1681a32 = (InterfaceC1681a) obj14;
                                                                    androidx.compose.ui.t k5 = AbstractC0906c.k(R0.a(qVar, 1.0f), a7);
                                                                    final boolean z26 = z23;
                                                                    final n0 n0Var15 = n0Var13;
                                                                    final String str13 = str10;
                                                                    AbstractC2006n.c(str11, interfaceC1681a32, k5, z22 ? (C0950g) t0.f12925a.getValue() : e3.b.z(), false, false, c0892u5, 0, 48);
                                                                    boolean h9 = c0892u5.h(z22) | c0892u5.i(interfaceC1823z5) | c0892u5.i(l11) | c0892u5.g(c1971h10) | c0892u5.g(interfaceC1683c14) | c0892u5.i(context6) | c0892u5.i(n0Var15) | c0892u5.g(str13) | c0892u5.h(z26);
                                                                    Object L222 = c0892u5.L();
                                                                    if (h9 || L222 == c0852h06) {
                                                                        final int i37 = 1;
                                                                        final boolean z27 = z22;
                                                                        final InterfaceC1823z interfaceC1823z7 = interfaceC1823z5;
                                                                        final L l13 = l11;
                                                                        final C1971h c1971h12 = c1971h10;
                                                                        final InterfaceC1683c interfaceC1683c16 = interfaceC1683c14;
                                                                        InterfaceC1681a interfaceC1681a4 = new InterfaceC1681a() { // from class: space.flip.flow.ui.detail.g
                                                                            @Override // i4.InterfaceC1681a
                                                                            public final Object invoke() {
                                                                                switch (i37) {
                                                                                    case 0:
                                                                                        I.c(z27, z26, context6, n0Var15, str13, c1971h12, interfaceC0871r025, interfaceC1823z7, l13, interfaceC0871r026, interfaceC1683c16, interfaceC0868p014, interfaceC0868p015, interfaceC0871r024, M.PLAY);
                                                                                        break;
                                                                                    default:
                                                                                        I.c(z27, z26, context6, n0Var15, str13, c1971h12, interfaceC0871r025, interfaceC1823z7, l13, interfaceC0871r026, interfaceC1683c16, interfaceC0868p014, interfaceC0868p015, interfaceC0871r024, M.DOWNLOAD);
                                                                                        break;
                                                                                }
                                                                                return X3.w.f3335a;
                                                                            }
                                                                        };
                                                                        c0892u5.i0(interfaceC1681a4);
                                                                        L222 = interfaceC1681a4;
                                                                    }
                                                                    AbstractC2006n.c("Download", (InterfaceC1681a) L222, R0.a(qVar, 1.0f), V1.a.H(), true, false, c0892u5, 24582, 32);
                                                                    c0892u5.p(true);
                                                                } else {
                                                                    c0892u5.R();
                                                                }
                                                                return X3.w.f3335a;
                                                            }
                                                        }, true), 2);
                                                        String str10 = c1967d6 != null ? c1967d6.f12550b : null;
                                                        if (str10 == null) {
                                                            str10 = "";
                                                        }
                                                        if (!kotlin.text.m.h0(str10)) {
                                                            C0474l.q(LazyColumn, "overview", new androidx.compose.runtime.internal.f(313304338, new space.flip.flow.ui.components.K(str10, 1), true), 2);
                                                        }
                                                        C0474l.q(LazyColumn, "info", new androidx.compose.runtime.internal.f(-440022135, new InterfaceC1686f() { // from class: space.flip.flow.ui.detail.c
                                                            @Override // i4.InterfaceC1686f
                                                            public final Object invoke(Object obj11, Object obj12, Object obj13) {
                                                                InterfaceC0441d item = (InterfaceC0441d) obj11;
                                                                InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj12;
                                                                int intValue32 = ((Integer) obj13).intValue();
                                                                kotlin.jvm.internal.k.e(item, "$this$item");
                                                                C0892u c0892u5 = (C0892u) interfaceC0863n4;
                                                                if (c0892u5.O(intValue32 & 1, (intValue32 & 17) != 16)) {
                                                                    androidx.compose.ui.t w5 = AbstractC0389b.w(androidx.compose.ui.q.f7894a, 16, 12);
                                                                    C0950g c0950g3 = e3.b.f10464e;
                                                                    if (c0950g3 == null) {
                                                                        C0949f c0949f = new C0949f("Rounded.Info", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                                        kotlin.collections.w wVar = androidx.compose.ui.graphics.vector.K.f6974a;
                                                                        U u4 = new U(C0937o.f6930b);
                                                                        C0114x b6 = androidx.compose.ui.semantics.J.b(12.0f, 2.0f);
                                                                        b6.m(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                                                                        b6.v(4.48f, 10.0f, 10.0f, 10.0f);
                                                                        b6.v(10.0f, -4.48f, 10.0f, -10.0f);
                                                                        b6.u(17.52f, 2.0f, 12.0f, 2.0f);
                                                                        b6.l();
                                                                        b6.t(12.0f, 17.0f);
                                                                        b6.n(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                                                                        b6.y(-4.0f);
                                                                        b6.n(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                                                                        b6.v(1.0f, 0.45f, 1.0f, 1.0f);
                                                                        b6.y(4.0f);
                                                                        b6.n(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                                                                        b6.l();
                                                                        b6.t(13.0f, 9.0f);
                                                                        b6.q(-2.0f);
                                                                        b6.r(11.0f, 7.0f);
                                                                        b6.q(2.0f);
                                                                        b6.y(2.0f);
                                                                        b6.l();
                                                                        C0949f.a(c0949f, b6.f1882c, u4, null, 1.0f, 0, 2, 1.0f);
                                                                        c0950g3 = c0949f.b();
                                                                        e3.b.f10464e = c0950g3;
                                                                    }
                                                                    AbstractC2016y.c(w5, c0950g3, androidx.compose.runtime.internal.m.d(-221719820, new C2025h(n0.this, c1967d6, z20), c0892u5), c0892u5, 24630);
                                                                } else {
                                                                    c0892u5.R();
                                                                }
                                                                return X3.w.f3335a;
                                                            }
                                                        }, true), 2);
                                                        List list10 = c1967d6 != null ? c1967d6.f12552e : null;
                                                        if (list10 == null) {
                                                            list10 = kotlin.collections.w.INSTANCE;
                                                        }
                                                        if (list10.isEmpty()) {
                                                            c2019b = this;
                                                        } else {
                                                            C0474l.q(LazyColumn, "castTitle", AbstractC2018a.f13009b, 2);
                                                            c2019b = this;
                                                            C0474l.q(LazyColumn, "cast", new androidx.compose.runtime.internal.f(2006074714, new C2021d(list10, 0, interfaceC1683c11), true), 2);
                                                        }
                                                        List list11 = (List) l10.d.getValue();
                                                        ArrayList arrayList2 = new ArrayList();
                                                        for (Object obj11 : list11) {
                                                            AbstractC1966c.a((n0) obj11);
                                                            arrayList2.add(obj11);
                                                        }
                                                        if (!arrayList2.isEmpty()) {
                                                            C0474l.q(LazyColumn, "recTitle", AbstractC2018a.f13010c, 2);
                                                            C0474l.q(LazyColumn, "recs", new androidx.compose.runtime.internal.f(-1235855815, new space.flip.flow.ui.e(arrayList2, 2, interfaceC1683c12), true), 2);
                                                        }
                                                        return X3.w.f3335a;
                                                    }
                                                };
                                                n0Var8 = n0Var9;
                                                interfaceC1683c92 = interfaceC1683c10;
                                                c0892u4.i0(L202);
                                            } else {
                                                n0Var8 = n0Var9;
                                                interfaceC1683c92 = interfaceC1683c10;
                                            }
                                            O2.e.d(s, null, f6, false, null, null, null, false, null, (InterfaceC1683c) L202, c0892u4, 384, 506);
                                            C0950g J5 = AbstractC0189a.J();
                                            androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                                            float f8 = 16;
                                            AbstractC2006n.e(J5, "Back", interfaceC1681a22, T0.l(AbstractC0389b.v(AbstractC0389b.B(qVar), f8), 48), true, false, null, false, c0892u4, 24624, 224);
                                            androidx.compose.ui.t v5 = AbstractC0389b.v(AbstractC0389b.B(C0436z.f4779a.a(qVar, androidx.compose.ui.d.f6645o)), f8);
                                            Q0 a7 = O0.a(AbstractC0411m.g(8), androidx.compose.ui.d.f6650v, c0892u4, 6);
                                            int i29 = c0892u4.f6565P;
                                            F0 m22 = c0892u4.m();
                                            androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u4, v5);
                                            androidx.compose.ui.node.r.f7495f.getClass();
                                            InterfaceC1681a interfaceC1681a32 = C1038q.f7490b;
                                            c0892u4.b0();
                                            if (c0892u4.f6564O) {
                                                c0892u4.l(interfaceC1681a32);
                                            } else {
                                                c0892u4.l0();
                                            }
                                            C0839b.A(c0892u4, C1038q.f7493f, a7);
                                            C0839b.A(c0892u4, C1038q.f7492e, m22);
                                            C1028l c1028l = C1038q.f7494g;
                                            if (c0892u4.f6564O || !kotlin.jvm.internal.k.a(c0892u4.L(), Integer.valueOf(i29))) {
                                                D0.d.u(i29, c0892u4, i29, c1028l);
                                            }
                                            C0839b.A(c0892u4, C1038q.d, c5);
                                            Context context5 = C1978o.f12608a;
                                            String id3 = n0Var8.getId();
                                            kotlin.jvm.internal.k.e(id3, "id");
                                            androidx.compose.runtime.snapshots.y yVar2 = C1978o.f12610c;
                                            if (yVar2 == null || !yVar2.isEmpty()) {
                                                ListIterator listIterator2 = yVar2.listIterator();
                                                do {
                                                    dVar2 = (Y3.d) listIterator2;
                                                    if (dVar2.hasNext()) {
                                                    }
                                                } while (!kotlin.jvm.internal.k.a(((C1975l) dVar2.next()).f12599a.getId(), id3));
                                                z15 = true;
                                                C0950g r52 = AbstractC1754a.r();
                                                c0950g = e3.b.f10462b;
                                                if (c0950g == null) {
                                                    C0949f c0949f = new C0949f("Rounded.BookmarkBorder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                    kotlin.collections.w wVar = androidx.compose.ui.graphics.vector.K.f6974a;
                                                    U u4 = new U(C0937o.f6930b);
                                                    C0114x c0114x = new C0114x(3);
                                                    c0114x.t(17.0f, 3.0f);
                                                    c0114x.r(7.0f, 3.0f);
                                                    c0114x.n(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                                    c0114x.y(16.0f);
                                                    c0114x.s(7.0f, -3.0f);
                                                    c0114x.s(7.0f, 3.0f);
                                                    c0114x.r(19.0f, 5.0f);
                                                    c0114x.n(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                                    c0114x.l();
                                                    c0114x.t(17.0f, 18.0f);
                                                    c0114x.s(-5.0f, -2.18f);
                                                    c0114x.r(7.0f, 18.0f);
                                                    c0114x.r(7.0f, 6.0f);
                                                    c0114x.n(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                                                    c0114x.q(8.0f);
                                                    c0114x.n(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                                                    c0114x.y(12.0f);
                                                    c0114x.l();
                                                    C0949f.a(c0949f, c0114x.f1882c, u4, null, 1.0f, 0, 2, 1.0f);
                                                    c0950g = c0949f.b();
                                                    e3.b.f10462b = c0950g;
                                                }
                                                C0950g c0950g32 = c0950g;
                                                i182 = c0892u4.i(n0Var8) | c0892u4.g(interfaceC1683c92);
                                                L162 = c0892u4.L();
                                                if (!i182 || L162 == obj9) {
                                                    L162 = new C2008p(n0Var8, interfaceC1683c92, 2);
                                                    c0892u4.i0(L162);
                                                }
                                                AbstractC2006n.f(z15, r52, c0950g32, "Wishlist", (InterfaceC1681a) L162, null, c0892u4, 3072);
                                                Context context62 = C1978o.f12608a;
                                                id2 = n0Var8.getId();
                                                kotlin.jvm.internal.k.e(id2, "id");
                                                yVar = C1978o.f12609b;
                                                if (yVar != null || !yVar.isEmpty()) {
                                                    listIterator = yVar.listIterator();
                                                    do {
                                                        dVar3 = (Y3.d) listIterator;
                                                        if (!dVar3.hasNext()) {
                                                        }
                                                    } while (!kotlin.jvm.internal.k.a(((C1975l) dVar3.next()).f12599a.getId(), id2));
                                                    z16 = true;
                                                    C0950g t222 = AbstractC1754a.t();
                                                    c0950g2 = e3.b.d;
                                                    if (c0950g2 == null) {
                                                        C0949f c0949f2 = new C0949f("Rounded.FavoriteBorder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                        kotlin.collections.w wVar2 = androidx.compose.ui.graphics.vector.K.f6974a;
                                                        U u5 = new U(C0937o.f6930b);
                                                        C0114x b6 = androidx.compose.ui.semantics.J.b(19.66f, 3.99f);
                                                        b6.n(-2.64f, -1.8f, -5.9f, -0.96f, -7.66f, 1.1f);
                                                        b6.n(-1.76f, -2.06f, -5.02f, -2.91f, -7.66f, -1.1f);
                                                        b6.n(-1.4f, 0.96f, -2.28f, 2.58f, -2.34f, 4.29f);
                                                        b6.n(-0.14f, 3.88f, 3.3f, 6.99f, 8.55f, 11.76f);
                                                        b6.s(0.1f, 0.09f);
                                                        b6.n(0.76f, 0.69f, 1.93f, 0.69f, 2.69f, -0.01f);
                                                        b6.s(0.11f, -0.1f);
                                                        b6.n(5.25f, -4.76f, 8.68f, -7.87f, 8.55f, -11.75f);
                                                        b6.n(-0.06f, -1.7f, -0.94f, -3.32f, -2.34f, -4.28f);
                                                        b6.l();
                                                        b6.t(12.1f, 18.55f);
                                                        b6.s(-0.1f, 0.1f);
                                                        b6.s(-0.1f, -0.1f);
                                                        b6.m(7.14f, 14.24f, 4.0f, 11.39f, 4.0f, 8.5f);
                                                        b6.m(4.0f, 6.5f, 5.5f, 5.0f, 7.5f, 5.0f);
                                                        b6.n(1.54f, 0.0f, 3.04f, 0.99f, 3.57f, 2.36f);
                                                        b6.q(1.87f);
                                                        b6.m(13.46f, 5.99f, 14.96f, 5.0f, 16.5f, 5.0f);
                                                        b6.n(2.0f, 0.0f, 3.5f, 1.5f, 3.5f, 3.5f);
                                                        b6.n(0.0f, 2.89f, -3.14f, 5.74f, -7.9f, 10.05f);
                                                        b6.l();
                                                        C0949f.a(c0949f2, b6.f1882c, u5, null, 1.0f, 0, 2, 1.0f);
                                                        c0950g2 = c0949f2.b();
                                                        e3.b.d = c0950g2;
                                                    }
                                                    C0950g c0950g422 = c0950g2;
                                                    i192 = c0892u4.i(n0Var8) | c0892u4.g(interfaceC1683c92);
                                                    L172 = c0892u4.L();
                                                    if (!i192 || L172 == obj9) {
                                                        L172 = new C2008p(n0Var8, interfaceC1683c92, 3);
                                                        c0892u4.i0(L172);
                                                    }
                                                    AbstractC2006n.f(z16, t222, c0950g422, "Favorite", (InterfaceC1681a) L172, null, c0892u4, 3072);
                                                    c0892u4.p(true);
                                                }
                                                z16 = false;
                                                C0950g t2222 = AbstractC1754a.t();
                                                c0950g2 = e3.b.d;
                                                if (c0950g2 == null) {
                                                }
                                                C0950g c0950g4222 = c0950g2;
                                                i192 = c0892u4.i(n0Var8) | c0892u4.g(interfaceC1683c92);
                                                L172 = c0892u4.L();
                                                if (!i192) {
                                                }
                                                L172 = new C2008p(n0Var8, interfaceC1683c92, 3);
                                                c0892u4.i0(L172);
                                                AbstractC2006n.f(z16, t2222, c0950g4222, "Favorite", (InterfaceC1681a) L172, null, c0892u4, 3072);
                                                c0892u4.p(true);
                                            }
                                            z15 = false;
                                            C0950g r522 = AbstractC1754a.r();
                                            c0950g = e3.b.f10462b;
                                            if (c0950g == null) {
                                            }
                                            C0950g c0950g322 = c0950g;
                                            i182 = c0892u4.i(n0Var8) | c0892u4.g(interfaceC1683c92);
                                            L162 = c0892u4.L();
                                            if (!i182) {
                                            }
                                            L162 = new C2008p(n0Var8, interfaceC1683c92, 2);
                                            c0892u4.i0(L162);
                                            AbstractC2006n.f(z15, r522, c0950g322, "Wishlist", (InterfaceC1681a) L162, null, c0892u4, 3072);
                                            Context context622 = C1978o.f12608a;
                                            id2 = n0Var8.getId();
                                            kotlin.jvm.internal.k.e(id2, "id");
                                            yVar = C1978o.f12609b;
                                            if (yVar != null) {
                                            }
                                            listIterator = yVar.listIterator();
                                            do {
                                                dVar3 = (Y3.d) listIterator;
                                                if (!dVar3.hasNext()) {
                                                }
                                            } while (!kotlin.jvm.internal.k.a(((C1975l) dVar3.next()).f12599a.getId(), id2));
                                            z16 = true;
                                            C0950g t22222 = AbstractC1754a.t();
                                            c0950g2 = e3.b.d;
                                            if (c0950g2 == null) {
                                            }
                                            C0950g c0950g42222 = c0950g2;
                                            i192 = c0892u4.i(n0Var8) | c0892u4.g(interfaceC1683c92);
                                            L172 = c0892u4.L();
                                            if (!i192) {
                                            }
                                            L172 = new C2008p(n0Var8, interfaceC1683c92, 3);
                                            c0892u4.i0(L172);
                                            AbstractC2006n.f(z16, t22222, c0950g42222, "Favorite", (InterfaceC1681a) L172, null, c0892u4, 3072);
                                            c0892u4.p(true);
                                        } else {
                                            c0892u4.R();
                                        }
                                        return X3.w.f3335a;
                                    }
                                }, c0892u3), c0892u3, 3078, 6);
                            } else {
                                c0892u3.R();
                            }
                            return X3.w.f3335a;
                        }
                    }, c0892u2), c0892u2, 12582918, 122);
                    c0892u = c0892u2;
                    if (((M) interfaceC0871r09.getValue()) != null) {
                    }
                    c0892u.p(z7);
                    num = (Integer) interfaceC0871r02.getValue();
                    if (num == null) {
                    }
                    tVar = (X3.t) interfaceC0871r0.getValue();
                    if (tVar == null) {
                    }
                }
            }
            str = null;
            if (str != null) {
            }
            C1605b c1605b2 = new C1605b(2);
            L4 = c0892u2.L();
            if (L4 != c0852h05) {
            }
            final androidx.activity.compose.n H52 = x2.e.H(c1605b2, (InterfaceC1683c) L4, c0892u2, 48);
            if (n0Var4.isSeries()) {
            }
            z6 = z5;
            if (n0Var4.getType() == 7) {
            }
            FillElement fillElement22 = T0.f4670c;
            u1 u1Var22 = C0.f5674a;
            final boolean z1222 = z6;
            long r52 = AbstractC0943v.r(((C0826y0) c0892u2.k(u1Var22)).f6182p, ((C0826y0) c0892u2.k(u1Var22)).f6171c, 0.18f);
            final List list222 = list;
            final List list322 = list;
            final int i1522 = i6;
            final C1971h c1971h522 = c1971h3;
            final n0 n0Var522 = n0Var4;
            final L l722 = l5;
            InterfaceC0871r0 interfaceC0871r01422 = interfaceC0871r013;
            int i1622 = i7;
            final C1971h c1971h622 = c1971h522;
            final String str622 = str5;
            G4.a(fillElement22, null, r52, 0L, 0.0f, 0.0f, null, androidx.compose.runtime.internal.m.d(-322985809, new InterfaceC1685e() { // from class: space.flip.flow.ui.detail.k
                @Override // i4.InterfaceC1685e
                public final Object invoke(Object obj4, Object obj5) {
                    InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj4;
                    int intValue5 = ((Integer) obj5).intValue();
                    C0892u c0892u3 = (C0892u) interfaceC0863n2;
                    if (c0892u3.O(intValue5 & 1, (intValue5 & 3) != 2)) {
                        FillElement fillElement222 = T0.f4670c;
                        final n0 n0Var62 = n0.this;
                        final n0 n0Var7 = n0Var;
                        final L l8 = l722;
                        final C1967d c1967d42 = c1967d3;
                        final List list42 = list322;
                        final List list52 = list222;
                        final int i172 = i1522;
                        final boolean z13 = z11;
                        final InterfaceC1823z interfaceC1823z2 = interfaceC1823z;
                        final C1971h c1971h72 = c1971h522;
                        final InterfaceC1683c interfaceC1683c62 = interfaceC1683c3;
                        final Context context32 = context2;
                        final String str72 = str5;
                        final boolean z14 = z1222;
                        final InterfaceC1683c interfaceC1683c72 = interfaceC1683c2;
                        final InterfaceC1683c interfaceC1683c83 = interfaceC1683c;
                        final InterfaceC1681a interfaceC1681a22 = interfaceC1681a;
                        final InterfaceC0871r0 interfaceC0871r0152 = interfaceC0871r010;
                        final InterfaceC0868p0 interfaceC0868p05 = interfaceC0868p04;
                        final InterfaceC0871r0 interfaceC0871r0162 = interfaceC0871r011;
                        final InterfaceC0868p0 interfaceC0868p06 = interfaceC0868p02;
                        final InterfaceC0868p0 interfaceC0868p07 = interfaceC0868p03;
                        final InterfaceC0871r0 interfaceC0871r0172 = interfaceC0871r09;
                        AbstractC0389b.a(fillElement222, null, false, androidx.compose.runtime.internal.m.d(1225733273, new InterfaceC1686f() { // from class: space.flip.flow.ui.detail.o
                            /* JADX WARN: Removed duplicated region for block: B:58:0x054f A[ADDED_TO_REGION] */
                            /* JADX WARN: Removed duplicated region for block: B:64:0x03cb  */
                            /* JADX WARN: Removed duplicated region for block: B:68:0x03ad  */
                            /* JADX WARN: Removed duplicated region for block: B:73:0x039e A[SYNTHETIC] */
                            /* JADX WARN: Removed duplicated region for block: B:75:0x02a5  */
                            @Override // i4.InterfaceC1686f
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final Object invoke(Object obj6, Object obj7, Object obj8) {
                                float f5;
                                n0 n0Var8;
                                InterfaceC1683c interfaceC1683c92;
                                Y3.d dVar2;
                                boolean z15;
                                C0950g c0950g;
                                boolean i182;
                                Object L162;
                                String id2;
                                androidx.compose.runtime.snapshots.y yVar;
                                ListIterator listIterator;
                                Y3.d dVar3;
                                boolean z16;
                                C0950g c0950g2;
                                boolean i192;
                                Object L172;
                                androidx.compose.foundation.layout.C BoxWithConstraints = (androidx.compose.foundation.layout.C) obj6;
                                InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj7;
                                int intValue22 = ((Integer) obj8).intValue();
                                kotlin.jvm.internal.k.e(BoxWithConstraints, "$this$BoxWithConstraints");
                                if ((intValue22 & 6) == 0) {
                                    intValue22 |= ((C0892u) interfaceC0863n3).g(BoxWithConstraints) ? 4 : 2;
                                }
                                C0892u c0892u4 = (C0892u) interfaceC0863n3;
                                if (c0892u4.O(intValue22 & 1, (intValue22 & 19) != 18)) {
                                    boolean z17 = Float.compare(BoxWithConstraints.c(), (float) 700) > 0 || Float.compare(BoxWithConstraints.c(), BoxWithConstraints.b()) > 0;
                                    if (z17) {
                                        f5 = ((T.f) x2.e.o(new T.f(BoxWithConstraints.b() * 0.34f), new T.f(170), new T.f(300))).f2813c;
                                    } else {
                                        T.f fVar = new T.f(460);
                                        T.f fVar2 = new T.f(BoxWithConstraints.b() * 0.6f);
                                        if (fVar.compareTo(fVar2) > 0) {
                                            fVar = fVar2;
                                        }
                                        f5 = fVar.f2813c;
                                    }
                                    Object L182 = c0892u4.L();
                                    Object obj9 = C0861m.f6432a;
                                    if (L182 == obj9) {
                                        L182 = new androidx.compose.ui.focus.A();
                                        c0892u4.i0(L182);
                                    }
                                    final androidx.compose.ui.focus.A a6 = (androidx.compose.ui.focus.A) L182;
                                    Boolean valueOf = Boolean.valueOf(z17);
                                    boolean h = c0892u4.h(z17);
                                    Object L192 = c0892u4.L();
                                    if (h || L192 == obj9) {
                                        L192 = new t(z17, a6, null);
                                        c0892u4.i0(L192);
                                    }
                                    C0839b.f(c0892u4, (InterfaceC1685e) L192, valueOf);
                                    androidx.compose.ui.t s = AbstractC2016y.s(6, 7, c0892u4, T0.f4670c);
                                    J0 f6 = AbstractC0389b.f(0.0f, 0.0f, 0.0f, 32, 7);
                                    final n0 n0Var9 = n0.this;
                                    boolean i202 = c0892u4.i(n0Var9);
                                    final n0 n0Var10 = n0Var7;
                                    boolean i212 = i202 | c0892u4.i(n0Var10) | c0892u4.d(f5);
                                    final L l9 = l8;
                                    boolean i22 = i212 | c0892u4.i(l9);
                                    final C1967d c1967d52 = c1967d42;
                                    boolean i23 = i22 | c0892u4.i(c1967d52);
                                    final List list62 = list42;
                                    boolean i24 = i23 | c0892u4.i(list62);
                                    final List list7 = list52;
                                    boolean i25 = i24 | c0892u4.i(list7);
                                    final int i26 = i172;
                                    boolean e52 = i25 | c0892u4.e(i26);
                                    final boolean z18 = z13;
                                    boolean h5 = e52 | c0892u4.h(z18);
                                    final float f7 = f5;
                                    final InterfaceC1823z interfaceC1823z3 = interfaceC1823z2;
                                    boolean i27 = h5 | c0892u4.i(interfaceC1823z3);
                                    final C1971h c1971h8 = c1971h72;
                                    boolean g5 = i27 | c0892u4.g(c1971h8);
                                    final InterfaceC1683c interfaceC1683c10 = interfaceC1683c62;
                                    boolean g6 = g5 | c0892u4.g(interfaceC1683c10);
                                    final Context context4 = context32;
                                    boolean i28 = g6 | c0892u4.i(context4);
                                    final String str82 = str72;
                                    boolean g7 = i28 | c0892u4.g(str82);
                                    final boolean z19 = z14;
                                    boolean h6 = g7 | c0892u4.h(z19);
                                    final InterfaceC1683c interfaceC1683c11 = interfaceC1683c72;
                                    boolean g8 = h6 | c0892u4.g(interfaceC1683c11);
                                    final InterfaceC1683c interfaceC1683c12 = interfaceC1683c83;
                                    boolean g9 = g8 | c0892u4.g(interfaceC1683c12);
                                    Object L202 = c0892u4.L();
                                    if (g9 || L202 == obj9) {
                                        final InterfaceC0871r0 interfaceC0871r0182 = interfaceC0871r0152;
                                        final InterfaceC0868p0 interfaceC0868p08 = interfaceC0868p05;
                                        final InterfaceC0871r0 interfaceC0871r019 = interfaceC0871r0162;
                                        final InterfaceC0868p0 interfaceC0868p09 = interfaceC0868p06;
                                        final InterfaceC0868p0 interfaceC0868p010 = interfaceC0868p07;
                                        final InterfaceC0871r0 interfaceC0871r020 = interfaceC0871r0172;
                                        L202 = new InterfaceC1683c() { // from class: space.flip.flow.ui.detail.b
                                            @Override // i4.InterfaceC1683c
                                            public final Object invoke(Object obj10) {
                                                C2019b c2019b;
                                                C0474l LazyColumn = (C0474l) obj10;
                                                kotlin.jvm.internal.k.e(LazyColumn, "$this$LazyColumn");
                                                final n0 n0Var11 = n0Var9;
                                                final float f8 = f7;
                                                final n0 n0Var12 = n0Var10;
                                                C0474l.q(LazyColumn, "backdrop", new androidx.compose.runtime.internal.f(-385948892, new InterfaceC1686f() { // from class: space.flip.flow.ui.detail.q
                                                    @Override // i4.InterfaceC1686f
                                                    public final Object invoke(Object obj11, Object obj12, Object obj13) {
                                                        InterfaceC0441d item = (InterfaceC0441d) obj11;
                                                        InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj12;
                                                        int intValue32 = ((Integer) obj13).intValue();
                                                        kotlin.jvm.internal.k.e(item, "$this$item");
                                                        C0892u c0892u5 = (C0892u) interfaceC0863n4;
                                                        if (c0892u5.O(intValue32 & 1, (intValue32 & 17) != 16)) {
                                                            P d = AbstractC0424t.d(androidx.compose.ui.d.f6643c, false);
                                                            int i29 = c0892u5.f6565P;
                                                            F0 m22 = c0892u5.m();
                                                            androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                                                            androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u5, qVar);
                                                            androidx.compose.ui.node.r.f7495f.getClass();
                                                            androidx.compose.ui.node.I i30 = C1038q.f7490b;
                                                            c0892u5.b0();
                                                            if (c0892u5.f6564O) {
                                                                c0892u5.l(i30);
                                                            } else {
                                                                c0892u5.l0();
                                                            }
                                                            C0839b.A(c0892u5, C1038q.f7493f, d);
                                                            C0839b.A(c0892u5, C1038q.f7492e, m22);
                                                            C1028l c1028l = C1038q.f7494g;
                                                            if (c0892u5.f6564O || !kotlin.jvm.internal.k.a(c0892u5.L(), Integer.valueOf(i29))) {
                                                                D0.d.u(i29, c0892u5, i29, c1028l);
                                                            }
                                                            C0839b.A(c0892u5, C1038q.d, c5);
                                                            n0 n0Var13 = n0.this;
                                                            String cover = n0Var13.getCover();
                                                            if (cover.length() == 0) {
                                                                cover = n0Var12.getCover();
                                                            }
                                                            androidx.compose.ui.t f9 = T0.f(T0.d(qVar, 1.0f), f8);
                                                            float f10 = 40;
                                                            AbstractC2015x.b(cover, f9, AbstractC1907f.d(0.0f, 0.0f, f10, f10, 3), n0Var13.getTitle(), 720, c0892u5, 24576, 0);
                                                            AbstractC0424t.a(AbstractC0542s.d(androidx.compose.ui.draw.h.b(T0.f(T0.d(C0436z.f4779a.a(qVar, androidx.compose.ui.d.f6648t), 1.0f), 140), AbstractC1907f.d(0.0f, 0.0f, f10, f10, 3)), I3.f.E(e3.b.G(new C0937o(C0937o.f6933f), new C0937o(C0937o.b(((C0826y0) c0892u5.k(C0.f5674a)).f6169a, 0.35f))))), c0892u5, 0);
                                                            c0892u5.p(true);
                                                        } else {
                                                            c0892u5.R();
                                                        }
                                                        return X3.w.f3335a;
                                                    }
                                                }, true), 2);
                                                final L l10 = l9;
                                                final InterfaceC0871r0 interfaceC0871r021 = interfaceC0871r0182;
                                                C0474l.q(LazyColumn, "loading", new androidx.compose.runtime.internal.f(-357201907, new space.flip.flow.ui.e(l10, interfaceC0871r021), true), 2);
                                                C0474l.q(LazyColumn, "head", new androidx.compose.runtime.internal.f(695834860, new C1808k(n0Var11, 1), true), 2);
                                                final C1967d c1967d6 = c1967d52;
                                                C0474l.q(LazyColumn, "facts", new androidx.compose.runtime.internal.f(1748871627, new space.flip.flow.ui.e(n0Var11, 4, c1967d6), true), 2);
                                                final List list8 = list62;
                                                if (list8.size() > 1) {
                                                    final List list9 = list7;
                                                    final int i29 = i26;
                                                    final InterfaceC0868p0 interfaceC0868p011 = interfaceC0868p08;
                                                    C0474l.q(LazyColumn, "langs", new androidx.compose.runtime.internal.f(-340558487, new InterfaceC1686f() { // from class: space.flip.flow.ui.detail.r
                                                        @Override // i4.InterfaceC1686f
                                                        public final Object invoke(Object obj11, Object obj12, Object obj13) {
                                                            InterfaceC0441d item = (InterfaceC0441d) obj11;
                                                            InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj12;
                                                            int intValue32 = ((Integer) obj13).intValue();
                                                            kotlin.jvm.internal.k.e(item, "$this$item");
                                                            C0892u c0892u5 = (C0892u) interfaceC0863n4;
                                                            if (c0892u5.O(intValue32 & 1, (intValue32 & 17) != 16)) {
                                                                androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                                                                androidx.compose.ui.t z20 = AbstractC0389b.z(qVar, 0.0f, 12, 0.0f, 0.0f, 13);
                                                                androidx.compose.foundation.layout.F a7 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, c0892u5, 0);
                                                                int i30 = c0892u5.f6565P;
                                                                F0 m22 = c0892u5.m();
                                                                androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u5, z20);
                                                                androidx.compose.ui.node.r.f7495f.getClass();
                                                                InterfaceC1681a interfaceC1681a32 = C1038q.f7490b;
                                                                c0892u5.b0();
                                                                if (c0892u5.f6564O) {
                                                                    c0892u5.l(interfaceC1681a32);
                                                                } else {
                                                                    c0892u5.l0();
                                                                }
                                                                C0839b.A(c0892u5, C1038q.f7493f, a7);
                                                                C0839b.A(c0892u5, C1038q.f7492e, m22);
                                                                C1028l c1028l = C1038q.f7494g;
                                                                if (c0892u5.f6564O || !kotlin.jvm.internal.k.a(c0892u5.L(), Integer.valueOf(i30))) {
                                                                    D0.d.u(i30, c0892u5, i30, c1028l);
                                                                }
                                                                C0839b.A(c0892u5, C1038q.d, c5);
                                                                i5.b("Language", AbstractC0389b.x(qVar, 20, 0.0f, 2), ((C0826y0) c0892u5.k(C0.f5674a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u5.k(z5.f6195a)).f6136i, c0892u5, 54, 0, 65528);
                                                                androidx.compose.ui.t z21 = AbstractC0389b.z(qVar, 0.0f, 6, 0.0f, 0.0f, 13);
                                                                J0 d = AbstractC0389b.d(2, 16, 0.0f);
                                                                C0403i g10 = AbstractC0411m.g(8);
                                                                List list10 = list8;
                                                                boolean i31 = c0892u5.i(list10);
                                                                List list11 = list9;
                                                                boolean i32 = i31 | c0892u5.i(list11);
                                                                int i33 = i29;
                                                                boolean e62 = i32 | c0892u5.e(i33);
                                                                Object L212 = c0892u5.L();
                                                                if (e62 || L212 == C0861m.f6432a) {
                                                                    L212 = new C2023f(list10, list11, i33, interfaceC0868p011);
                                                                    c0892u5.i0(L212);
                                                                }
                                                                O2.e.e(z21, null, d, false, g10, null, null, false, null, (InterfaceC1683c) L212, c0892u5, 24966, 490);
                                                                c0892u5.p(true);
                                                            } else {
                                                                c0892u5.R();
                                                            }
                                                            return X3.w.f3335a;
                                                        }
                                                    }, true), 2);
                                                }
                                                final boolean z20 = z18;
                                                final InterfaceC1823z interfaceC1823z4 = interfaceC1823z3;
                                                final C1971h c1971h9 = c1971h8;
                                                final InterfaceC1683c interfaceC1683c13 = interfaceC1683c10;
                                                final Context context5 = context4;
                                                final String str92 = str82;
                                                final boolean z21 = z19;
                                                final androidx.compose.ui.focus.A a7 = a6;
                                                final InterfaceC0871r0 interfaceC0871r022 = interfaceC0871r019;
                                                final InterfaceC0868p0 interfaceC0868p012 = interfaceC0868p09;
                                                final InterfaceC0868p0 interfaceC0868p013 = interfaceC0868p010;
                                                final InterfaceC0871r0 interfaceC0871r023 = interfaceC0871r020;
                                                C0474l.q(LazyColumn, "actions", new androidx.compose.runtime.internal.f(-1493058902, new InterfaceC1686f() { // from class: space.flip.flow.ui.detail.s
                                                    @Override // i4.InterfaceC1686f
                                                    public final Object invoke(Object obj11, Object obj12, Object obj13) {
                                                        final String str10;
                                                        Object obj14;
                                                        final InterfaceC0871r0 interfaceC0871r024;
                                                        final n0 n0Var13;
                                                        boolean z22;
                                                        boolean z23;
                                                        C1971h c1971h10;
                                                        InterfaceC1823z interfaceC1823z5;
                                                        L l11;
                                                        InterfaceC1683c interfaceC1683c14;
                                                        InterfaceC0441d item = (InterfaceC0441d) obj11;
                                                        InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj12;
                                                        int intValue32 = ((Integer) obj13).intValue();
                                                        kotlin.jvm.internal.k.e(item, "$this$item");
                                                        C0892u c0892u5 = (C0892u) interfaceC0863n4;
                                                        if (c0892u5.O(intValue32 & 1, (intValue32 & 17) != 16)) {
                                                            androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                                                            androidx.compose.ui.t w5 = AbstractC0389b.w(T0.d(qVar, 1.0f), 20, 16);
                                                            Q0 a8 = O0.a(AbstractC0411m.g(8), androidx.compose.ui.d.f6650v, c0892u5, 6);
                                                            int i30 = c0892u5.f6565P;
                                                            F0 m22 = c0892u5.m();
                                                            androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u5, w5);
                                                            androidx.compose.ui.node.r.f7495f.getClass();
                                                            androidx.compose.ui.node.I i31 = C1038q.f7490b;
                                                            c0892u5.b0();
                                                            if (c0892u5.f6564O) {
                                                                c0892u5.l(i31);
                                                            } else {
                                                                c0892u5.l0();
                                                            }
                                                            C0839b.A(c0892u5, C1038q.f7493f, a8);
                                                            C0839b.A(c0892u5, C1038q.f7492e, m22);
                                                            C1028l c1028l = C1038q.f7494g;
                                                            if (c0892u5.f6564O || !kotlin.jvm.internal.k.a(c0892u5.L(), Integer.valueOf(i30))) {
                                                                D0.d.u(i30, c0892u5, i30, c1028l);
                                                            }
                                                            C0839b.A(c0892u5, C1038q.d, c5);
                                                            final boolean z24 = z20;
                                                            String str11 = z24 ? "Play Shorts" : "Play";
                                                            boolean h7 = c0892u5.h(z24);
                                                            final InterfaceC1823z interfaceC1823z6 = interfaceC1823z4;
                                                            boolean i32 = h7 | c0892u5.i(interfaceC1823z6);
                                                            final L l12 = l10;
                                                            boolean i33 = i32 | c0892u5.i(l12);
                                                            final C1971h c1971h11 = c1971h9;
                                                            boolean g10 = i33 | c0892u5.g(c1971h11);
                                                            final InterfaceC1683c interfaceC1683c15 = interfaceC1683c13;
                                                            boolean g11 = g10 | c0892u5.g(interfaceC1683c15);
                                                            final Context context6 = context5;
                                                            boolean i34 = g11 | c0892u5.i(context6);
                                                            n0 n0Var14 = n0Var11;
                                                            boolean i35 = i34 | c0892u5.i(n0Var14);
                                                            String str12 = str92;
                                                            boolean g12 = i35 | c0892u5.g(str12);
                                                            final boolean z25 = z21;
                                                            boolean h8 = g12 | c0892u5.h(z25);
                                                            Object L212 = c0892u5.L();
                                                            final InterfaceC0871r0 interfaceC0871r025 = interfaceC0871r022;
                                                            final InterfaceC0871r0 interfaceC0871r026 = interfaceC0871r021;
                                                            final InterfaceC0868p0 interfaceC0868p014 = interfaceC0868p012;
                                                            final InterfaceC0868p0 interfaceC0868p015 = interfaceC0868p013;
                                                            InterfaceC0871r0 interfaceC0871r027 = interfaceC0871r023;
                                                            C0852h0 c0852h06 = C0861m.f6432a;
                                                            if (h8 || L212 == c0852h06) {
                                                                str10 = str12;
                                                                final int i36 = 0;
                                                                interfaceC0871r024 = interfaceC0871r027;
                                                                n0Var13 = n0Var14;
                                                                obj14 = new InterfaceC1681a() { // from class: space.flip.flow.ui.detail.g
                                                                    @Override // i4.InterfaceC1681a
                                                                    public final Object invoke() {
                                                                        switch (i36) {
                                                                            case 0:
                                                                                I.c(z24, z25, context6, n0Var13, str10, c1971h11, interfaceC0871r025, interfaceC1823z6, l12, interfaceC0871r026, interfaceC1683c15, interfaceC0868p014, interfaceC0868p015, interfaceC0871r024, M.PLAY);
                                                                                break;
                                                                            default:
                                                                                I.c(z24, z25, context6, n0Var13, str10, c1971h11, interfaceC0871r025, interfaceC1823z6, l12, interfaceC0871r026, interfaceC1683c15, interfaceC0868p014, interfaceC0868p015, interfaceC0871r024, M.DOWNLOAD);
                                                                                break;
                                                                        }
                                                                        return X3.w.f3335a;
                                                                    }
                                                                };
                                                                z22 = z24;
                                                                z23 = z25;
                                                                c1971h10 = c1971h11;
                                                                interfaceC1823z5 = interfaceC1823z6;
                                                                l11 = l12;
                                                                interfaceC1683c14 = interfaceC1683c15;
                                                                c0892u5.i0(obj14);
                                                            } else {
                                                                interfaceC0871r024 = interfaceC0871r027;
                                                                interfaceC1823z5 = interfaceC1823z6;
                                                                c1971h10 = c1971h11;
                                                                n0Var13 = n0Var14;
                                                                str10 = str12;
                                                                z22 = z24;
                                                                obj14 = L212;
                                                                l11 = l12;
                                                                z23 = z25;
                                                                interfaceC1683c14 = interfaceC1683c15;
                                                            }
                                                            InterfaceC1681a interfaceC1681a32 = (InterfaceC1681a) obj14;
                                                            androidx.compose.ui.t k5 = AbstractC0906c.k(R0.a(qVar, 1.0f), a7);
                                                            final boolean z26 = z23;
                                                            final n0 n0Var15 = n0Var13;
                                                            final String str13 = str10;
                                                            AbstractC2006n.c(str11, interfaceC1681a32, k5, z22 ? (C0950g) t0.f12925a.getValue() : e3.b.z(), false, false, c0892u5, 0, 48);
                                                            boolean h9 = c0892u5.h(z22) | c0892u5.i(interfaceC1823z5) | c0892u5.i(l11) | c0892u5.g(c1971h10) | c0892u5.g(interfaceC1683c14) | c0892u5.i(context6) | c0892u5.i(n0Var15) | c0892u5.g(str13) | c0892u5.h(z26);
                                                            Object L222 = c0892u5.L();
                                                            if (h9 || L222 == c0852h06) {
                                                                final int i37 = 1;
                                                                final boolean z27 = z22;
                                                                final InterfaceC1823z interfaceC1823z7 = interfaceC1823z5;
                                                                final L l13 = l11;
                                                                final C1971h c1971h12 = c1971h10;
                                                                final InterfaceC1683c interfaceC1683c16 = interfaceC1683c14;
                                                                InterfaceC1681a interfaceC1681a4 = new InterfaceC1681a() { // from class: space.flip.flow.ui.detail.g
                                                                    @Override // i4.InterfaceC1681a
                                                                    public final Object invoke() {
                                                                        switch (i37) {
                                                                            case 0:
                                                                                I.c(z27, z26, context6, n0Var15, str13, c1971h12, interfaceC0871r025, interfaceC1823z7, l13, interfaceC0871r026, interfaceC1683c16, interfaceC0868p014, interfaceC0868p015, interfaceC0871r024, M.PLAY);
                                                                                break;
                                                                            default:
                                                                                I.c(z27, z26, context6, n0Var15, str13, c1971h12, interfaceC0871r025, interfaceC1823z7, l13, interfaceC0871r026, interfaceC1683c16, interfaceC0868p014, interfaceC0868p015, interfaceC0871r024, M.DOWNLOAD);
                                                                                break;
                                                                        }
                                                                        return X3.w.f3335a;
                                                                    }
                                                                };
                                                                c0892u5.i0(interfaceC1681a4);
                                                                L222 = interfaceC1681a4;
                                                            }
                                                            AbstractC2006n.c("Download", (InterfaceC1681a) L222, R0.a(qVar, 1.0f), V1.a.H(), true, false, c0892u5, 24582, 32);
                                                            c0892u5.p(true);
                                                        } else {
                                                            c0892u5.R();
                                                        }
                                                        return X3.w.f3335a;
                                                    }
                                                }, true), 2);
                                                String str10 = c1967d6 != null ? c1967d6.f12550b : null;
                                                if (str10 == null) {
                                                    str10 = "";
                                                }
                                                if (!kotlin.text.m.h0(str10)) {
                                                    C0474l.q(LazyColumn, "overview", new androidx.compose.runtime.internal.f(313304338, new space.flip.flow.ui.components.K(str10, 1), true), 2);
                                                }
                                                C0474l.q(LazyColumn, "info", new androidx.compose.runtime.internal.f(-440022135, new InterfaceC1686f() { // from class: space.flip.flow.ui.detail.c
                                                    @Override // i4.InterfaceC1686f
                                                    public final Object invoke(Object obj11, Object obj12, Object obj13) {
                                                        InterfaceC0441d item = (InterfaceC0441d) obj11;
                                                        InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj12;
                                                        int intValue32 = ((Integer) obj13).intValue();
                                                        kotlin.jvm.internal.k.e(item, "$this$item");
                                                        C0892u c0892u5 = (C0892u) interfaceC0863n4;
                                                        if (c0892u5.O(intValue32 & 1, (intValue32 & 17) != 16)) {
                                                            androidx.compose.ui.t w5 = AbstractC0389b.w(androidx.compose.ui.q.f7894a, 16, 12);
                                                            C0950g c0950g3 = e3.b.f10464e;
                                                            if (c0950g3 == null) {
                                                                C0949f c0949f = new C0949f("Rounded.Info", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                                kotlin.collections.w wVar = androidx.compose.ui.graphics.vector.K.f6974a;
                                                                U u4 = new U(C0937o.f6930b);
                                                                C0114x b6 = androidx.compose.ui.semantics.J.b(12.0f, 2.0f);
                                                                b6.m(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                                                                b6.v(4.48f, 10.0f, 10.0f, 10.0f);
                                                                b6.v(10.0f, -4.48f, 10.0f, -10.0f);
                                                                b6.u(17.52f, 2.0f, 12.0f, 2.0f);
                                                                b6.l();
                                                                b6.t(12.0f, 17.0f);
                                                                b6.n(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                                                                b6.y(-4.0f);
                                                                b6.n(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                                                                b6.v(1.0f, 0.45f, 1.0f, 1.0f);
                                                                b6.y(4.0f);
                                                                b6.n(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                                                                b6.l();
                                                                b6.t(13.0f, 9.0f);
                                                                b6.q(-2.0f);
                                                                b6.r(11.0f, 7.0f);
                                                                b6.q(2.0f);
                                                                b6.y(2.0f);
                                                                b6.l();
                                                                C0949f.a(c0949f, b6.f1882c, u4, null, 1.0f, 0, 2, 1.0f);
                                                                c0950g3 = c0949f.b();
                                                                e3.b.f10464e = c0950g3;
                                                            }
                                                            AbstractC2016y.c(w5, c0950g3, androidx.compose.runtime.internal.m.d(-221719820, new C2025h(n0.this, c1967d6, z20), c0892u5), c0892u5, 24630);
                                                        } else {
                                                            c0892u5.R();
                                                        }
                                                        return X3.w.f3335a;
                                                    }
                                                }, true), 2);
                                                List list10 = c1967d6 != null ? c1967d6.f12552e : null;
                                                if (list10 == null) {
                                                    list10 = kotlin.collections.w.INSTANCE;
                                                }
                                                if (list10.isEmpty()) {
                                                    c2019b = this;
                                                } else {
                                                    C0474l.q(LazyColumn, "castTitle", AbstractC2018a.f13009b, 2);
                                                    c2019b = this;
                                                    C0474l.q(LazyColumn, "cast", new androidx.compose.runtime.internal.f(2006074714, new C2021d(list10, 0, interfaceC1683c11), true), 2);
                                                }
                                                List list11 = (List) l10.d.getValue();
                                                ArrayList arrayList2 = new ArrayList();
                                                for (Object obj11 : list11) {
                                                    AbstractC1966c.a((n0) obj11);
                                                    arrayList2.add(obj11);
                                                }
                                                if (!arrayList2.isEmpty()) {
                                                    C0474l.q(LazyColumn, "recTitle", AbstractC2018a.f13010c, 2);
                                                    C0474l.q(LazyColumn, "recs", new androidx.compose.runtime.internal.f(-1235855815, new space.flip.flow.ui.e(arrayList2, 2, interfaceC1683c12), true), 2);
                                                }
                                                return X3.w.f3335a;
                                            }
                                        };
                                        n0Var8 = n0Var9;
                                        interfaceC1683c92 = interfaceC1683c10;
                                        c0892u4.i0(L202);
                                    } else {
                                        n0Var8 = n0Var9;
                                        interfaceC1683c92 = interfaceC1683c10;
                                    }
                                    O2.e.d(s, null, f6, false, null, null, null, false, null, (InterfaceC1683c) L202, c0892u4, 384, 506);
                                    C0950g J5 = AbstractC0189a.J();
                                    androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                                    float f8 = 16;
                                    AbstractC2006n.e(J5, "Back", interfaceC1681a22, T0.l(AbstractC0389b.v(AbstractC0389b.B(qVar), f8), 48), true, false, null, false, c0892u4, 24624, 224);
                                    androidx.compose.ui.t v5 = AbstractC0389b.v(AbstractC0389b.B(C0436z.f4779a.a(qVar, androidx.compose.ui.d.f6645o)), f8);
                                    Q0 a7 = O0.a(AbstractC0411m.g(8), androidx.compose.ui.d.f6650v, c0892u4, 6);
                                    int i29 = c0892u4.f6565P;
                                    F0 m22 = c0892u4.m();
                                    androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u4, v5);
                                    androidx.compose.ui.node.r.f7495f.getClass();
                                    InterfaceC1681a interfaceC1681a32 = C1038q.f7490b;
                                    c0892u4.b0();
                                    if (c0892u4.f6564O) {
                                        c0892u4.l(interfaceC1681a32);
                                    } else {
                                        c0892u4.l0();
                                    }
                                    C0839b.A(c0892u4, C1038q.f7493f, a7);
                                    C0839b.A(c0892u4, C1038q.f7492e, m22);
                                    C1028l c1028l = C1038q.f7494g;
                                    if (c0892u4.f6564O || !kotlin.jvm.internal.k.a(c0892u4.L(), Integer.valueOf(i29))) {
                                        D0.d.u(i29, c0892u4, i29, c1028l);
                                    }
                                    C0839b.A(c0892u4, C1038q.d, c5);
                                    Context context5 = C1978o.f12608a;
                                    String id3 = n0Var8.getId();
                                    kotlin.jvm.internal.k.e(id3, "id");
                                    androidx.compose.runtime.snapshots.y yVar2 = C1978o.f12610c;
                                    if (yVar2 == null || !yVar2.isEmpty()) {
                                        ListIterator listIterator2 = yVar2.listIterator();
                                        do {
                                            dVar2 = (Y3.d) listIterator2;
                                            if (dVar2.hasNext()) {
                                            }
                                        } while (!kotlin.jvm.internal.k.a(((C1975l) dVar2.next()).f12599a.getId(), id3));
                                        z15 = true;
                                        C0950g r522 = AbstractC1754a.r();
                                        c0950g = e3.b.f10462b;
                                        if (c0950g == null) {
                                            C0949f c0949f = new C0949f("Rounded.BookmarkBorder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                            kotlin.collections.w wVar = androidx.compose.ui.graphics.vector.K.f6974a;
                                            U u4 = new U(C0937o.f6930b);
                                            C0114x c0114x = new C0114x(3);
                                            c0114x.t(17.0f, 3.0f);
                                            c0114x.r(7.0f, 3.0f);
                                            c0114x.n(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                            c0114x.y(16.0f);
                                            c0114x.s(7.0f, -3.0f);
                                            c0114x.s(7.0f, 3.0f);
                                            c0114x.r(19.0f, 5.0f);
                                            c0114x.n(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                            c0114x.l();
                                            c0114x.t(17.0f, 18.0f);
                                            c0114x.s(-5.0f, -2.18f);
                                            c0114x.r(7.0f, 18.0f);
                                            c0114x.r(7.0f, 6.0f);
                                            c0114x.n(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                                            c0114x.q(8.0f);
                                            c0114x.n(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                                            c0114x.y(12.0f);
                                            c0114x.l();
                                            C0949f.a(c0949f, c0114x.f1882c, u4, null, 1.0f, 0, 2, 1.0f);
                                            c0950g = c0949f.b();
                                            e3.b.f10462b = c0950g;
                                        }
                                        C0950g c0950g322 = c0950g;
                                        i182 = c0892u4.i(n0Var8) | c0892u4.g(interfaceC1683c92);
                                        L162 = c0892u4.L();
                                        if (!i182 || L162 == obj9) {
                                            L162 = new C2008p(n0Var8, interfaceC1683c92, 2);
                                            c0892u4.i0(L162);
                                        }
                                        AbstractC2006n.f(z15, r522, c0950g322, "Wishlist", (InterfaceC1681a) L162, null, c0892u4, 3072);
                                        Context context622 = C1978o.f12608a;
                                        id2 = n0Var8.getId();
                                        kotlin.jvm.internal.k.e(id2, "id");
                                        yVar = C1978o.f12609b;
                                        if (yVar != null || !yVar.isEmpty()) {
                                            listIterator = yVar.listIterator();
                                            do {
                                                dVar3 = (Y3.d) listIterator;
                                                if (!dVar3.hasNext()) {
                                                }
                                            } while (!kotlin.jvm.internal.k.a(((C1975l) dVar3.next()).f12599a.getId(), id2));
                                            z16 = true;
                                            C0950g t22222 = AbstractC1754a.t();
                                            c0950g2 = e3.b.d;
                                            if (c0950g2 == null) {
                                                C0949f c0949f2 = new C0949f("Rounded.FavoriteBorder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                kotlin.collections.w wVar2 = androidx.compose.ui.graphics.vector.K.f6974a;
                                                U u5 = new U(C0937o.f6930b);
                                                C0114x b6 = androidx.compose.ui.semantics.J.b(19.66f, 3.99f);
                                                b6.n(-2.64f, -1.8f, -5.9f, -0.96f, -7.66f, 1.1f);
                                                b6.n(-1.76f, -2.06f, -5.02f, -2.91f, -7.66f, -1.1f);
                                                b6.n(-1.4f, 0.96f, -2.28f, 2.58f, -2.34f, 4.29f);
                                                b6.n(-0.14f, 3.88f, 3.3f, 6.99f, 8.55f, 11.76f);
                                                b6.s(0.1f, 0.09f);
                                                b6.n(0.76f, 0.69f, 1.93f, 0.69f, 2.69f, -0.01f);
                                                b6.s(0.11f, -0.1f);
                                                b6.n(5.25f, -4.76f, 8.68f, -7.87f, 8.55f, -11.75f);
                                                b6.n(-0.06f, -1.7f, -0.94f, -3.32f, -2.34f, -4.28f);
                                                b6.l();
                                                b6.t(12.1f, 18.55f);
                                                b6.s(-0.1f, 0.1f);
                                                b6.s(-0.1f, -0.1f);
                                                b6.m(7.14f, 14.24f, 4.0f, 11.39f, 4.0f, 8.5f);
                                                b6.m(4.0f, 6.5f, 5.5f, 5.0f, 7.5f, 5.0f);
                                                b6.n(1.54f, 0.0f, 3.04f, 0.99f, 3.57f, 2.36f);
                                                b6.q(1.87f);
                                                b6.m(13.46f, 5.99f, 14.96f, 5.0f, 16.5f, 5.0f);
                                                b6.n(2.0f, 0.0f, 3.5f, 1.5f, 3.5f, 3.5f);
                                                b6.n(0.0f, 2.89f, -3.14f, 5.74f, -7.9f, 10.05f);
                                                b6.l();
                                                C0949f.a(c0949f2, b6.f1882c, u5, null, 1.0f, 0, 2, 1.0f);
                                                c0950g2 = c0949f2.b();
                                                e3.b.d = c0950g2;
                                            }
                                            C0950g c0950g42222 = c0950g2;
                                            i192 = c0892u4.i(n0Var8) | c0892u4.g(interfaceC1683c92);
                                            L172 = c0892u4.L();
                                            if (!i192 || L172 == obj9) {
                                                L172 = new C2008p(n0Var8, interfaceC1683c92, 3);
                                                c0892u4.i0(L172);
                                            }
                                            AbstractC2006n.f(z16, t22222, c0950g42222, "Favorite", (InterfaceC1681a) L172, null, c0892u4, 3072);
                                            c0892u4.p(true);
                                        }
                                        z16 = false;
                                        C0950g t222222 = AbstractC1754a.t();
                                        c0950g2 = e3.b.d;
                                        if (c0950g2 == null) {
                                        }
                                        C0950g c0950g422222 = c0950g2;
                                        i192 = c0892u4.i(n0Var8) | c0892u4.g(interfaceC1683c92);
                                        L172 = c0892u4.L();
                                        if (!i192) {
                                        }
                                        L172 = new C2008p(n0Var8, interfaceC1683c92, 3);
                                        c0892u4.i0(L172);
                                        AbstractC2006n.f(z16, t222222, c0950g422222, "Favorite", (InterfaceC1681a) L172, null, c0892u4, 3072);
                                        c0892u4.p(true);
                                    }
                                    z15 = false;
                                    C0950g r5222 = AbstractC1754a.r();
                                    c0950g = e3.b.f10462b;
                                    if (c0950g == null) {
                                    }
                                    C0950g c0950g3222 = c0950g;
                                    i182 = c0892u4.i(n0Var8) | c0892u4.g(interfaceC1683c92);
                                    L162 = c0892u4.L();
                                    if (!i182) {
                                    }
                                    L162 = new C2008p(n0Var8, interfaceC1683c92, 2);
                                    c0892u4.i0(L162);
                                    AbstractC2006n.f(z15, r5222, c0950g3222, "Wishlist", (InterfaceC1681a) L162, null, c0892u4, 3072);
                                    Context context6222 = C1978o.f12608a;
                                    id2 = n0Var8.getId();
                                    kotlin.jvm.internal.k.e(id2, "id");
                                    yVar = C1978o.f12609b;
                                    if (yVar != null) {
                                    }
                                    listIterator = yVar.listIterator();
                                    do {
                                        dVar3 = (Y3.d) listIterator;
                                        if (!dVar3.hasNext()) {
                                        }
                                    } while (!kotlin.jvm.internal.k.a(((C1975l) dVar3.next()).f12599a.getId(), id2));
                                    z16 = true;
                                    C0950g t2222222 = AbstractC1754a.t();
                                    c0950g2 = e3.b.d;
                                    if (c0950g2 == null) {
                                    }
                                    C0950g c0950g4222222 = c0950g2;
                                    i192 = c0892u4.i(n0Var8) | c0892u4.g(interfaceC1683c92);
                                    L172 = c0892u4.L();
                                    if (!i192) {
                                    }
                                    L172 = new C2008p(n0Var8, interfaceC1683c92, 3);
                                    c0892u4.i0(L172);
                                    AbstractC2006n.f(z16, t2222222, c0950g4222222, "Favorite", (InterfaceC1681a) L172, null, c0892u4, 3072);
                                    c0892u4.p(true);
                                } else {
                                    c0892u4.R();
                                }
                                return X3.w.f3335a;
                            }
                        }, c0892u3), c0892u3, 3078, 6);
                    } else {
                        c0892u3.R();
                    }
                    return X3.w.f3335a;
                }
            }, c0892u2), c0892u2, 12582918, 122);
            c0892u = c0892u2;
            if (((M) interfaceC0871r09.getValue()) != null) {
            }
            c0892u.p(z7);
            num = (Integer) interfaceC0871r02.getValue();
            if (num == null) {
            }
            tVar = (X3.t) interfaceC0871r0.getValue();
            if (tVar == null) {
            }
        } else {
            c0892u = c0892u2;
            c0892u.R();
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new C2026i(n0Var, interfaceC1681a, interfaceC1683c, interfaceC1683c2, interfaceC1683c3, i5, 2);
        }
    }

    public static final void b(final Context context, final n0 n0Var, final String str, final C1971h c1971h, final InterfaceC0871r0 interfaceC0871r0, InterfaceC1823z interfaceC1823z, L l5, InterfaceC0871r0 interfaceC0871r02, InterfaceC1683c interfaceC1683c, final M m2, final int i5, final int i6) {
        kotlinx.coroutines.D.t(interfaceC1823z, null, null, new y(l5, i5, i6, c1971h, interfaceC0871r02, interfaceC1683c, new InterfaceC1683c() { // from class: space.flip.flow.ui.detail.p
            /* JADX WARN: Code restructure failed: missing block: B:11:0x0042, code lost:
            
                if (r1 == null) goto L16;
             */
            @Override // i4.InterfaceC1683c
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object invoke(Object obj) {
                String detailPath;
                C1982t pb = (C1982t) obj;
                kotlin.jvm.internal.k.e(pb, "pb");
                M m5 = M.PLAY;
                M m6 = M.this;
                int i7 = i5;
                int i8 = i6;
                if (m6 == m5) {
                    int i9 = PlayerActivity.f13668L;
                    n0 n0Var2 = n0Var;
                    String title = n0Var2.getTitle();
                    String str2 = str;
                    String l6 = D0.d.l(title, str2);
                    List list = pb.f12643a;
                    List list2 = pb.f12644b;
                    C1971h c1971h2 = c1971h;
                    String id = c1971h2 != null ? c1971h2.f12585b : n0Var2.getId();
                    if (c1971h2 != null) {
                        detailPath = c1971h2.f12586c;
                        if (detailPath.length() == 0) {
                            detailPath = n0Var2.getDetailPath();
                        }
                    }
                    detailPath = n0Var2.getDetailPath();
                    C1861c.q(context, l6, list, list2, (r25 & 16) != 0 ? "" : id, (r25 & 32) != 0 ? "" : detailPath, (r25 & 64) != 0 ? 0 : i7, (r25 & 128) != 0 ? 0 : i8, (r25 & 256) != 0 ? null : n0.copy$default(n0Var2, null, 0, D0.d.l(n0Var2.getTitle(), str2), null, null, null, null, null, null, null, 1019, null), 0L, (r25 & 1024) != 0 ? false : n0Var2.getType() == 7);
                } else {
                    interfaceC0871r0.setValue(new X3.t(Integer.valueOf(i7), Integer.valueOf(i8), pb));
                }
                return X3.w.f3335a;
            }
        }, null), 3);
    }

    public static final void c(boolean z5, boolean z6, Context context, n0 n0Var, String str, C1971h c1971h, InterfaceC0871r0 interfaceC0871r0, InterfaceC1823z interfaceC1823z, L l5, InterfaceC0871r0 interfaceC0871r02, InterfaceC1683c interfaceC1683c, InterfaceC0868p0 interfaceC0868p0, InterfaceC0868p0 interfaceC0868p02, InterfaceC0871r0 interfaceC0871r03, M m2) {
        if (m2 == M.PLAY && z5) {
            b(context, n0Var, str, c1971h, interfaceC0871r0, interfaceC1823z, l5, interfaceC0871r02, interfaceC1683c, m2, 1, 1);
        } else {
            if (!z6) {
                b(context, n0Var, str, c1971h, interfaceC0871r0, interfaceC1823z, l5, interfaceC0871r02, interfaceC1683c, m2, 0, 0);
                return;
            }
            ((C0899x0) interfaceC0868p0).k(1);
            ((C0899x0) interfaceC0868p02).k(1);
            interfaceC0871r03.setValue(m2);
        }
    }

    public static final void d(n0 title, InterfaceC1681a onBack, InterfaceC1683c onOpen, InterfaceC1683c onPerson, InterfaceC1683c onMessage, InterfaceC0863n interfaceC0863n, int i5) {
        long j5;
        long j6;
        kotlin.jvm.internal.k.e(title, "title");
        kotlin.jvm.internal.k.e(onBack, "onBack");
        kotlin.jvm.internal.k.e(onOpen, "onOpen");
        kotlin.jvm.internal.k.e(onPerson, "onPerson");
        kotlin.jvm.internal.k.e(onMessage, "onMessage");
        C0892u c0892u = (C0892u) interfaceC0863n;
        c0892u.Z(-962242843);
        int i6 = i5 | (c0892u.i(title) ? 4 : 2) | (c0892u.i(onMessage) ? 16384 : 8192);
        if (c0892u.O(i6 & 1, (i6 & 9363) != 9362)) {
            C0826y0 c0826y0 = (C0826y0) c0892u.k(C0.f5674a);
            boolean l5 = AbstractC0542s.l(c0892u);
            String url = title.getCover();
            kotlin.jvm.internal.k.e(url, "url");
            Context context = (Context) c0892u.k(AndroidCompositionLocals_androidKt.f7547b);
            boolean g5 = c0892u.g(url) | c0892u.i(context);
            Object L4 = c0892u.L();
            if (g5 || L4 == C0861m.f6432a) {
                L4 = new j0(url, context, null);
                c0892u.i0(L4);
            }
            k0 k0Var = (k0) C0839b.w(url, (InterfaceC1685e) L4, c0892u, 6).getValue();
            Integer valueOf = k0Var != null ? Integer.valueOf(k0Var.f12878a) : null;
            if (valueOf != null) {
                int intValue = valueOf.intValue();
                float[] fArr = new float[3];
                ThreadLocal threadLocal = AbstractC1352a.f9222a;
                AbstractC1352a.b(Color.red(intValue), Color.green(intValue), Color.blue(intValue), fArr);
                fArr[1] = x2.e.l(fArr[1], 0.35f, 0.85f);
                fArr[2] = l5 ? 0.78f : 0.36f;
                j5 = AbstractC0943v.c(AbstractC1352a.a(fArr));
            } else {
                j5 = c0826y0.f6169a;
            }
            t1 a5 = Y0.a(j5, AbstractC0272d.t(700, 6, null), "pPrimary", c0892u, 432, 8);
            if (valueOf != null) {
                int intValue2 = valueOf.intValue();
                float[] fArr2 = new float[3];
                ThreadLocal threadLocal2 = AbstractC1352a.f9222a;
                AbstractC1352a.b(Color.red(intValue2), Color.green(intValue2), Color.blue(intValue2), fArr2);
                fArr2[1] = x2.e.l(fArr2[1], 0.3f, 0.7f);
                fArr2[2] = l5 ? 0.22f : 0.88f;
                j6 = AbstractC0943v.c(AbstractC1352a.a(fArr2));
            } else {
                j6 = c0826y0.f6171c;
            }
            t1 a6 = Y0.a(j6, AbstractC0272d.t(700, 6, null), "pContainer", c0892u, 432, 8);
            AbstractC0833z1.a(C0826y0.a(c0826y0, ((C0937o) a5.getValue()).f6935a, AbstractC2016y.q(((C0937o) a5.getValue()).f6935a), ((C0937o) a6.getValue()).f6935a, AbstractC2016y.q(((C0937o) a6.getValue()).f6935a), 0L, 0L, AbstractC0943v.r(c0826y0.h, ((C0937o) a6.getValue()).f6935a, 0.6f), AbstractC2016y.q(AbstractC0943v.r(c0826y0.h, ((C0937o) a6.getValue()).f6935a, 0.6f)), 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, ((C0937o) a5.getValue()).f6935a, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -524688, 15), K4.e.f1626a, K4.h.b(AbstractC1964a.f12522e.j()), androidx.compose.runtime.internal.m.d(-262499695, new C2026i(title, onBack, onOpen, onPerson, onMessage), c0892u), c0892u, 3120, 0);
        } else {
            c0892u.R();
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new C2026i(title, onBack, onOpen, onPerson, onMessage, i5, 1);
        }
    }
}
