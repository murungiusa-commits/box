package space.flip.flow.ui.components;

import androidx.compose.animation.Y0;
import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.animation.core.AbstractC0278g;
import androidx.compose.animation.core.C0270c;
import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0424t;
import androidx.compose.foundation.layout.T0;
import androidx.compose.material3.AbstractC0695g1;
import androidx.compose.material3.AbstractC0791s1;
import androidx.compose.material3.AbstractC0814w0;
import androidx.compose.material3.C0694g0;
import androidx.compose.material3.C0701h1;
import androidx.compose.material3.C0740j3;
import androidx.compose.material3.C0826y0;
import androidx.compose.material3.W2;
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
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.graphics.vector.C0950g;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1038q;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import q.AbstractC1907f;
import q.C1906e;

/* renamed from: space.flip.flow.ui.components.n, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2006n {

    /* renamed from: a, reason: collision with root package name */
    public static final float f12888a = 18;

    /* JADX WARN: Removed duplicated region for block: B:101:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(final String label, androidx.compose.ui.t tVar, C0950g c0950g, final InterfaceC1681a interfaceC1681a, long j5, long j6, InterfaceC0863n interfaceC0863n, final int i5, final int i6) {
        int i7;
        androidx.compose.ui.t tVar2;
        int i8;
        C0950g c0950g2;
        int i9;
        long j7;
        long j8;
        int i10;
        int i11;
        C0892u c0892u;
        final androidx.compose.ui.t tVar3;
        final C0950g c0950g3;
        final long j9;
        final long j10;
        M0 t2;
        androidx.compose.ui.t tVar4;
        int i12;
        long j11;
        Object L4;
        androidx.compose.runtime.internal.f fVar;
        androidx.compose.runtime.internal.f fVar2;
        androidx.compose.ui.t tVar5;
        long j12;
        int i13;
        int i14;
        long j13;
        int i15;
        int i16;
        long j14;
        kotlin.jvm.internal.k.e(label, "label");
        C0892u c0892u2 = (C0892u) interfaceC0863n;
        c0892u2.Z(-670413224);
        if ((i5 & 6) == 0) {
            i7 = (c0892u2.g(label) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        int i17 = i6 & 2;
        if (i17 != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            tVar2 = tVar;
            i7 |= c0892u2.g(tVar2) ? 32 : 16;
            i8 = i6 & 4;
            if (i8 == 0) {
                i7 |= 384;
            } else if ((i5 & 384) == 0) {
                c0950g2 = c0950g;
                i7 |= c0892u2.g(c0950g2) ? 256 : 128;
                if ((i5 & 3072) == 0) {
                    i7 |= c0892u2.i(interfaceC1681a) ? 2048 : 1024;
                }
                i9 = i6 & 16;
                if (i9 != 0) {
                    i7 |= 24576;
                    j7 = j5;
                } else {
                    j7 = j5;
                    if ((i5 & 24576) == 0) {
                        i7 |= c0892u2.f(j7) ? 16384 : 8192;
                    }
                }
                if ((196608 & i5) == 0) {
                    j8 = j6;
                    i7 |= ((i6 & 32) == 0 && c0892u2.f(j8)) ? 131072 : 65536;
                } else {
                    j8 = j6;
                }
                i10 = 74899 & i7;
                i11 = i7;
                int i18 = 1;
                if (c0892u2.O(i11 & 1, i10 != 74898)) {
                    c0892u2.T();
                    if ((i5 & 1) == 0 || c0892u2.z()) {
                        tVar4 = i17 != 0 ? androidx.compose.ui.q.f7894a : tVar2;
                        if (i8 != 0) {
                            c0950g2 = null;
                        }
                        if (i9 != 0) {
                            j7 = C0937o.f6933f;
                        }
                        if ((i6 & 32) != 0) {
                            long j15 = j7;
                            i12 = i11 & (-458753);
                            j10 = ((C0826y0) c0892u2.k(androidx.compose.material3.C0.f5674a)).f6183q;
                            j11 = j15;
                            c0892u2.q();
                            L4 = c0892u2.L();
                            if (L4 == C0861m.f6432a) {
                                L4 = D0.d.h(c0892u2);
                            }
                            androidx.compose.foundation.interaction.l lVar = (androidx.compose.foundation.interaction.l) L4;
                            C1906e a5 = AbstractC1907f.a(50);
                            androidx.compose.runtime.internal.f d = androidx.compose.runtime.internal.m.d(117948987, new space.flip.flow.ui.about.b(label, i18, (byte) 0), c0892u2);
                            androidx.compose.ui.t i19 = androidx.compose.ui.draw.h.i(tVar4, g(lVar, 0.94f, c0892u2, 54, 0));
                            if (c0950g2 == null) {
                                c0892u2.X(-681904549);
                                androidx.compose.runtime.internal.f d3 = androidx.compose.runtime.internal.m.d(-988731687, new kotlin.text.u(c0950g2, 3), c0892u2);
                                c0892u2.p(false);
                                fVar = d3;
                            } else {
                                c0892u2.X(-681791803);
                                c0892u2.p(false);
                                fVar = null;
                            }
                            float f5 = androidx.compose.material3.E.f5685a;
                            int i20 = i12 >> 9;
                            long j16 = C0937o.f6934g;
                            C0694g0 a6 = androidx.compose.material3.E.a((C0826y0) c0892u2.k(androidx.compose.material3.C0.f5674a));
                            if (j11 == 16) {
                                fVar2 = d;
                                tVar5 = tVar4;
                                j12 = j11;
                            } else {
                                fVar2 = d;
                                tVar5 = tVar4;
                                j12 = a6.f5927a;
                            }
                            i13 = (j10 > 16L ? 1 : (j10 == 16L ? 0 : -1));
                            if (i13 == 0) {
                                i14 = i13;
                                j13 = j10;
                            } else {
                                i14 = i13;
                                j13 = a6.f5928b;
                            }
                            long j17 = i14 == 0 ? j10 : a6.f5929c;
                            i15 = (j16 > 16L ? 1 : (j16 == 16L ? 0 : -1));
                            if (i15 == 0) {
                                i16 = i15;
                                j14 = j16;
                            } else {
                                i16 = i15;
                                j14 = a6.d;
                            }
                            c0892u = c0892u2;
                            AbstractC0814w0.a(interfaceC1681a, fVar2, i19, false, fVar, null, a5, new C0694g0(j12, j13, j17, j14, i16 == 0 ? j16 : a6.f5930e, i16 == 0 ? j16 : a6.f5931f, i16 == 0 ? j16 : a6.f5932g, i16 == 0 ? j16 : a6.h), null, null, lVar, c0892u, (i20 & 14) | 48, 6, 808);
                            tVar3 = tVar5;
                            c0950g3 = c0950g2;
                            j9 = j11;
                        }
                        j11 = j7;
                        j10 = j8;
                        i12 = i11;
                        c0892u2.q();
                        L4 = c0892u2.L();
                        if (L4 == C0861m.f6432a) {
                        }
                        androidx.compose.foundation.interaction.l lVar2 = (androidx.compose.foundation.interaction.l) L4;
                        C1906e a52 = AbstractC1907f.a(50);
                        androidx.compose.runtime.internal.f d5 = androidx.compose.runtime.internal.m.d(117948987, new space.flip.flow.ui.about.b(label, i18, (byte) 0), c0892u2);
                        androidx.compose.ui.t i192 = androidx.compose.ui.draw.h.i(tVar4, g(lVar2, 0.94f, c0892u2, 54, 0));
                        if (c0950g2 == null) {
                        }
                        float f52 = androidx.compose.material3.E.f5685a;
                        int i202 = i12 >> 9;
                        long j162 = C0937o.f6934g;
                        C0694g0 a62 = androidx.compose.material3.E.a((C0826y0) c0892u2.k(androidx.compose.material3.C0.f5674a));
                        if (j11 == 16) {
                        }
                        i13 = (j10 > 16L ? 1 : (j10 == 16L ? 0 : -1));
                        if (i13 == 0) {
                        }
                        if (i14 == 0) {
                        }
                        i15 = (j162 > 16L ? 1 : (j162 == 16L ? 0 : -1));
                        if (i15 == 0) {
                        }
                        c0892u = c0892u2;
                        AbstractC0814w0.a(interfaceC1681a, fVar2, i192, false, fVar, null, a52, new C0694g0(j12, j13, j17, j14, i16 == 0 ? j162 : a62.f5930e, i16 == 0 ? j162 : a62.f5931f, i16 == 0 ? j162 : a62.f5932g, i16 == 0 ? j162 : a62.h), null, null, lVar2, c0892u, (i202 & 14) | 48, 6, 808);
                        tVar3 = tVar5;
                        c0950g3 = c0950g2;
                        j9 = j11;
                    } else {
                        c0892u2.R();
                        if ((i6 & 32) != 0) {
                            long j18 = j7;
                            i12 = i11 & (-458753);
                            tVar4 = tVar2;
                            j11 = j18;
                            j10 = j8;
                            c0892u2.q();
                            L4 = c0892u2.L();
                            if (L4 == C0861m.f6432a) {
                            }
                            androidx.compose.foundation.interaction.l lVar22 = (androidx.compose.foundation.interaction.l) L4;
                            C1906e a522 = AbstractC1907f.a(50);
                            androidx.compose.runtime.internal.f d52 = androidx.compose.runtime.internal.m.d(117948987, new space.flip.flow.ui.about.b(label, i18, (byte) 0), c0892u2);
                            androidx.compose.ui.t i1922 = androidx.compose.ui.draw.h.i(tVar4, g(lVar22, 0.94f, c0892u2, 54, 0));
                            if (c0950g2 == null) {
                            }
                            float f522 = androidx.compose.material3.E.f5685a;
                            int i2022 = i12 >> 9;
                            long j1622 = C0937o.f6934g;
                            C0694g0 a622 = androidx.compose.material3.E.a((C0826y0) c0892u2.k(androidx.compose.material3.C0.f5674a));
                            if (j11 == 16) {
                            }
                            i13 = (j10 > 16L ? 1 : (j10 == 16L ? 0 : -1));
                            if (i13 == 0) {
                            }
                            if (i14 == 0) {
                            }
                            i15 = (j1622 > 16L ? 1 : (j1622 == 16L ? 0 : -1));
                            if (i15 == 0) {
                            }
                            c0892u = c0892u2;
                            AbstractC0814w0.a(interfaceC1681a, fVar2, i1922, false, fVar, null, a522, new C0694g0(j12, j13, j17, j14, i16 == 0 ? j1622 : a622.f5930e, i16 == 0 ? j1622 : a622.f5931f, i16 == 0 ? j1622 : a622.f5932g, i16 == 0 ? j1622 : a622.h), null, null, lVar22, c0892u, (i2022 & 14) | 48, 6, 808);
                            tVar3 = tVar5;
                            c0950g3 = c0950g2;
                            j9 = j11;
                        } else {
                            tVar4 = tVar2;
                            j11 = j7;
                            j10 = j8;
                            i12 = i11;
                            c0892u2.q();
                            L4 = c0892u2.L();
                            if (L4 == C0861m.f6432a) {
                            }
                            androidx.compose.foundation.interaction.l lVar222 = (androidx.compose.foundation.interaction.l) L4;
                            C1906e a5222 = AbstractC1907f.a(50);
                            androidx.compose.runtime.internal.f d522 = androidx.compose.runtime.internal.m.d(117948987, new space.flip.flow.ui.about.b(label, i18, (byte) 0), c0892u2);
                            androidx.compose.ui.t i19222 = androidx.compose.ui.draw.h.i(tVar4, g(lVar222, 0.94f, c0892u2, 54, 0));
                            if (c0950g2 == null) {
                            }
                            float f5222 = androidx.compose.material3.E.f5685a;
                            int i20222 = i12 >> 9;
                            long j16222 = C0937o.f6934g;
                            C0694g0 a6222 = androidx.compose.material3.E.a((C0826y0) c0892u2.k(androidx.compose.material3.C0.f5674a));
                            if (j11 == 16) {
                            }
                            i13 = (j10 > 16L ? 1 : (j10 == 16L ? 0 : -1));
                            if (i13 == 0) {
                            }
                            if (i14 == 0) {
                            }
                            i15 = (j16222 > 16L ? 1 : (j16222 == 16L ? 0 : -1));
                            if (i15 == 0) {
                            }
                            c0892u = c0892u2;
                            AbstractC0814w0.a(interfaceC1681a, fVar2, i19222, false, fVar, null, a5222, new C0694g0(j12, j13, j17, j14, i16 == 0 ? j16222 : a6222.f5930e, i16 == 0 ? j16222 : a6222.f5931f, i16 == 0 ? j16222 : a6222.f5932g, i16 == 0 ? j16222 : a6222.h), null, null, lVar222, c0892u, (i20222 & 14) | 48, 6, 808);
                            tVar3 = tVar5;
                            c0950g3 = c0950g2;
                            j9 = j11;
                        }
                    }
                } else {
                    c0892u = c0892u2;
                    c0892u.R();
                    tVar3 = tVar2;
                    c0950g3 = c0950g2;
                    j9 = j7;
                    j10 = j8;
                }
                t2 = c0892u.t();
                if (t2 != null) {
                    t2.d = new InterfaceC1685e() { // from class: space.flip.flow.ui.components.j
                        @Override // i4.InterfaceC1685e
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC2006n.a(label, tVar3, c0950g3, interfaceC1681a, j9, j10, (InterfaceC0863n) obj, C0839b.E(i5 | 1), i6);
                            return X3.w.f3335a;
                        }
                    };
                    return;
                }
                return;
            }
            c0950g2 = c0950g;
            if ((i5 & 3072) == 0) {
            }
            i9 = i6 & 16;
            if (i9 != 0) {
            }
            if ((196608 & i5) == 0) {
            }
            i10 = 74899 & i7;
            i11 = i7;
            int i182 = 1;
            if (c0892u2.O(i11 & 1, i10 != 74898)) {
            }
            t2 = c0892u.t();
            if (t2 != null) {
            }
        }
        tVar2 = tVar;
        i8 = i6 & 4;
        if (i8 == 0) {
        }
        c0950g2 = c0950g;
        if ((i5 & 3072) == 0) {
        }
        i9 = i6 & 16;
        if (i9 != 0) {
        }
        if ((196608 & i5) == 0) {
        }
        i10 = 74899 & i7;
        i11 = i7;
        int i1822 = 1;
        if (c0892u2.O(i11 & 1, i10 != 74898)) {
        }
        t2 = c0892u.t();
        if (t2 != null) {
        }
    }

    public static final void b(String label, androidx.compose.ui.t tVar, InterfaceC1681a interfaceC1681a, long j5, long j6, InterfaceC0863n interfaceC0863n, int i5) {
        InterfaceC1681a interfaceC1681a2;
        long j7;
        int i6;
        kotlin.jvm.internal.k.e(label, "label");
        C0892u c0892u = (C0892u) interfaceC0863n;
        c0892u.Z(-1874434944);
        int i7 = i5 | (c0892u.g(label) ? 4 : 2) | (c0892u.g(tVar) ? 32 : 16) | 3456 | (c0892u.f(j5) ? 16384 : 8192) | 65536;
        if (c0892u.O(i7 & 1, (74899 & i7) != 74898)) {
            c0892u.T();
            if ((i5 & 1) == 0 || c0892u.z()) {
                Object L4 = c0892u.L();
                if (L4 == C0861m.f6432a) {
                    L4 = new C0.a(9);
                    c0892u.i0(L4);
                }
                interfaceC1681a2 = (InterfaceC1681a) L4;
                i6 = i7 & (-458753);
                j7 = ((C0826y0) c0892u.k(androidx.compose.material3.C0.f5674a)).f6183q;
            } else {
                c0892u.R();
                i6 = i7 & (-458753);
                interfaceC1681a2 = interfaceC1681a;
                j7 = j6;
            }
            c0892u.q();
            a(label, tVar, null, interfaceC1681a2, j5, j7, c0892u, 524286 & i6, 0);
        } else {
            c0892u.R();
            interfaceC1681a2 = interfaceC1681a;
            j7 = j6;
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new C1999g(label, tVar, interfaceC1681a2, j5, j7, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(final String text, final InterfaceC1681a onClick, androidx.compose.ui.t tVar, C0950g c0950g, boolean z5, boolean z6, InterfaceC0863n interfaceC0863n, final int i5, final int i6) {
        int i7;
        androidx.compose.ui.t tVar2;
        int i8;
        C0950g c0950g2;
        int i9;
        boolean z7;
        int i10;
        boolean z8;
        final androidx.compose.ui.t tVar3;
        final C0950g c0950g3;
        final boolean z9;
        final boolean z10;
        M0 t2;
        androidx.compose.ui.t tVar4;
        C0950g c0950g4;
        boolean z11;
        kotlin.jvm.internal.k.e(text, "text");
        kotlin.jvm.internal.k.e(onClick, "onClick");
        C0892u c0892u = (C0892u) interfaceC0863n;
        c0892u.Z(1907175313);
        if ((i5 & 6) == 0) {
            i7 = (c0892u.g(text) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= c0892u.i(onClick) ? 32 : 16;
        }
        int i11 = i6 & 4;
        if (i11 != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            tVar2 = tVar;
            i7 |= c0892u.g(tVar2) ? 256 : 128;
            i8 = i6 & 8;
            if (i8 == 0) {
                i7 |= 3072;
            } else if ((i5 & 3072) == 0) {
                c0950g2 = c0950g;
                i7 |= c0892u.g(c0950g2) ? 2048 : 1024;
                i9 = i6 & 16;
                if (i9 != 0) {
                    i7 |= 24576;
                } else if ((i5 & 24576) == 0) {
                    z7 = z5;
                    i7 |= c0892u.h(z7) ? 16384 : 8192;
                    i10 = i6 & 32;
                    if (i10 == 0) {
                        i7 |= 196608;
                    } else if ((196608 & i5) == 0) {
                        z8 = z6;
                        i7 |= c0892u.h(z8) ? 131072 : 65536;
                        if (c0892u.O(i7 & 1, (74899 & i7) != 74898)) {
                            androidx.compose.ui.t tVar5 = i11 != 0 ? androidx.compose.ui.q.f7894a : tVar2;
                            C0950g c0950g5 = i8 != 0 ? null : c0950g2;
                            boolean z12 = i9 != 0 ? false : z7;
                            if (i10 != 0) {
                                z8 = true;
                            }
                            Object L4 = c0892u.L();
                            if (L4 == C0861m.f6432a) {
                                L4 = D0.d.h(c0892u);
                            }
                            androidx.compose.foundation.interaction.l lVar = (androidx.compose.foundation.interaction.l) L4;
                            t1 c5 = AbstractC0278g.c(((Boolean) M2.a.e(lVar, c0892u, 6).getValue()).booleanValue() ? 28 : 50, AbstractC0272d.s(0.0f, 1500.0f, null, 5), "corner", c0892u);
                            float g5 = g(lVar, 0.95f, c0892u, 54, 0);
                            C1906e a5 = AbstractC1907f.a(((Number) c5.getValue()).intValue());
                            androidx.compose.ui.t i12 = androidx.compose.ui.draw.h.i(tVar5, g5);
                            androidx.compose.runtime.internal.f d = androidx.compose.runtime.internal.m.d(-1274725200, new C1991b(c0950g5, text, 0), c0892u);
                            if (z12) {
                                c0892u.X(-1461575752);
                                tVar4 = tVar5;
                                z11 = z8;
                                c0950g4 = c0950g5;
                                W2.f(onClick, i12, z11, a5, null, null, null, null, lVar, androidx.compose.runtime.internal.m.d(-680240636, new C1993c(d, 0), c0892u), c0892u, 905969664 | ((i7 >> 3) & 14) | ((i7 >> 9) & 896), 240);
                                c0892u.p(false);
                            } else {
                                int i13 = i7;
                                tVar4 = tVar5;
                                c0950g4 = c0950g5;
                                z11 = z8;
                                c0892u.X(-1461450109);
                                W2.b(onClick, i12, z11, a5, null, null, null, null, lVar, androidx.compose.runtime.internal.m.d(1132974461, new C1993c(d, 1), c0892u), c0892u, ((i13 >> 3) & 14) | 905969664 | ((i13 >> 9) & 896), 240);
                                c0892u.p(false);
                            }
                            z10 = z11;
                            tVar3 = tVar4;
                            z9 = z12;
                            c0950g3 = c0950g4;
                        } else {
                            c0892u.R();
                            tVar3 = tVar2;
                            c0950g3 = c0950g2;
                            z9 = z7;
                            z10 = z8;
                        }
                        t2 = c0892u.t();
                        if (t2 != null) {
                            t2.d = new InterfaceC1685e() { // from class: space.flip.flow.ui.components.d
                                @Override // i4.InterfaceC1685e
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    AbstractC2006n.c(text, onClick, tVar3, c0950g3, z9, z10, (InterfaceC0863n) obj, C0839b.E(i5 | 1), i6);
                                    return X3.w.f3335a;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    z8 = z6;
                    if (c0892u.O(i7 & 1, (74899 & i7) != 74898)) {
                    }
                    t2 = c0892u.t();
                    if (t2 != null) {
                    }
                }
                z7 = z5;
                i10 = i6 & 32;
                if (i10 == 0) {
                }
                z8 = z6;
                if (c0892u.O(i7 & 1, (74899 & i7) != 74898)) {
                }
                t2 = c0892u.t();
                if (t2 != null) {
                }
            }
            c0950g2 = c0950g;
            i9 = i6 & 16;
            if (i9 != 0) {
            }
            z7 = z5;
            i10 = i6 & 32;
            if (i10 == 0) {
            }
            z8 = z6;
            if (c0892u.O(i7 & 1, (74899 & i7) != 74898)) {
            }
            t2 = c0892u.t();
            if (t2 != null) {
            }
        }
        tVar2 = tVar;
        i8 = i6 & 8;
        if (i8 == 0) {
        }
        c0950g2 = c0950g;
        i9 = i6 & 16;
        if (i9 != 0) {
        }
        z7 = z5;
        i10 = i6 & 32;
        if (i10 == 0) {
        }
        z8 = z6;
        if (c0892u.O(i7 & 1, (74899 & i7) != 74898)) {
        }
        t2 = c0892u.t();
        if (t2 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:79:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void d(final String label, final boolean z5, final InterfaceC1681a onClick, androidx.compose.ui.t tVar, boolean z6, InterfaceC0863n interfaceC0863n, final int i5, final int i6) {
        int i7;
        androidx.compose.ui.t tVar2;
        int i8;
        boolean z7;
        final androidx.compose.ui.t tVar3;
        final boolean z8;
        M0 t2;
        long j5;
        long j6;
        kotlin.jvm.internal.k.e(label, "label");
        kotlin.jvm.internal.k.e(onClick, "onClick");
        C0892u c0892u = (C0892u) interfaceC0863n;
        c0892u.Z(-2012613815);
        if ((i5 & 6) == 0) {
            i7 = (c0892u.g(label) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= c0892u.h(z5) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= c0892u.i(onClick) ? 256 : 128;
        }
        int i9 = i6 & 8;
        if (i9 != 0) {
            i8 = i7 | 3072;
            tVar2 = tVar;
        } else {
            tVar2 = tVar;
            i8 = i7 | (c0892u.g(tVar2) ? 2048 : 1024);
        }
        int i10 = i6 & 16;
        if (i10 != 0) {
            i8 |= 24576;
        } else if ((i5 & 24576) == 0) {
            z7 = z6;
            i8 |= c0892u.h(z7) ? 16384 : 8192;
            if (c0892u.O(i8 & 1, (i8 & 9363) == 9362)) {
                c0892u.R();
                tVar3 = tVar2;
                z8 = z7;
            } else {
                androidx.compose.ui.t tVar4 = i9 != 0 ? androidx.compose.ui.q.f7894a : tVar2;
                boolean z9 = i10 != 0 ? false : z7;
                Object L4 = c0892u.L();
                if (L4 == C0861m.f6432a) {
                    L4 = D0.d.h(c0892u);
                }
                androidx.compose.foundation.interaction.l lVar = (androidx.compose.foundation.interaction.l) L4;
                C1906e a5 = AbstractC1907f.a(50);
                androidx.compose.ui.t i11 = androidx.compose.ui.draw.h.i(tVar4, g(lVar, 0.94f, c0892u, 54, 0));
                androidx.compose.runtime.internal.f fVar = z5 ? AbstractC2016y.f12961a : null;
                float f5 = AbstractC0695g1.f5933a;
                u1 u1Var = androidx.compose.material3.C0.f5674a;
                long j7 = ((C0826y0) c0892u.k(u1Var)).f6171c;
                long j8 = ((C0826y0) c0892u.k(u1Var)).d;
                long j9 = ((C0826y0) c0892u.k(u1Var)).d;
                long j10 = C0937o.f6934g;
                C0740j3 a6 = AbstractC0695g1.a((C0826y0) c0892u.k(u1Var));
                if (j10 != 16) {
                    j5 = j9;
                    j6 = j10;
                } else {
                    j5 = j9;
                    j6 = a6.f5993a;
                }
                long j11 = j10 != 16 ? j10 : a6.f5994b;
                long j12 = j10 != 16 ? j10 : a6.f5995c;
                long j13 = j10 != 16 ? j10 : a6.d;
                long j14 = j10 != 16 ? j10 : a6.f5996e;
                long j15 = j10 != 16 ? j10 : a6.f5997f;
                long j16 = j10 != 16 ? j10 : a6.f5998g;
                long j17 = j10 != 16 ? j10 : a6.h;
                if (j7 == 16) {
                    j7 = a6.f5999i;
                }
                int i12 = i8 >> 3;
                AbstractC0814w0.c(z5, onClick, androidx.compose.runtime.internal.m.d(-284480138, new C1997e(0, label, z9), c0892u), i11, false, fVar, null, a5, new C0740j3(j6, j11, j12, j13, j14, j15, j16, j17, j7, j10 != 16 ? j10 : a6.f6000j, j8 != 16 ? j8 : a6.f6001k, j5 != 16 ? j5 : a6.f6002l, j10 != 16 ? j10 : a6.f6003m), null, null, lVar, c0892u, (i12 & 14) | 384 | (i12 & 112), 48, 1616);
                tVar3 = tVar4;
                z8 = z9;
            }
            t2 = c0892u.t();
            if (t2 == null) {
                t2.d = new InterfaceC1685e() { // from class: space.flip.flow.ui.components.f
                    @Override // i4.InterfaceC1685e
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC2006n.d(label, z5, onClick, tVar3, z8, (InterfaceC0863n) obj, C0839b.E(i5 | 1), i6);
                        return X3.w.f3335a;
                    }
                };
                return;
            }
            return;
        }
        z7 = z6;
        if (c0892u.O(i8 & 1, (i8 & 9363) == 9362)) {
        }
        t2 = c0892u.t();
        if (t2 == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void e(final C0950g c0950g, final String str, final InterfaceC1681a onClick, final androidx.compose.ui.t tVar, boolean z5, boolean z6, C0701h1 c0701h1, boolean z7, InterfaceC0863n interfaceC0863n, final int i5, final int i6) {
        int i7;
        boolean z8;
        int i8;
        boolean z9;
        int i9;
        C0701h1 c0701h12;
        int i10;
        final boolean z10;
        final boolean z11;
        final C0701h1 c0701h13;
        M0 t2;
        boolean z12;
        boolean z13;
        C0701h1 c0701h14;
        C0701h1 c0701h15;
        kotlin.jvm.internal.k.e(onClick, "onClick");
        C0892u c0892u = (C0892u) interfaceC0863n;
        c0892u.Z(-1152087901);
        if ((i5 & 6) == 0) {
            i7 = (c0892u.g(c0950g) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= c0892u.g(str) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= c0892u.i(onClick) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= c0892u.g(tVar) ? 2048 : 1024;
        }
        int i11 = i6 & 16;
        if (i11 != 0) {
            i7 |= 24576;
        } else if ((i5 & 24576) == 0) {
            z8 = z5;
            i7 |= c0892u.h(z8) ? 16384 : 8192;
            i8 = i6 & 32;
            if (i8 == 0) {
                i7 |= 196608;
            } else if ((196608 & i5) == 0) {
                z9 = z6;
                i7 |= c0892u.h(z9) ? 131072 : 65536;
                i9 = i6 & 64;
                if (i9 != 0) {
                    i7 |= 1572864;
                } else if ((1572864 & i5) == 0) {
                    c0701h12 = c0701h1;
                    i7 |= c0892u.g(c0701h12) ? 1048576 : 524288;
                    i10 = i6 & 128;
                    if (i10 == 0) {
                        i7 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        i7 |= c0892u.h(z7) ? 8388608 : 4194304;
                    }
                    if (c0892u.O(i7 & 1, (i7 & 4793491) == 4793490)) {
                        c0892u.R();
                        z10 = z7;
                        z11 = z8;
                        c0701h13 = c0701h12;
                    } else {
                        boolean z14 = i11 != 0 ? false : z8;
                        if (i8 != 0) {
                            z9 = true;
                        }
                        C0701h1 c0701h16 = i9 != 0 ? null : c0701h12;
                        boolean z15 = i10 != 0 ? false : z7;
                        Object L4 = c0892u.L();
                        C0852h0 c0852h0 = C0861m.f6432a;
                        if (L4 == c0852h0) {
                            L4 = D0.d.h(c0892u);
                        }
                        androidx.compose.foundation.interaction.l lVar = (androidx.compose.foundation.interaction.l) L4;
                        InterfaceC0871r0 e5 = M2.a.e(lVar, c0892u, 6);
                        InterfaceC0871r0 z16 = C0839b.z(onClick, c0892u);
                        Object L5 = c0892u.L();
                        if (L5 == c0852h0) {
                            L5 = C0839b.v(Boolean.FALSE);
                            c0892u.i0(L5);
                        }
                        InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) L5;
                        if (z15) {
                            c0892u.X(-766321514);
                            Boolean bool = (Boolean) e5.getValue();
                            bool.getClass();
                            boolean g5 = c0892u.g(e5) | c0892u.g(z16);
                            z12 = z14;
                            Object L6 = c0892u.L();
                            if (g5 || L6 == c0852h0) {
                                L6 = new C2004l(e5, interfaceC0871r0, z16, null);
                                c0892u.i0(L6);
                            }
                            C0839b.f(c0892u, (InterfaceC1685e) L6, bool);
                            z13 = false;
                        } else {
                            z12 = z14;
                            z13 = false;
                            c0892u.X(-771132993);
                        }
                        c0892u.p(z13);
                        boolean z17 = (i7 & 896) == 256;
                        Object L7 = c0892u.L();
                        if (z17 || L7 == c0852h0) {
                            L7 = new C2003k(onClick, interfaceC0871r0, 0);
                            c0892u.i0(L7);
                        }
                        InterfaceC1681a interfaceC1681a = (InterfaceC1681a) L7;
                        C1906e a5 = AbstractC1907f.a(((Number) AbstractC0278g.c(((Boolean) e5.getValue()).booleanValue() ? 30 : 50, AbstractC0272d.s(0.0f, 1500.0f, null, 5), "iconCorner", c0892u).getValue()).intValue());
                        androidx.compose.ui.t i12 = androidx.compose.ui.draw.h.i(tVar, g(lVar, 0.0f, c0892u, 6, 2));
                        if (z12) {
                            c0892u.X(-765478097);
                            if (c0701h16 == null) {
                                c0892u.X(945144032);
                                C0701h1 m2 = W2.m(c0892u);
                                c0892u.p(false);
                                c0701h15 = m2;
                            } else {
                                c0892u.X(945142296);
                                c0892u.p(false);
                                c0701h15 = c0701h16;
                            }
                            W2.g(interfaceC1681a, i12, z9, a5, c0701h15, lVar, androidx.compose.runtime.internal.m.d(-1255258981, new C1991b(c0950g, str, 1), c0892u), c0892u, ((i7 >> 9) & 896) | 1769472, 0);
                            c0892u.p(false);
                        } else {
                            c0892u.X(-765202631);
                            if (c0701h16 == null) {
                                c0892u.X(945152763);
                                C0701h1 p5 = W2.p((C0826y0) c0892u.k(androidx.compose.material3.C0.f5674a));
                                c0892u.p(false);
                                c0701h14 = p5;
                            } else {
                                c0892u.X(945151027);
                                c0892u.p(false);
                                c0701h14 = c0701h16;
                            }
                            W2.e(interfaceC1681a, i12, z9, a5, c0701h14, lVar, androidx.compose.runtime.internal.m.d(-685582712, new C1991b(c0950g, str, 2), c0892u), c0892u, ((i7 >> 9) & 896) | 1769472, 0);
                            c0892u.p(false);
                        }
                        c0701h13 = c0701h16;
                        z10 = z15;
                        z11 = z12;
                    }
                    final boolean z18 = z9;
                    t2 = c0892u.t();
                    if (t2 == null) {
                        t2.d = new InterfaceC1685e() { // from class: space.flip.flow.ui.components.a
                            @Override // i4.InterfaceC1685e
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                AbstractC2006n.e(C0950g.this, str, onClick, tVar, z11, z18, c0701h13, z10, (InterfaceC0863n) obj, C0839b.E(i5 | 1), i6);
                                return X3.w.f3335a;
                            }
                        };
                        return;
                    }
                    return;
                }
                c0701h12 = c0701h1;
                i10 = i6 & 128;
                if (i10 == 0) {
                }
                if (c0892u.O(i7 & 1, (i7 & 4793491) == 4793490)) {
                }
                final boolean z182 = z9;
                t2 = c0892u.t();
                if (t2 == null) {
                }
            }
            z9 = z6;
            i9 = i6 & 64;
            if (i9 != 0) {
            }
            c0701h12 = c0701h1;
            i10 = i6 & 128;
            if (i10 == 0) {
            }
            if (c0892u.O(i7 & 1, (i7 & 4793491) == 4793490)) {
            }
            final boolean z1822 = z9;
            t2 = c0892u.t();
            if (t2 == null) {
            }
        }
        z8 = z5;
        i8 = i6 & 32;
        if (i8 == 0) {
        }
        z9 = z6;
        i9 = i6 & 64;
        if (i9 != 0) {
        }
        c0701h12 = c0701h1;
        i10 = i6 & 128;
        if (i10 == 0) {
        }
        if (c0892u.O(i7 & 1, (i7 & 4793491) == 4793490)) {
        }
        final boolean z18222 = z9;
        t2 = c0892u.t();
        if (t2 == null) {
        }
    }

    public static final void f(final boolean z5, final C0950g c0950g, final C0950g c0950g2, final String str, final InterfaceC1681a onClick, androidx.compose.ui.t tVar, InterfaceC0863n interfaceC0863n, final int i5) {
        final androidx.compose.ui.t tVar2;
        kotlin.jvm.internal.k.e(onClick, "onClick");
        C0892u c0892u = (C0892u) interfaceC0863n;
        c0892u.Z(-812427917);
        int i6 = i5 | (c0892u.h(z5) ? 4 : 2) | (c0892u.g(c0950g) ? 32 : 16) | (c0892u.g(c0950g2) ? 256 : 128) | (c0892u.i(onClick) ? 16384 : 8192) | 196608;
        if (c0892u.O(i6 & 1, (74899 & i6) != 74898)) {
            C0826y0 c0826y0 = (C0826y0) c0892u.k(androidx.compose.material3.C0.f5674a);
            Object L4 = c0892u.L();
            Object obj = C0861m.f6432a;
            if (L4 == obj) {
                L4 = D0.d.h(c0892u);
            }
            androidx.compose.foundation.interaction.l lVar = (androidx.compose.foundation.interaction.l) L4;
            t1 a5 = Y0.a(z5 ? c0826y0.f6169a : c0826y0.f6150G, AbstractC0272d.t(220, 6, null), "toggleBg", c0892u, 432, 8);
            t1 a6 = Y0.a(z5 ? c0826y0.f6170b : c0826y0.f6183q, AbstractC0272d.t(220, 6, null), "toggleFg", c0892u, 432, 8);
            Object L5 = c0892u.L();
            if (L5 == obj) {
                L5 = AbstractC0272d.a(1.0f);
                c0892u.i0(L5);
            }
            C0270c c0270c = (C0270c) L5;
            Boolean valueOf = Boolean.valueOf(z5);
            boolean i7 = c0892u.i(c0270c) | ((i6 & 14) == 4);
            Object L6 = c0892u.L();
            if (i7 || L6 == obj) {
                L6 = new C2005m(z5, c0270c, null);
                c0892u.i0(L6);
            }
            C0839b.f(c0892u, (InterfaceC1685e) L6, valueOf);
            float g5 = g(lVar, 0.9f, c0892u, 54, 0);
            androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
            androidx.compose.ui.t b5 = androidx.compose.foundation.J.b(AbstractC0542s.e(androidx.compose.ui.draw.h.b(T0.l(androidx.compose.ui.draw.h.i(qVar, g5), 48), AbstractC1907f.f12147a), ((C0937o) a5.getValue()).f6935a, AbstractC0943v.f6948a), lVar, null, false, null, onClick, 28);
            androidx.compose.ui.layout.P d = AbstractC0424t.d(androidx.compose.ui.d.f6647q, false);
            int i8 = c0892u.f6565P;
            F0 m2 = c0892u.m();
            androidx.compose.ui.t c5 = androidx.compose.ui.a.c(c0892u, b5);
            androidx.compose.ui.node.r.f7495f.getClass();
            InterfaceC1681a interfaceC1681a = C1038q.f7490b;
            c0892u.b0();
            if (c0892u.f6564O) {
                c0892u.l(interfaceC1681a);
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
            C0950g c0950g3 = z5 ? c0950g : c0950g2;
            androidx.compose.ui.t l5 = T0.l(qVar, 24);
            boolean i9 = c0892u.i(c0270c);
            Object L7 = c0892u.L();
            if (i9 || L7 == obj) {
                L7 = new C2000h(c0270c, 0);
                c0892u.i0(L7);
            }
            AbstractC0791s1.b(c0950g3, str, AbstractC0943v.o(l5, (InterfaceC1683c) L7), ((C0937o) a6.getValue()).f6935a, c0892u, 48, 0);
            c0892u.p(true);
            tVar2 = qVar;
        } else {
            c0892u.R();
            tVar2 = tVar;
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new InterfaceC1685e(z5, c0950g, c0950g2, str, onClick, tVar2, i5) { // from class: space.flip.flow.ui.components.i

                /* renamed from: c, reason: collision with root package name */
                public final /* synthetic */ boolean f12862c;

                /* renamed from: n, reason: collision with root package name */
                public final /* synthetic */ C0950g f12863n;

                /* renamed from: o, reason: collision with root package name */
                public final /* synthetic */ C0950g f12864o;

                /* renamed from: p, reason: collision with root package name */
                public final /* synthetic */ String f12865p;

                /* renamed from: q, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1681a f12866q;
                public final /* synthetic */ androidx.compose.ui.t r;

                @Override // i4.InterfaceC1685e
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int E5 = C0839b.E(3073);
                    AbstractC2006n.f(this.f12862c, this.f12863n, this.f12864o, this.f12865p, this.f12866q, this.r, (InterfaceC0863n) obj2, E5);
                    return X3.w.f3335a;
                }
            };
        }
    }

    public static final float g(androidx.compose.foundation.interaction.l source, float f5, InterfaceC0863n interfaceC0863n, int i5, int i6) {
        kotlin.jvm.internal.k.e(source, "source");
        if ((i6 & 2) != 0) {
            f5 = 0.92f;
        }
        if (!((Boolean) M2.a.e(source, interfaceC0863n, i5 & 14).getValue()).booleanValue()) {
            f5 = 1.0f;
        }
        return ((Number) AbstractC0278g.b(f5, AbstractC0272d.s(0.5f, 1500.0f, null, 4), "pressScale", interfaceC0863n, 3120, 20).getValue()).floatValue();
    }
}
