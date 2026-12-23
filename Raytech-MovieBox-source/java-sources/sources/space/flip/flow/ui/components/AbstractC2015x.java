package space.flip.flow.ui.components;

import android.content.Context;
import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.animation.core.AbstractC0278g;
import androidx.compose.animation.core.C0303t;
import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.AbstractC0424t;
import androidx.compose.foundation.layout.C0436z;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.foundation.layout.R0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.material3.AbstractC0791s1;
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
import androidx.compose.runtime.M0;
import androidx.compose.runtime.t1;
import androidx.compose.runtime.u1;
import androidx.compose.ui.graphics.AbstractC0943v;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1030m;
import androidx.compose.ui.node.C1032n;
import androidx.compose.ui.node.C1034o;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.text.X0;
import e2.C1596a;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import q.AbstractC1907f;
import q.C1906e;

/* renamed from: space.flip.flow.ui.components.x, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2015x {

    /* renamed from: a, reason: collision with root package name */
    public static final HashSet f12949a = new HashSet();

    /* renamed from: b, reason: collision with root package name */
    public static final Object f12950b = kotlin.collections.z.U(new X3.l("hindi", "Hi"), new X3.l("english", "En"), new X3.l("spanish", "Es"), new X3.l("korean", "Ko"), new X3.l("japanese", "Ja"), new X3.l("chinese", "Zh"), new X3.l("telugu", "Te"), new X3.l("tamil", "Ta"), new X3.l("bengali", "Bn"), new X3.l("kannada", "Kn"), new X3.l("malayalam", "Ml"), new X3.l("punjabi", "Pa"), new X3.l("marathi", "Mr"), new X3.l("gujarati", "Gu"), new X3.l("urdu", "Ur"), new X3.l("arabic", "Ar"), new X3.l("french", "Fr"), new X3.l("german", "De"), new X3.l("portuguese", "Pt"), new X3.l("russian", "Ru"), new X3.l("indonesian", "Id"), new X3.l("thai", "Th"), new X3.l("turkish", "Tr"), new X3.l("filipino", "Fil"), new X3.l("tagalog", "Tl"), new X3.l("italian", "It"), new X3.l("vietnamese", "Vi"), new X3.l("persian", "Fa"), new X3.l("kurdish", "Ku"));

    public static final void a(final androidx.compose.ui.graphics.P shape, final String title, final String str, androidx.compose.ui.t tVar, InterfaceC1685e interfaceC1685e, InterfaceC0863n interfaceC0863n, final int i5, final int i6) {
        int i7;
        androidx.compose.ui.t tVar2;
        int i8;
        InterfaceC1685e interfaceC1685e2;
        int i9;
        C0892u c0892u;
        final androidx.compose.ui.t tVar3;
        final InterfaceC1685e interfaceC1685e3;
        androidx.compose.ui.q qVar;
        int i10;
        InterfaceC1685e interfaceC1685e4;
        kotlin.jvm.internal.k.e(shape, "shape");
        kotlin.jvm.internal.k.e(title, "title");
        C0892u c0892u2 = (C0892u) interfaceC0863n;
        c0892u2.Z(-24152453);
        if ((i5 & 6) == 0) {
            i7 = i5 | (c0892u2.g(shape) ? 4 : 2);
        } else {
            i7 = i5;
        }
        int i11 = i7 | (c0892u2.g(title) ? 32 : 16) | (c0892u2.g(str) ? 256 : 128);
        int i12 = i6 & 8;
        if (i12 != 0) {
            i8 = i11 | 3072;
            tVar2 = tVar;
        } else {
            tVar2 = tVar;
            i8 = i11 | (c0892u2.g(tVar2) ? 2048 : 1024);
        }
        int i13 = i6 & 16;
        if (i13 != 0) {
            i9 = i8 | 24576;
            interfaceC1685e2 = interfaceC1685e;
        } else {
            interfaceC1685e2 = interfaceC1685e;
            i9 = i8 | (c0892u2.i(interfaceC1685e2) ? 16384 : 8192);
        }
        if (c0892u2.O(i9 & 1, (i9 & 9363) != 9362)) {
            androidx.compose.ui.q qVar2 = androidx.compose.ui.q.f7894a;
            androidx.compose.ui.t tVar4 = i12 != 0 ? qVar2 : tVar2;
            InterfaceC1685e interfaceC1685e5 = i13 != 0 ? null : interfaceC1685e2;
            androidx.compose.ui.t v5 = AbstractC0389b.v(tVar4.then(T0.f4670c), 32);
            androidx.compose.foundation.layout.F a5 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4747e, androidx.compose.ui.d.f6654z, c0892u2, 54);
            int i14 = c0892u2.f6565P;
            F0 m2 = c0892u2.m();
            androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u2, v5);
            androidx.compose.ui.node.r.f7495f.getClass();
            androidx.compose.ui.node.I i15 = C1038q.f7490b;
            c0892u2.b0();
            if (c0892u2.f6564O) {
                c0892u2.l(i15);
            } else {
                c0892u2.l0();
            }
            C0839b.A(c0892u2, C1038q.f7493f, a5);
            C0839b.A(c0892u2, C1038q.f7492e, m2);
            C1028l c1028l = C1038q.f7494g;
            if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i14))) {
                D0.d.u(i14, c0892u2, i14, c1028l);
            }
            C0839b.A(c0892u2, C1038q.d, c5);
            androidx.compose.ui.t b5 = androidx.compose.ui.draw.h.b(T0.l(qVar2, 140), shape);
            u1 u1Var = androidx.compose.material3.C0.f5674a;
            AbstractC0424t.a(AbstractC0542s.e(b5, ((C0826y0) c0892u2.k(u1Var)).f6171c, AbstractC0943v.f6948a), c0892u2, 0);
            AbstractC0389b.g(c0892u2, T0.f(qVar2, 20));
            u1 u1Var2 = z5.f6195a;
            int i16 = i9;
            androidx.compose.ui.t tVar5 = tVar4;
            InterfaceC1685e interfaceC1685e6 = interfaceC1685e5;
            i5.b(title, null, ((C0826y0) c0892u2.k(u1Var)).f6183q, 0L, null, null, null, 0L, null, new androidx.compose.ui.text.style.k(3), 0L, 0, false, 0, 0, null, ((w5) c0892u2.k(u1Var2)).f6135g, c0892u2, (i9 >> 3) & 14, 0, 65018);
            c0892u = c0892u2;
            if (str.length() > 0) {
                c0892u.X(-114294258);
                AbstractC0389b.g(c0892u, T0.f(qVar2, 6));
            } else {
                c0892u.X(741620849);
            }
            c0892u.p(false);
            if (str.length() > 0) {
                c0892u.X(751909160);
                qVar = qVar2;
                i10 = 741620849;
                i5.b(str, null, ((C0826y0) c0892u.k(u1Var)).s, 0L, null, null, null, 0L, null, new androidx.compose.ui.text.style.k(3), 0L, 0, false, 0, 0, null, ((w5) c0892u.k(u1Var2)).f6138k, c0892u, (i16 >> 6) & 14, 0, 65018);
                c0892u = c0892u;
            } else {
                qVar = qVar2;
                i10 = 741620849;
                c0892u.X(741620849);
            }
            c0892u.p(false);
            if (interfaceC1685e6 != null) {
                c0892u.X(752071910);
                AbstractC0389b.g(c0892u, T0.f(qVar, 16));
                interfaceC1685e4 = interfaceC1685e6;
                D0.d.v((i16 >> 12) & 14, interfaceC1685e4, c0892u, false);
            } else {
                interfaceC1685e4 = interfaceC1685e6;
                c0892u.X(i10);
                c0892u.p(false);
            }
            c0892u.p(true);
            interfaceC1685e3 = interfaceC1685e4;
            tVar3 = tVar5;
        } else {
            c0892u = c0892u2;
            c0892u.R();
            tVar3 = tVar2;
            interfaceC1685e3 = interfaceC1685e2;
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new InterfaceC1685e() { // from class: space.flip.flow.ui.components.u
                @Override // i4.InterfaceC1685e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC2015x.a(androidx.compose.ui.graphics.P.this, title, str, tVar3, interfaceC1685e3, (InterfaceC0863n) obj, C0839b.E(i5 | 1), i6);
                    return X3.w.f3335a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(String url, androidx.compose.ui.t tVar, C1906e c1906e, String str, int i5, InterfaceC0863n interfaceC0863n, int i6, int i7) {
        int i8;
        M0 t2;
        kotlin.jvm.internal.k.e(url, "url");
        C0892u c0892u = (C0892u) interfaceC0863n;
        c0892u.Z(659784537);
        int i9 = (c0892u.g(url) ? 4 : 2) | i6;
        if ((i6 & 48) == 0) {
            i9 |= c0892u.g(tVar) ? 32 : 16;
        }
        int i10 = i9 | (c0892u.g(c1906e) ? 256 : 128) | (c0892u.g(str) ? 2048 : 1024);
        int i11 = i7 & 16;
        if (i11 != 0) {
            i10 |= 24576;
        } else if ((i6 & 24576) == 0) {
            i8 = i5;
            i10 |= c0892u.e(i8) ? 16384 : 8192;
            if (c0892u.O(i10 & 1, (i10 & 9363) == 9362)) {
                c0892u.R();
            } else {
                c0892u.T();
                if ((i6 & 1) != 0 && !c0892u.z()) {
                    c0892u.R();
                } else if (i11 != 0) {
                    i8 = 300;
                }
                c0892u.q();
                androidx.compose.ui.t t5 = AbstractC2016y.t(tVar, c1906e, c0892u);
                androidx.compose.ui.layout.P d = AbstractC0424t.d(androidx.compose.ui.d.f6643c, false);
                int i12 = c0892u.f6565P;
                F0 m2 = c0892u.m();
                androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u, t5);
                androidx.compose.ui.node.r.f7495f.getClass();
                androidx.compose.ui.node.I i13 = C1038q.f7490b;
                c0892u.b0();
                if (c0892u.f6564O) {
                    c0892u.l(i13);
                } else {
                    c0892u.l0();
                }
                C0839b.A(c0892u, C1038q.f7493f, d);
                C0839b.A(c0892u, C1038q.f7492e, m2);
                C1028l c1028l = C1038q.f7494g;
                if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i12))) {
                    D0.d.u(i12, c0892u, i12, c1028l);
                }
                C0839b.A(c0892u, C1038q.d, c5);
                if (kotlin.text.m.h0(url)) {
                    c0892u.X(2084652707);
                } else {
                    c0892u.X(2089424072);
                    b2.h hVar = new b2.h((Context) c0892u.k(AndroidCompositionLocals_androidKt.f7547b));
                    hVar.f9358c = D4.d.C(i8, url);
                    hVar.f9361g = new C1596a(120);
                    coil.compose.r.b(hVar.a(), str, T0.f4670c, c0892u, ((i10 >> 6) & 112) | 1573248);
                }
                c0892u.p(false);
                c0892u.p(true);
            }
            int i14 = i8;
            t2 = c0892u.t();
            if (t2 == null) {
                t2.d = new C2010s(url, tVar, c1906e, str, i14, i6, i7);
                return;
            }
            return;
        }
        i8 = i5;
        if (c0892u.O(i10 & 1, (i10 & 9363) == 9362)) {
        }
        int i142 = i8;
        t2 = c0892u.t();
        if (t2 == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x011a, code lost:
    
        if (kotlin.jvm.internal.k.a(r15.L(), java.lang.Integer.valueOf(r7)) == false) goto L71;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0070  */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(final space.flip.flow.data.n0 title, InterfaceC1681a onClick, androidx.compose.ui.t tVar, int i5, InterfaceC1681a interfaceC1681a, InterfaceC0863n interfaceC0863n, int i6, int i7) {
        int i8;
        int i9;
        int i10;
        InterfaceC1681a interfaceC1681a2;
        int i11;
        InterfaceC1681a interfaceC1681a3;
        C0892u c0892u;
        M0 t2;
        C1034o c1034o;
        androidx.compose.ui.t tVar2;
        float f5;
        InterfaceC1681a interfaceC1681a4;
        androidx.compose.ui.t tVar3;
        int i12;
        C1034o c1034o2;
        ?? r9;
        int i13;
        C0436z c0436z;
        int i14;
        C0892u c0892u2;
        C0892u c0892u3;
        C0892u c0892u4;
        C0892u c0892u5;
        kotlin.jvm.internal.k.e(title, "title");
        kotlin.jvm.internal.k.e(onClick, "onClick");
        C0892u c0892u6 = (C0892u) interfaceC0863n;
        c0892u6.Z(1504931471);
        if ((i6 & 6) == 0) {
            i8 = (c0892u6.i(title) ? 4 : 2) | i6;
        } else {
            i8 = i6;
        }
        if ((i6 & 48) == 0) {
            i8 |= c0892u6.i(onClick) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i8 |= c0892u6.g(tVar) ? 256 : 128;
        }
        int i15 = i7 & 8;
        if (i15 != 0) {
            i8 |= 3072;
        } else if ((i6 & 3072) == 0) {
            i9 = i5;
            i8 |= c0892u6.e(i9) ? 2048 : 1024;
            i10 = i7 & 16;
            if (i10 == 0) {
                i8 |= 24576;
            } else if ((i6 & 24576) == 0) {
                interfaceC1681a2 = interfaceC1681a;
                i8 |= c0892u6.i(interfaceC1681a2) ? 16384 : 8192;
                if (c0892u6.O(i8 & 1, (i8 & 9363) != 9362)) {
                    int i16 = i15 != 0 ? 0 : i9;
                    InterfaceC1681a interfaceC1681a5 = i10 != 0 ? null : interfaceC1681a2;
                    Object L4 = c0892u6.L();
                    if (L4 == C0861m.f6432a) {
                        L4 = D0.d.h(c0892u6);
                    }
                    androidx.compose.foundation.interaction.l lVar = (androidx.compose.foundation.interaction.l) L4;
                    float o5 = AbstractC2016y.o(lVar, 0.95f, 1.07f, c0892u6);
                    float f6 = 14;
                    C1906e b5 = AbstractC1907f.b(f6);
                    androidx.compose.ui.t i17 = androidx.compose.ui.draw.h.i(g(tVar, title.getId(), i16, c0892u6, ((i8 >> 6) & 14) | ((i8 >> 3) & 896)), o5);
                    androidx.compose.foundation.layout.F a5 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, c0892u6, 0);
                    int i18 = c0892u6.f6565P;
                    F0 m2 = c0892u6.m();
                    androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u6, i17);
                    androidx.compose.ui.node.r.f7495f.getClass();
                    androidx.compose.ui.node.I i19 = C1038q.f7490b;
                    c0892u6.b0();
                    if (c0892u6.f6564O) {
                        c0892u6.l(i19);
                    } else {
                        c0892u6.l0();
                    }
                    C1030m c1030m = C1038q.f7493f;
                    C0839b.A(c0892u6, c1030m, a5);
                    C1034o c1034o3 = C1038q.f7492e;
                    C0839b.A(c0892u6, c1034o3, m2);
                    C1028l c1028l = C1038q.f7494g;
                    if (c0892u6.f6564O) {
                        c1034o = c1034o3;
                    } else {
                        c1034o = c1034o3;
                    }
                    D0.d.u(i18, c0892u6, i18, c1028l);
                    C1032n c1032n = C1038q.d;
                    C0839b.A(c0892u6, c1032n, c5);
                    androidx.compose.ui.t tVar4 = androidx.compose.ui.q.f7894a;
                    androidx.compose.ui.t n5 = AbstractC2016y.n(androidx.compose.ui.draw.h.b(AbstractC0389b.i(T0.d(tVar4, 1.0f), 0.6666667f), b5), lVar, b5, c0892u6);
                    if (h(title)) {
                        tVar3 = n5;
                        interfaceC1681a4 = interfaceC1681a5;
                        tVar2 = tVar4;
                        f5 = f6;
                        i12 = i16;
                        c1034o2 = c1034o;
                    } else if (interfaceC1681a5 != null) {
                        tVar3 = n5;
                        interfaceC1681a4 = interfaceC1681a5;
                        tVar2 = tVar4;
                        f5 = f6;
                        i12 = i16;
                        c1034o2 = c1034o;
                        tVar4 = androidx.compose.foundation.J.d(tVar4, lVar, interfaceC1681a5, onClick);
                    } else {
                        tVar2 = tVar4;
                        f5 = f6;
                        interfaceC1681a4 = interfaceC1681a5;
                        tVar3 = n5;
                        i12 = i16;
                        c1034o2 = c1034o;
                        tVar4 = androidx.compose.foundation.J.b(tVar2, lVar, null, false, null, onClick, 28);
                    }
                    androidx.compose.ui.t then = tVar3.then(tVar4);
                    androidx.compose.ui.k kVar = androidx.compose.ui.d.f6643c;
                    androidx.compose.ui.layout.P d = AbstractC0424t.d(kVar, false);
                    int i20 = c0892u6.f6565P;
                    F0 m5 = c0892u6.m();
                    androidx.compose.ui.t c6 = androidx.compose.ui.a.c(c0892u6, then);
                    c0892u6.b0();
                    if (c0892u6.f6564O) {
                        c0892u6.l(i19);
                    } else {
                        c0892u6.l0();
                    }
                    C0839b.A(c0892u6, c1030m, d);
                    C0839b.A(c0892u6, c1034o2, m5);
                    if (c0892u6.f6564O || !kotlin.jvm.internal.k.a(c0892u6.L(), Integer.valueOf(i20))) {
                        D0.d.u(i20, c0892u6, i20, c1028l);
                    }
                    C0839b.A(c0892u6, c1032n, c6);
                    if (h(title)) {
                        c0892u6.X(420579939);
                        AbstractC0424t.a(AbstractC2016y.t(T0.f4670c, b5, c0892u6), c0892u6, 0);
                        c0892u6.p(false);
                        r9 = 0;
                        i13 = i12;
                        c0892u4 = c0892u6;
                    } else {
                        c0892u6.X(420714727);
                        r9 = 0;
                        i13 = i12;
                        b(title.getCover(), T0.f4670c, b5, title.getTitle(), 0, c0892u6, 48, 16);
                        boolean h02 = kotlin.text.m.h0(title.getCorner());
                        C0436z c0436z2 = C0436z.f4779a;
                        if (h02) {
                            c0436z = c0436z2;
                            i14 = 414436855;
                            c0892u6.X(414436855);
                            c0892u2 = c0892u6;
                        } else {
                            c0892u6.X(420813462);
                            u1 u1Var = androidx.compose.material3.C0.f5674a;
                            long j5 = ((C0826y0) c0892u6.k(u1Var)).f6169a;
                            long j6 = ((C0826y0) c0892u6.k(u1Var)).f6170b;
                            C1906e b6 = AbstractC1907f.b(8);
                            androidx.compose.ui.t a6 = c0436z2.a(AbstractC0389b.v(tVar2, 6), androidx.compose.ui.d.f6645o);
                            final int i21 = 0;
                            androidx.compose.runtime.internal.f d3 = androidx.compose.runtime.internal.m.d(1222087909, new InterfaceC1685e() { // from class: space.flip.flow.ui.components.r
                                /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.Map] */
                                @Override // i4.InterfaceC1685e
                                public final Object invoke(Object obj, Object obj2) {
                                    String str;
                                    switch (i21) {
                                        case 0:
                                            InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj;
                                            int intValue = ((Integer) obj2).intValue();
                                            C0892u c0892u7 = (C0892u) interfaceC0863n2;
                                            if (c0892u7.O(intValue & 1, (intValue & 3) != 2)) {
                                                String name = title.getCorner();
                                                kotlin.jvm.internal.k.e(name, "name");
                                                String obj3 = kotlin.text.m.x0(name).toString();
                                                ?? r22 = AbstractC2015x.f12950b;
                                                Locale locale = Locale.ROOT;
                                                String lowerCase = obj3.toLowerCase(locale);
                                                kotlin.jvm.internal.k.d(lowerCase, "toLowerCase(...)");
                                                String str2 = (String) r22.get(lowerCase);
                                                if (str2 != null) {
                                                    str = str2;
                                                } else {
                                                    if (obj3.length() > 3 && !kotlin.text.m.Y(obj3, ' ')) {
                                                        obj3 = kotlin.text.m.w0(2, obj3);
                                                        if (obj3.length() > 0) {
                                                            StringBuilder sb = new StringBuilder();
                                                            String valueOf = String.valueOf(obj3.charAt(0));
                                                            kotlin.jvm.internal.k.c(valueOf, "null cannot be cast to non-null type java.lang.String");
                                                            String upperCase = valueOf.toUpperCase(locale);
                                                            kotlin.jvm.internal.k.d(upperCase, "toUpperCase(...)");
                                                            sb.append((Object) upperCase);
                                                            String substring = obj3.substring(1);
                                                            kotlin.jvm.internal.k.d(substring, "substring(...)");
                                                            sb.append(substring);
                                                            obj3 = sb.toString();
                                                        }
                                                    }
                                                    str = obj3;
                                                }
                                                i5.b(str, AbstractC0389b.w(androidx.compose.ui.q.f7894a, 7, 2), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((w5) c0892u7.k(z5.f6195a)).f6142o, c0892u7, 48, 3072, 57340);
                                            } else {
                                                c0892u7.R();
                                            }
                                            break;
                                        default:
                                            InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj;
                                            int intValue2 = ((Integer) obj2).intValue();
                                            C0892u c0892u8 = (C0892u) interfaceC0863n3;
                                            if (c0892u8.O(intValue2 & 1, (intValue2 & 3) != 2)) {
                                                float f7 = 3;
                                                androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                                                androidx.compose.ui.t w5 = AbstractC0389b.w(qVar, 8, f7);
                                                Q0 a7 = O0.a(AbstractC0411m.f4744a, androidx.compose.ui.d.f6651w, c0892u8, 48);
                                                int i22 = c0892u8.f6565P;
                                                F0 m6 = c0892u8.m();
                                                androidx.compose.ui.t c7 = androidx.compose.ui.a.c(c0892u8, w5);
                                                androidx.compose.ui.node.r.f7495f.getClass();
                                                androidx.compose.ui.node.I i23 = C1038q.f7490b;
                                                c0892u8.b0();
                                                if (c0892u8.f6564O) {
                                                    c0892u8.l(i23);
                                                } else {
                                                    c0892u8.l0();
                                                }
                                                C0839b.A(c0892u8, C1038q.f7493f, a7);
                                                C0839b.A(c0892u8, C1038q.f7492e, m6);
                                                C1028l c1028l2 = C1038q.f7494g;
                                                if (c0892u8.f6564O || !kotlin.jvm.internal.k.a(c0892u8.L(), Integer.valueOf(i22))) {
                                                    D0.d.u(i22, c0892u8, i22, c1028l2);
                                                }
                                                C0839b.A(c0892u8, C1038q.d, c7);
                                                AbstractC0791s1.b(O2.e.D(), null, T0.l(qVar, 12), 0L, c0892u8, 432, 8);
                                                AbstractC0389b.g(c0892u8, T0.o(qVar, f7));
                                                i5.b(title.getRating(), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u8.k(z5.f6195a)).f6141n, c0892u8, 0, 0, 65534);
                                                c0892u8.p(true);
                                            } else {
                                                c0892u8.R();
                                            }
                                            break;
                                    }
                                    return X3.w.f3335a;
                                }
                            }, c0892u6);
                            i14 = 414436855;
                            c0436z = c0436z2;
                            G4.a(a6, b6, j5, j6, 0.0f, 0.0f, null, d3, c0892u6, 12582912, 112);
                            c0892u2 = c0892u6;
                        }
                        c0892u2.p(false);
                        if (kotlin.text.m.h0(title.getRating()) || kotlin.jvm.internal.k.a(title.getRating(), "0.0")) {
                            c0892u2.X(i14);
                            c0892u3 = c0892u2;
                        } else {
                            c0892u2.X(421434082);
                            u1 u1Var2 = androidx.compose.material3.C0.f5674a;
                            long j7 = ((C0826y0) c0892u2.k(u1Var2)).f6178l;
                            long j8 = ((C0826y0) c0892u2.k(u1Var2)).f6179m;
                            final int i22 = 1;
                            C0892u c0892u7 = c0892u2;
                            G4.a(c0436z.a(AbstractC0389b.v(tVar2, 6), kVar), AbstractC1907f.b(8), j7, j8, 0.0f, 0.0f, null, androidx.compose.runtime.internal.m.d(1101280156, new InterfaceC1685e() { // from class: space.flip.flow.ui.components.r
                                /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.Map] */
                                @Override // i4.InterfaceC1685e
                                public final Object invoke(Object obj, Object obj2) {
                                    String str;
                                    switch (i22) {
                                        case 0:
                                            InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj;
                                            int intValue = ((Integer) obj2).intValue();
                                            C0892u c0892u72 = (C0892u) interfaceC0863n2;
                                            if (c0892u72.O(intValue & 1, (intValue & 3) != 2)) {
                                                String name = title.getCorner();
                                                kotlin.jvm.internal.k.e(name, "name");
                                                String obj3 = kotlin.text.m.x0(name).toString();
                                                ?? r22 = AbstractC2015x.f12950b;
                                                Locale locale = Locale.ROOT;
                                                String lowerCase = obj3.toLowerCase(locale);
                                                kotlin.jvm.internal.k.d(lowerCase, "toLowerCase(...)");
                                                String str2 = (String) r22.get(lowerCase);
                                                if (str2 != null) {
                                                    str = str2;
                                                } else {
                                                    if (obj3.length() > 3 && !kotlin.text.m.Y(obj3, ' ')) {
                                                        obj3 = kotlin.text.m.w0(2, obj3);
                                                        if (obj3.length() > 0) {
                                                            StringBuilder sb = new StringBuilder();
                                                            String valueOf = String.valueOf(obj3.charAt(0));
                                                            kotlin.jvm.internal.k.c(valueOf, "null cannot be cast to non-null type java.lang.String");
                                                            String upperCase = valueOf.toUpperCase(locale);
                                                            kotlin.jvm.internal.k.d(upperCase, "toUpperCase(...)");
                                                            sb.append((Object) upperCase);
                                                            String substring = obj3.substring(1);
                                                            kotlin.jvm.internal.k.d(substring, "substring(...)");
                                                            sb.append(substring);
                                                            obj3 = sb.toString();
                                                        }
                                                    }
                                                    str = obj3;
                                                }
                                                i5.b(str, AbstractC0389b.w(androidx.compose.ui.q.f7894a, 7, 2), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((w5) c0892u72.k(z5.f6195a)).f6142o, c0892u72, 48, 3072, 57340);
                                            } else {
                                                c0892u72.R();
                                            }
                                            break;
                                        default:
                                            InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj;
                                            int intValue2 = ((Integer) obj2).intValue();
                                            C0892u c0892u8 = (C0892u) interfaceC0863n3;
                                            if (c0892u8.O(intValue2 & 1, (intValue2 & 3) != 2)) {
                                                float f7 = 3;
                                                androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                                                androidx.compose.ui.t w5 = AbstractC0389b.w(qVar, 8, f7);
                                                Q0 a7 = O0.a(AbstractC0411m.f4744a, androidx.compose.ui.d.f6651w, c0892u8, 48);
                                                int i222 = c0892u8.f6565P;
                                                F0 m6 = c0892u8.m();
                                                androidx.compose.ui.t c7 = androidx.compose.ui.a.c(c0892u8, w5);
                                                androidx.compose.ui.node.r.f7495f.getClass();
                                                androidx.compose.ui.node.I i23 = C1038q.f7490b;
                                                c0892u8.b0();
                                                if (c0892u8.f6564O) {
                                                    c0892u8.l(i23);
                                                } else {
                                                    c0892u8.l0();
                                                }
                                                C0839b.A(c0892u8, C1038q.f7493f, a7);
                                                C0839b.A(c0892u8, C1038q.f7492e, m6);
                                                C1028l c1028l2 = C1038q.f7494g;
                                                if (c0892u8.f6564O || !kotlin.jvm.internal.k.a(c0892u8.L(), Integer.valueOf(i222))) {
                                                    D0.d.u(i222, c0892u8, i222, c1028l2);
                                                }
                                                C0839b.A(c0892u8, C1038q.d, c7);
                                                AbstractC0791s1.b(O2.e.D(), null, T0.l(qVar, 12), 0L, c0892u8, 432, 8);
                                                AbstractC0389b.g(c0892u8, T0.o(qVar, f7));
                                                i5.b(title.getRating(), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u8.k(z5.f6195a)).f6141n, c0892u8, 0, 0, 65534);
                                                c0892u8.p(true);
                                            } else {
                                                c0892u8.R();
                                            }
                                            break;
                                    }
                                    return X3.w.f3335a;
                                }
                            }, c0892u2), c0892u7, 12582912, 112);
                            c0892u3 = c0892u7;
                        }
                        c0892u3.p(false);
                        c0892u3.p(false);
                        c0892u4 = c0892u3;
                    }
                    c0892u4.p(true);
                    AbstractC0389b.g(c0892u4, T0.f(tVar2, 8));
                    if (h(title)) {
                        c0892u4.X(1770539652);
                        float f7 = 4;
                        AbstractC0424t.a(AbstractC2016y.t(T0.f(T0.d(AbstractC0389b.x(tVar2, f7, 0.0f, 2), 0.8f), f5), AbstractC1907f.b(7), c0892u4), c0892u4, r9);
                        AbstractC0389b.g(c0892u4, T0.f(tVar2, 6));
                        AbstractC0424t.a(AbstractC2016y.t(T0.f(T0.d(AbstractC0389b.x(tVar2, f7, 0.0f, 2), 0.5f), 10), AbstractC1907f.b(5), c0892u4), c0892u4, r9);
                        c0892u4.p(r9);
                        c0892u5 = c0892u4;
                    } else {
                        c0892u4.X(1770862517);
                        String title2 = title.getTitle();
                        float f8 = 4;
                        androidx.compose.ui.t x5 = AbstractC0389b.x(tVar2, f8, 0.0f, 2);
                        u1 u1Var3 = z5.f6195a;
                        X0 x02 = ((w5) c0892u4.k(u1Var3)).f6136i;
                        u1 u1Var4 = androidx.compose.material3.C0.f5674a;
                        C0892u c0892u8 = c0892u4;
                        i5.b(title2, x5, ((C0826y0) c0892u4.k(u1Var4)).f6183q, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, x02, c0892u8, 48, 3120, 55288);
                        i5.b(title.getMeta(), AbstractC0389b.x(tVar2, f8, 0.0f, 2), ((C0826y0) c0892u8.k(u1Var4)).s, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((w5) c0892u8.k(u1Var3)).f6139l, c0892u8, 48, 3120, 55288);
                        C0892u c0892u9 = c0892u8;
                        c0892u9.p(r9);
                        c0892u5 = c0892u9;
                    }
                    c0892u5.p(true);
                    i11 = i13;
                    interfaceC1681a3 = interfaceC1681a4;
                    c0892u = c0892u5;
                } else {
                    c0892u6.R();
                    i11 = i9;
                    interfaceC1681a3 = interfaceC1681a2;
                    c0892u = c0892u6;
                }
                t2 = c0892u.t();
                if (t2 != null) {
                    t2.d = new C2010s(title, onClick, tVar, i11, interfaceC1681a3, i6, i7);
                    return;
                }
                return;
            }
            interfaceC1681a2 = interfaceC1681a;
            if (c0892u6.O(i8 & 1, (i8 & 9363) != 9362)) {
            }
            t2 = c0892u.t();
            if (t2 != null) {
            }
        }
        i9 = i5;
        i10 = i7 & 16;
        if (i10 == 0) {
        }
        interfaceC1681a2 = interfaceC1681a;
        if (c0892u6.O(i8 & 1, (i8 & 9363) != 9362)) {
        }
        t2 = c0892u.t();
        if (t2 != null) {
        }
    }

    public static final void d(final List titles, final int i5, final InterfaceC1683c onClick, final int i6, InterfaceC1683c interfaceC1683c, InterfaceC0863n interfaceC0863n, final int i7, final int i8) {
        InterfaceC1683c interfaceC1683c2;
        int i9;
        final InterfaceC1683c interfaceC1683c3;
        int i10;
        InterfaceC1681a interfaceC1681a;
        kotlin.jvm.internal.k.e(titles, "titles");
        kotlin.jvm.internal.k.e(onClick, "onClick");
        C0892u c0892u = (C0892u) interfaceC0863n;
        c0892u.Z(-1369640277);
        int i11 = 256;
        int i12 = i7 | (c0892u.i(titles) ? 4 : 2) | (c0892u.e(i5) ? 32 : 16) | (c0892u.i(onClick) ? 256 : 128) | (c0892u.e(i6) ? 2048 : 1024);
        int i13 = i8 & 16;
        if (i13 != 0) {
            i9 = i12 | 24576;
            interfaceC1683c2 = interfaceC1683c;
        } else {
            interfaceC1683c2 = interfaceC1683c;
            i9 = i12 | (c0892u.i(interfaceC1683c2) ? 16384 : 8192);
        }
        if (c0892u.O(i9 & 1, (i9 & 9363) != 9362)) {
            InterfaceC1683c interfaceC1683c4 = i13 != 0 ? null : interfaceC1683c2;
            androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
            float f5 = 1.0f;
            float f6 = 12;
            androidx.compose.ui.t z5 = AbstractC0389b.z(AbstractC0389b.x(T0.d(qVar, 1.0f), 16, 0.0f, 2), 0.0f, 0.0f, 0.0f, f6, 7);
            Q0 a5 = O0.a(AbstractC0411m.g(f6), androidx.compose.ui.d.f6650v, c0892u, 6);
            int i14 = c0892u.f6565P;
            F0 m2 = c0892u.m();
            androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u, z5);
            androidx.compose.ui.node.r.f7495f.getClass();
            androidx.compose.ui.node.I i15 = C1038q.f7490b;
            c0892u.b0();
            if (c0892u.f6564O) {
                c0892u.l(i15);
            } else {
                c0892u.l0();
            }
            C0839b.A(c0892u, C1038q.f7493f, a5);
            C0839b.A(c0892u, C1038q.f7492e, m2);
            C1028l c1028l = C1038q.f7494g;
            if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i14))) {
                D0.d.u(i14, c0892u, i14, c1028l);
            }
            C0839b.A(c0892u, C1038q.d, c5);
            c0892u.X(1992339665);
            int i16 = 0;
            for (Object obj : titles) {
                int i17 = i16 + 1;
                if (i16 < 0) {
                    e3.b.Y();
                    throw null;
                }
                space.flip.flow.data.n0 n0Var = (space.flip.flow.data.n0) obj;
                boolean i18 = ((i9 & 896) == i11) | c0892u.i(n0Var);
                Object L4 = c0892u.L();
                C0852h0 c0852h0 = C0861m.f6432a;
                if (i18 || L4 == c0852h0) {
                    L4 = new C2008p(onClick, n0Var, 1);
                    c0892u.i0(L4);
                }
                InterfaceC1681a interfaceC1681a2 = (InterfaceC1681a) L4;
                androidx.compose.ui.t a6 = R0.a(qVar, f5);
                int i19 = i16 + i6;
                if (interfaceC1683c4 == null) {
                    c0892u.X(-949767564);
                    c0892u.p(false);
                    i10 = i9;
                    interfaceC1681a = null;
                } else {
                    c0892u.X(-949767563);
                    boolean g5 = c0892u.g(interfaceC1683c4) | c0892u.i(n0Var);
                    i10 = i9;
                    Object L5 = c0892u.L();
                    if (g5 || L5 == c0852h0) {
                        L5 = new C2008p(interfaceC1683c4, n0Var, 0);
                        c0892u.i0(L5);
                    }
                    c0892u.p(false);
                    interfaceC1681a = (InterfaceC1681a) L5;
                }
                androidx.compose.ui.q qVar2 = qVar;
                c(n0Var, interfaceC1681a2, a6, i19, interfaceC1681a, c0892u, 0, 0);
                interfaceC1683c4 = interfaceC1683c4;
                i16 = i17;
                i9 = i10;
                qVar = qVar2;
                f5 = 1.0f;
                i11 = 256;
            }
            InterfaceC1683c interfaceC1683c5 = interfaceC1683c4;
            androidx.compose.ui.q qVar3 = qVar;
            c0892u.p(false);
            c0892u.X(1992345284);
            int size = i5 - titles.size();
            for (int i20 = 0; i20 < size; i20++) {
                AbstractC0389b.g(c0892u, R0.a(qVar3, 1.0f));
            }
            c0892u.p(false);
            c0892u.p(true);
            interfaceC1683c3 = interfaceC1683c5;
        } else {
            c0892u.R();
            interfaceC1683c3 = interfaceC1683c2;
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new InterfaceC1685e(titles, i5, onClick, i6, interfaceC1683c3, i7, i8) { // from class: space.flip.flow.ui.components.q

                /* renamed from: c, reason: collision with root package name */
                public final /* synthetic */ List f12903c;

                /* renamed from: n, reason: collision with root package name */
                public final /* synthetic */ int f12904n;

                /* renamed from: o, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1683c f12905o;

                /* renamed from: p, reason: collision with root package name */
                public final /* synthetic */ int f12906p;

                /* renamed from: q, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1683c f12907q;
                public final /* synthetic */ int r;

                {
                    this.r = i8;
                }

                @Override // i4.InterfaceC1685e
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int E5 = C0839b.E(1);
                    AbstractC2015x.d(this.f12903c, this.f12904n, this.f12905o, this.f12906p, this.f12907q, (InterfaceC0863n) obj2, E5, this.r);
                    return X3.w.f3335a;
                }
            };
        }
    }

    public static final void e(String text, androidx.compose.ui.t tVar, InterfaceC0863n interfaceC0863n, int i5) {
        int i6;
        C0892u c0892u;
        kotlin.jvm.internal.k.e(text, "text");
        C0892u c0892u2 = (C0892u) interfaceC0863n;
        c0892u2.Z(2135683951);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0892u2.g(text) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if (c0892u2.O(i6 & 1, (i6 & 19) != 18)) {
            c0892u = c0892u2;
            i5.b(text, AbstractC0389b.w(tVar, 20, 8), ((C0826y0) c0892u2.k(androidx.compose.material3.C0.f5674a)).f6183q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u2.k(z5.f6195a)).f6135g, c0892u, i6 & 14, 0, 65528);
        } else {
            c0892u = c0892u2;
            c0892u.R();
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new C2007o(i5, 0, text, tVar);
        }
    }

    public static final androidx.compose.ui.t f(int i5, int i6, InterfaceC0863n interfaceC0863n, androidx.compose.ui.t tVar) {
        kotlin.jvm.internal.k.e(tVar, "<this>");
        Object[] objArr = new Object[0];
        C0892u c0892u = (C0892u) interfaceC0863n;
        Object L4 = c0892u.L();
        Object obj = C0861m.f6432a;
        if (L4 == obj) {
            L4 = new C0.a(10);
            c0892u.i0(L4);
        }
        InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) M2.a.q(objArr, null, (InterfaceC1681a) L4, c0892u, 0, 6);
        boolean g5 = c0892u.g(interfaceC0871r0) | ((((i6 & 112) ^ 48) > 32 && c0892u.e(i5)) || (i6 & 48) == 32);
        Object L5 = c0892u.L();
        if (g5 || L5 == obj) {
            L5 = new C2013v(i5, interfaceC0871r0, null);
            c0892u.i0(L5);
        }
        C0839b.f(c0892u, (InterfaceC1685e) L5, X3.w.f3335a);
        float f5 = ((Boolean) interfaceC0871r0.getValue()).booleanValue() ? 1.0f : 0.0f;
        C0303t c0303t = K4.c.f1623a;
        t1 b5 = AbstractC0278g.b(f5, AbstractC0272d.t(260, 2, c0303t), "riseA", c0892u, 3120, 20);
        t1 b6 = AbstractC0278g.b(((Boolean) interfaceC0871r0.getValue()).booleanValue() ? 0.0f : 48.0f, AbstractC0272d.t(260, 2, c0303t), "riseY", c0892u, 3120, 20);
        boolean g6 = c0892u.g(b5) | c0892u.g(b6);
        Object L6 = c0892u.L();
        if (g6 || L6 == obj) {
            L6 = new C2011t(b5, b6, 1);
            c0892u.i0(L6);
        }
        return AbstractC0943v.o(tVar, (InterfaceC1683c) L6);
    }

    public static final androidx.compose.ui.t g(androidx.compose.ui.t tVar, String id, int i5, InterfaceC0863n interfaceC0863n, int i6) {
        kotlin.jvm.internal.k.e(tVar, "<this>");
        kotlin.jvm.internal.k.e(id, "id");
        int i7 = (i6 & 112) ^ 48;
        boolean z5 = true;
        boolean z6 = (i7 > 32 && ((C0892u) interfaceC0863n).g(id)) || (i6 & 48) == 32;
        C0892u c0892u = (C0892u) interfaceC0863n;
        Object L4 = c0892u.L();
        Object obj = C0861m.f6432a;
        if (z6 || L4 == obj) {
            L4 = C0839b.v(Boolean.valueOf(f12949a.contains(id)));
            c0892u.i0(L4);
        }
        InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) L4;
        boolean g5 = c0892u.g(interfaceC0871r0) | ((((i6 & 896) ^ 384) > 256 && c0892u.e(i5)) || (i6 & 384) == 256);
        if ((i7 <= 32 || !c0892u.g(id)) && (i6 & 48) != 32) {
            z5 = false;
        }
        boolean z7 = g5 | z5;
        Object L5 = c0892u.L();
        if (z7 || L5 == obj) {
            L5 = new C2014w(i5, id, interfaceC0871r0, null);
            c0892u.i0(L5);
        }
        C0839b.f(c0892u, (InterfaceC1685e) L5, id);
        float f5 = ((Boolean) interfaceC0871r0.getValue()).booleanValue() ? 1.0f : 0.0f;
        C0303t c0303t = K4.c.f1623a;
        t1 b5 = AbstractC0278g.b(f5, AbstractC0272d.t(260, 2, c0303t), "riseA", c0892u, 3120, 20);
        t1 b6 = AbstractC0278g.b(((Boolean) interfaceC0871r0.getValue()).booleanValue() ? 0.0f : 48.0f, AbstractC0272d.t(260, 2, c0303t), "riseY", c0892u, 3120, 20);
        boolean g6 = c0892u.g(b5) | c0892u.g(b6);
        Object L6 = c0892u.L();
        if (g6 || L6 == obj) {
            L6 = new C2011t(b5, b6, 0);
            c0892u.i0(L6);
        }
        return AbstractC0943v.o(tVar, (InterfaceC1683c) L6);
    }

    public static final boolean h(space.flip.flow.data.n0 n0Var) {
        kotlin.jvm.internal.k.e(n0Var, "<this>");
        return kotlin.text.t.U(n0Var.getId(), "ph_", false);
    }

    public static final ArrayList i(int i5) {
        ArrayList arrayList = new ArrayList(i5);
        for (int i6 = 0; i6 < i5; i6++) {
            arrayList.add(new space.flip.flow.data.n0(D0.d.i(i6, "ph_"), 1, "", "", kotlin.collections.w.INSTANCE, "", "", "", null, null, 768, null));
        }
        return arrayList;
    }
}
