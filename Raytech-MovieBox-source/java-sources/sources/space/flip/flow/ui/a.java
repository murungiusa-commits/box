package space.flip.flow.ui;

import L1.C0114x;
import R3.z;
import androidx.compose.animation.L;
import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.foundation.layout.R0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.material3.AbstractC0791s1;
import androidx.compose.material3.C0;
import androidx.compose.material3.C0826y0;
import androidx.compose.material3.i5;
import androidx.compose.material3.w5;
import androidx.compose.material3.z5;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.ui.graphics.AbstractC0943v;
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.graphics.U;
import androidx.compose.ui.graphics.vector.C0949f;
import androidx.compose.ui.graphics.vector.C0950g;
import androidx.compose.ui.graphics.vector.K;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.node.I;
import androidx.compose.ui.semantics.J;
import androidx.compose.ui.text.X0;
import com.google.android.gms.internal.cast.AbstractC1450n;
import i4.InterfaceC1686f;
import k4.AbstractC1754a;
import q.AbstractC1907f;
import q.C1906e;
import space.flip.flow.data.AbstractC1964a;
import space.flip.flow.ui.components.AbstractC2015x;
import space.flip.flow.ui.components.AbstractC2016y;
import space.flip.flow.ui.home.AbstractC2033b;
import space.flip.flow.ui.library.AbstractC2057a;

/* loaded from: classes.dex */
public final /* synthetic */ class a implements InterfaceC1686f {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12670c;

    private final Object a(Object obj, Object obj2, Object obj3) {
        L AnimatedVisibility = (L) obj;
        InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj2;
        ((Integer) obj3).getClass();
        kotlin.jvm.internal.k.e(AnimatedVisibility, "$this$AnimatedVisibility");
        C1906e b5 = AbstractC1907f.b(24);
        androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
        float f5 = 18;
        androidx.compose.ui.t w5 = AbstractC0389b.w(AbstractC0542s.e(androidx.compose.ui.draw.h.b(qVar, b5), C0937o.b(C0937o.f6930b, 0.75f), AbstractC0943v.f6948a), f5, 10);
        Q0 a5 = O0.a(AbstractC0411m.f4744a, androidx.compose.ui.d.f6651w, interfaceC0863n, 48);
        C0892u c0892u = (C0892u) interfaceC0863n;
        int i5 = c0892u.f6565P;
        F0 m2 = c0892u.m();
        androidx.compose.ui.t c5 = androidx.compose.ui.a.c(interfaceC0863n, w5);
        androidx.compose.ui.node.r.f7495f.getClass();
        I i6 = C1038q.f7490b;
        c0892u.b0();
        if (c0892u.f6564O) {
            c0892u.l(i6);
        } else {
            c0892u.l0();
        }
        C0839b.A(interfaceC0863n, C1038q.f7493f, a5);
        C0839b.A(interfaceC0863n, C1038q.f7492e, m2);
        C1028l c1028l = C1038q.f7494g;
        if (c0892u.f6564O || !kotlin.jvm.internal.k.a(c0892u.L(), Integer.valueOf(i5))) {
            D0.d.u(i5, c0892u, i5, c1028l);
        }
        C0839b.A(interfaceC0863n, C1038q.d, c5);
        C0950g G4 = AbstractC1450n.G();
        long j5 = C0937o.f6931c;
        AbstractC0791s1.b(G4, null, T0.l(qVar, f5), j5, interfaceC0863n, 3504, 0);
        AbstractC0389b.g(interfaceC0863n, T0.o(qVar, 6));
        i5.b(AbstractC1964a.f12534t.j() + "x", null, j5, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, X0.a(((w5) ((C0892u) interfaceC0863n).k(z5.f6195a)).f6140m, 0L, 0L, androidx.compose.ui.text.font.v.f8156t, null, 0L, 0L, null, 16777211), interfaceC0863n, 384, 0, 65530);
        c0892u.p(true);
        return X3.w.f3335a;
    }

    private final Object b(Object obj, Object obj2, Object obj3) {
        R0 TextButton = (R0) obj;
        InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj2;
        int intValue = ((Integer) obj3).intValue();
        kotlin.jvm.internal.k.e(TextButton, "$this$TextButton");
        C0892u c0892u = (C0892u) interfaceC0863n;
        if (c0892u.O(intValue & 1, (intValue & 17) != 16)) {
            i5.b("Done", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0892u, 6, 0, 131070);
        } else {
            c0892u.R();
        }
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1686f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i5 = this.f12670c;
        androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
        X3.w wVar = X3.w.f3335a;
        switch (i5) {
            case 0:
                L AnimatedVisibility = (L) obj;
                ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(AnimatedVisibility, "$this$AnimatedVisibility");
                AbstractC2016y.i(null, null, 0L, 0L, 0.0f, 0.0f, 0.0f, false, false, false, (InterfaceC0863n) obj2, 6, 1022);
                return wVar;
            case 1:
                R0 TextButton = (R0) obj;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj2;
                int intValue = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(TextButton, "$this$TextButton");
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 17) != 16)) {
                    i5.b("Cancel", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0892u, 6, 0, 131070);
                } else {
                    c0892u.R();
                }
                return wVar;
            case 2:
                R0 TextButton2 = (R0) obj;
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(TextButton2, "$this$TextButton");
                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                if (c0892u2.O(intValue2 & 1, (intValue2 & 17) != 16)) {
                    i5.b("Close", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0892u2, 6, 0, 131070);
                } else {
                    c0892u2.R();
                }
                return wVar;
            case 3:
                R0 TextButton3 = (R0) obj;
                InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj2;
                int intValue3 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(TextButton3, "$this$TextButton");
                C0892u c0892u3 = (C0892u) interfaceC0863n3;
                if (c0892u3.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                    i5.b("Select range", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0892u3, 6, 0, 131070);
                } else {
                    c0892u3.R();
                }
                return wVar;
            case z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                R0 TextButton4 = (R0) obj;
                InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj2;
                int intValue4 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(TextButton4, "$this$TextButton");
                C0892u c0892u4 = (C0892u) interfaceC0863n4;
                if (c0892u4.O(intValue4 & 1, (intValue4 & 17) != 16)) {
                    i5.b("Clear", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0892u4, 6, 0, 131070);
                } else {
                    c0892u4.R();
                }
                return wVar;
            case AbstractC0389b.f4695f /* 5 */:
                R0 FilledTonalButton = (R0) obj;
                InterfaceC0863n interfaceC0863n5 = (InterfaceC0863n) obj2;
                int intValue5 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(FilledTonalButton, "$this$FilledTonalButton");
                C0892u c0892u5 = (C0892u) interfaceC0863n5;
                if (c0892u5.O(intValue5 & 1, (intValue5 & 17) != 16)) {
                    AbstractC0791s1.b(AbstractC1754a.s(), null, T0.l(qVar, 18), 0L, c0892u5, 432, 8);
                    AbstractC0389b.g(c0892u5, T0.l(qVar, 8));
                    i5.b("Copy log", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0892u5, 6, 0, 131070);
                } else {
                    c0892u5.R();
                }
                return wVar;
            case AbstractC0389b.d /* 6 */:
                R0 FilledTonalButton2 = (R0) obj;
                InterfaceC0863n interfaceC0863n6 = (InterfaceC0863n) obj2;
                int intValue6 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(FilledTonalButton2, "$this$FilledTonalButton");
                C0892u c0892u6 = (C0892u) interfaceC0863n6;
                if (c0892u6.O(intValue6 & 1, (intValue6 & 17) != 16)) {
                    C0950g c0950g = AbstractC1754a.f11328f;
                    if (c0950g == null) {
                        C0949f c0949f = new C0949f("Rounded.Share", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        kotlin.collections.w wVar2 = K.f6974a;
                        U u4 = new U(C0937o.f6930b);
                        C0114x b5 = J.b(18.0f, 16.08f);
                        b5.n(-0.76f, 0.0f, -1.44f, 0.3f, -1.96f, 0.77f);
                        b5.r(8.91f, 12.7f);
                        b5.n(0.05f, -0.23f, 0.09f, -0.46f, 0.09f, -0.7f);
                        b5.v(-0.04f, -0.47f, -0.09f, -0.7f);
                        b5.s(7.05f, -4.11f);
                        b5.n(0.54f, 0.5f, 1.25f, 0.81f, 2.04f, 0.81f);
                        b5.n(1.66f, 0.0f, 3.0f, -1.34f, 3.0f, -3.0f);
                        b5.v(-1.34f, -3.0f, -3.0f, -3.0f);
                        b5.v(-3.0f, 1.34f, -3.0f, 3.0f);
                        b5.n(0.0f, 0.24f, 0.04f, 0.47f, 0.09f, 0.7f);
                        b5.r(8.04f, 9.81f);
                        b5.m(7.5f, 9.31f, 6.79f, 9.0f, 6.0f, 9.0f);
                        b5.n(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
                        b5.v(1.34f, 3.0f, 3.0f, 3.0f);
                        b5.n(0.79f, 0.0f, 1.5f, -0.31f, 2.04f, -0.81f);
                        b5.s(7.12f, 4.16f);
                        b5.n(-0.05f, 0.21f, -0.08f, 0.43f, -0.08f, 0.65f);
                        b5.n(0.0f, 1.61f, 1.31f, 2.92f, 2.92f, 2.92f);
                        b5.v(2.92f, -1.31f, 2.92f, -2.92f);
                        b5.v(-1.31f, -2.92f, -2.92f, -2.92f);
                        b5.l();
                        C0949f.a(c0949f, b5.f1882c, u4, null, 1.0f, 0, 2, 1.0f);
                        c0950g = c0949f.b();
                        AbstractC1754a.f11328f = c0950g;
                    }
                    AbstractC0791s1.b(c0950g, null, T0.l(qVar, 18), 0L, c0892u6, 432, 8);
                    AbstractC0389b.g(c0892u6, T0.l(qVar, 8));
                    i5.b("Share log", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0892u6, 6, 0, 131070);
                } else {
                    c0892u6.R();
                }
                return wVar;
            case 7:
                R0 Button = (R0) obj;
                InterfaceC0863n interfaceC0863n7 = (InterfaceC0863n) obj2;
                int intValue7 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(Button, "$this$Button");
                C0892u c0892u7 = (C0892u) interfaceC0863n7;
                if (c0892u7.O(intValue7 & 1, (intValue7 & 17) != 16)) {
                    C0950g c0950g2 = O2.e.h;
                    if (c0950g2 == null) {
                        C0949f c0949f2 = new C0949f("Rounded.RestartAlt", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        kotlin.collections.w wVar3 = K.f6974a;
                        long j5 = C0937o.f6930b;
                        U u5 = new U(j5);
                        C0114x c0114x = new C0114x(3);
                        c0114x.t(12.0f, 5.0f);
                        c0114x.x(3.21f);
                        c0114x.n(0.0f, -0.45f, -0.54f, -0.67f, -0.85f, -0.35f);
                        c0114x.r(8.35f, 5.65f);
                        c0114x.n(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
                        c0114x.s(2.79f, 2.79f);
                        c0114x.m(11.46f, 9.46f, 12.0f, 9.24f, 12.0f, 8.79f);
                        c0114x.x(7.0f);
                        c0114x.n(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
                        c0114x.n(0.0f, 2.72f, -1.83f, 5.02f, -4.31f, 5.75f);
                        c0114x.m(13.27f, 18.87f, 13.0f, 19.27f, 13.0f, 19.7f);
                        c0114x.y(0.0f);
                        c0114x.n(0.0f, 0.65f, 0.62f, 1.16f, 1.25f, 0.97f);
                        c0114x.m(17.57f, 19.7f, 20.0f, 16.64f, 20.0f, 13.0f);
                        c0114x.m(20.0f, 8.58f, 16.42f, 5.0f, 12.0f, 5.0f);
                        c0114x.l();
                        C0949f.a(c0949f2, c0114x.f1882c, u5, null, 1.0f, 0, 2, 1.0f);
                        U u6 = new U(j5);
                        C0114x b6 = J.b(6.0f, 13.0f);
                        b6.n(0.0f, -1.34f, 0.44f, -2.58f, 1.19f, -3.59f);
                        b6.n(0.3f, -0.4f, 0.26f, -0.95f, -0.09f, -1.31f);
                        b6.s(0.0f, 0.0f);
                        b6.m(6.68f, 7.68f, 5.96f, 7.72f, 5.6f, 8.2f);
                        b6.m(4.6f, 9.54f, 4.0f, 11.2f, 4.0f, 13.0f);
                        b6.n(0.0f, 3.64f, 2.43f, 6.7f, 5.75f, 7.67f);
                        b6.m(10.38f, 20.86f, 11.0f, 20.35f, 11.0f, 19.7f);
                        b6.y(0.0f);
                        b6.n(0.0f, -0.43f, -0.27f, -0.83f, -0.69f, -0.95f);
                        b6.m(7.83f, 18.02f, 6.0f, 15.72f, 6.0f, 13.0f);
                        b6.l();
                        C0949f.a(c0949f2, b6.f1882c, u6, null, 1.0f, 0, 2, 1.0f);
                        c0950g2 = c0949f2.b();
                        O2.e.h = c0950g2;
                    }
                    AbstractC0791s1.b(c0950g2, null, T0.l(qVar, 20), 0L, c0892u7, 432, 8);
                    AbstractC0389b.g(c0892u7, T0.l(qVar, 8));
                    i5.b("Restart app", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0892u7, 6, 0, 131070);
                } else {
                    c0892u7.R();
                }
                return wVar;
            case 8:
                L AnimatedVisibility2 = (L) obj;
                ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(AnimatedVisibility2, "$this$AnimatedVisibility");
                AbstractC2016y.i(null, null, 0L, 0L, 0.0f, 0.0f, 0.0f, false, false, false, (InterfaceC0863n) obj2, 6, 1022);
                return wVar;
            case AbstractC0389b.f4693c /* 9 */:
                InterfaceC0441d item = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n8 = (InterfaceC0863n) obj2;
                int intValue8 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item, "$this$item");
                C0892u c0892u8 = (C0892u) interfaceC0863n8;
                if (c0892u8.O(intValue8 & 1, (intValue8 & 17) != 16)) {
                    AbstractC2015x.e("Cast & crew", AbstractC0389b.z(androidx.compose.ui.q.f7894a, 0.0f, 16, 0.0f, 0.0f, 13), c0892u8, 54);
                } else {
                    c0892u8.R();
                }
                return wVar;
            case AbstractC0389b.f4694e /* 10 */:
                InterfaceC0441d item2 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n9 = (InterfaceC0863n) obj2;
                int intValue9 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item2, "$this$item");
                C0892u c0892u9 = (C0892u) interfaceC0863n9;
                if (c0892u9.O(intValue9 & 1, (intValue9 & 17) != 16)) {
                    AbstractC2015x.e("More like this", AbstractC0389b.z(androidx.compose.ui.q.f7894a, 0.0f, 16, 0.0f, 0.0f, 13), c0892u9, 54);
                } else {
                    c0892u9.R();
                }
                return wVar;
            case 11:
                R0 TextButton5 = (R0) obj;
                InterfaceC0863n interfaceC0863n10 = (InterfaceC0863n) obj2;
                int intValue10 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(TextButton5, "$this$TextButton");
                C0892u c0892u10 = (C0892u) interfaceC0863n10;
                if (c0892u10.O(intValue10 & 1, (intValue10 & 17) != 16)) {
                    i5.b("Reset", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0892u10, 6, 0, 131070);
                } else {
                    c0892u10.R();
                }
                return wVar;
            case 12:
                InterfaceC0441d item3 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n11 = (InterfaceC0863n) obj2;
                int intValue11 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item3, "$this$item");
                C0892u c0892u11 = (C0892u) interfaceC0863n11;
                if (c0892u11.O(intValue11 & 1, (intValue11 & 17) != 16)) {
                    AbstractC2033b.a(c0892u11, 0);
                } else {
                    c0892u11.R();
                }
                return wVar;
            case 13:
                InterfaceC0441d item4 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n12 = (InterfaceC0863n) obj2;
                int intValue12 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item4, "$this$item");
                C0892u c0892u12 = (C0892u) interfaceC0863n12;
                if (c0892u12.O(intValue12 & 1, (intValue12 & 17) != 16)) {
                    float f5 = 16;
                    i5.b("More to watch", AbstractC0389b.y(qVar, f5, 20, f5, 10), ((C0826y0) c0892u12.k(C0.f5674a)).f6183q, 0L, null, androidx.compose.ui.text.font.v.f8156t, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u12.k(z5.f6195a)).h, c0892u12, 196614, 0, 65496);
                } else {
                    c0892u12.R();
                }
                return wVar;
            case 14:
                InterfaceC0441d item5 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n13 = (InterfaceC0863n) obj2;
                int intValue13 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item5, "$this$item");
                C0892u c0892u13 = (C0892u) interfaceC0863n13;
                if (c0892u13.O(intValue13 & 1, (intValue13 & 17) != 16)) {
                    AbstractC0389b.g(c0892u13, T0.f(qVar, 4));
                } else {
                    c0892u13.R();
                }
                return wVar;
            case AbstractC0389b.f4696g /* 15 */:
                R0 TextButton6 = (R0) obj;
                InterfaceC0863n interfaceC0863n14 = (InterfaceC0863n) obj2;
                int intValue14 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(TextButton6, "$this$TextButton");
                C0892u c0892u14 = (C0892u) interfaceC0863n14;
                if (c0892u14.O(intValue14 & 1, (intValue14 & 17) != 16)) {
                    C0950g c0950g3 = x2.e.f15645n;
                    if (c0950g3 == null) {
                        C0949f c0949f3 = new C0949f("Rounded.ContentPaste", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        kotlin.collections.w wVar4 = K.f6974a;
                        U u7 = new U(C0937o.f6930b);
                        C0114x c0114x2 = new C0114x(3);
                        c0114x2.t(19.0f, 2.0f);
                        c0114x2.q(-4.18f);
                        c0114x2.m(14.4f, 0.84f, 13.3f, 0.0f, 12.0f, 0.0f);
                        c0114x2.u(9.6f, 0.84f, 9.18f, 2.0f);
                        c0114x2.r(5.0f, 2.0f);
                        c0114x2.n(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        c0114x2.y(16.0f);
                        c0114x2.n(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        c0114x2.q(14.0f);
                        c0114x2.n(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        c0114x2.r(21.0f, 4.0f);
                        c0114x2.n(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        c0114x2.l();
                        c0114x2.t(12.0f, 2.0f);
                        c0114x2.n(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                        c0114x2.v(-0.45f, 1.0f, -1.0f, 1.0f);
                        c0114x2.v(-1.0f, -0.45f, -1.0f, -1.0f);
                        c0114x2.v(0.45f, -1.0f, 1.0f, -1.0f);
                        c0114x2.l();
                        c0114x2.t(18.0f, 20.0f);
                        c0114x2.r(6.0f, 20.0f);
                        c0114x2.n(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                        c0114x2.r(5.0f, 5.0f);
                        c0114x2.n(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        c0114x2.q(1.0f);
                        c0114x2.y(1.0f);
                        c0114x2.n(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        c0114x2.q(6.0f);
                        c0114x2.n(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        c0114x2.r(17.0f, 4.0f);
                        c0114x2.q(1.0f);
                        c0114x2.n(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                        c0114x2.y(14.0f);
                        c0114x2.n(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                        c0114x2.l();
                        C0949f.a(c0949f3, c0114x2.f1882c, u7, null, 1.0f, 0, 2, 1.0f);
                        c0950g3 = c0949f3.b();
                        x2.e.f15645n = c0950g3;
                    }
                    AbstractC0791s1.b(c0950g3, null, T0.l(qVar, 18), 0L, c0892u14, 432, 8);
                    AbstractC0389b.g(c0892u14, T0.o(qVar, 4));
                    i5.b("Paste", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0892u14, 6, 0, 131070);
                } else {
                    c0892u14.R();
                }
                return wVar;
            case 16:
                InterfaceC0441d item6 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n15 = (InterfaceC0863n) obj2;
                int intValue15 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item6, "$this$item");
                C0892u c0892u15 = (C0892u) interfaceC0863n15;
                if (c0892u15.O(intValue15 & 1, (intValue15 & 17) != 16)) {
                    AbstractC2015x.e("Recently watched", AbstractC0389b.z(androidx.compose.ui.q.f7894a, 0.0f, 20, 0.0f, 0.0f, 13), c0892u15, 54);
                } else {
                    c0892u15.R();
                }
                return wVar;
            case 17:
                InterfaceC0441d item7 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n16 = (InterfaceC0863n) obj2;
                int intValue16 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item7, "$this$item");
                C0892u c0892u16 = (C0892u) interfaceC0863n16;
                if (c0892u16.O(intValue16 & 1, (intValue16 & 17) != 16)) {
                    AbstractC2057a.w(c0892u16, 0);
                } else {
                    c0892u16.R();
                }
                return wVar;
            case 18:
                InterfaceC0441d item8 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n17 = (InterfaceC0863n) obj2;
                int intValue17 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item8, "$this$item");
                C0892u c0892u17 = (C0892u) interfaceC0863n17;
                if (c0892u17.O(intValue17 & 1, (intValue17 & 17) != 16)) {
                    AbstractC2057a.A(c0892u17, 0);
                } else {
                    c0892u17.R();
                }
                return wVar;
            case 19:
                InterfaceC0441d item9 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n18 = (InterfaceC0863n) obj2;
                int intValue18 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item9, "$this$item");
                C0892u c0892u18 = (C0892u) interfaceC0863n18;
                if (c0892u18.O(intValue18 & 1, (intValue18 & 17) != 16)) {
                    AbstractC2057a.m(c0892u18, 0);
                } else {
                    c0892u18.R();
                }
                return wVar;
            case 20:
                InterfaceC0441d item10 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n19 = (InterfaceC0863n) obj2;
                int intValue19 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item10, "$this$item");
                C0892u c0892u19 = (C0892u) interfaceC0863n19;
                if (c0892u19.O(intValue19 & 1, (intValue19 & 17) != 16)) {
                    AbstractC2057a.h(c0892u19, 0);
                } else {
                    c0892u19.R();
                }
                return wVar;
            case 21:
                InterfaceC0441d item11 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n20 = (InterfaceC0863n) obj2;
                int intValue20 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item11, "$this$item");
                C0892u c0892u20 = (C0892u) interfaceC0863n20;
                if (c0892u20.O(intValue20 & 1, (intValue20 & 17) != 16)) {
                    AbstractC2057a.d(c0892u20, 0);
                } else {
                    c0892u20.R();
                }
                return wVar;
            case 22:
                InterfaceC0441d item12 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n21 = (InterfaceC0863n) obj2;
                int intValue21 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item12, "$this$item");
                C0892u c0892u21 = (C0892u) interfaceC0863n21;
                if (c0892u21.O(intValue21 & 1, (intValue21 & 17) != 16)) {
                    AbstractC2057a.c(c0892u21, 0);
                } else {
                    c0892u21.R();
                }
                return wVar;
            case 23:
                InterfaceC0441d item13 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n22 = (InterfaceC0863n) obj2;
                int intValue22 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item13, "$this$item");
                C0892u c0892u22 = (C0892u) interfaceC0863n22;
                if (c0892u22.O(intValue22 & 1, (intValue22 & 17) != 16)) {
                    AbstractC2057a.g(c0892u22, 0);
                } else {
                    c0892u22.R();
                }
                return wVar;
            case 24:
                InterfaceC0441d item14 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n23 = (InterfaceC0863n) obj2;
                int intValue23 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item14, "$this$item");
                C0892u c0892u23 = (C0892u) interfaceC0863n23;
                if (c0892u23.O(intValue23 & 1, (intValue23 & 17) != 16)) {
                    i5.b("Watch something and your habits will show up here.", AbstractC0389b.v(qVar, 24), ((C0826y0) c0892u23.k(C0.f5674a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u23.k(z5.f6195a)).f6137j, c0892u23, 54, 0, 65528);
                } else {
                    c0892u23.R();
                }
                return wVar;
            case 25:
                InterfaceC0441d item15 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n24 = (InterfaceC0863n) obj2;
                int intValue24 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item15, "$this$item");
                C0892u c0892u24 = (C0892u) interfaceC0863n24;
                if (c0892u24.O(intValue24 & 1, (intValue24 & 17) != 16)) {
                    AbstractC2015x.e("Worked with", AbstractC0389b.z(androidx.compose.ui.q.f7894a, 0.0f, 20, 0.0f, 0.0f, 13), c0892u24, 54);
                } else {
                    c0892u24.R();
                }
                return wVar;
            case 26:
                L AnimatedVisibility3 = (L) obj;
                ((Integer) obj3).getClass();
                kotlin.jvm.internal.k.e(AnimatedVisibility3, "$this$AnimatedVisibility");
                AbstractC2016y.h(null, 72, C0937o.b(C0937o.f6931c, 0.55f), C0937o.f6933f, 0.0f, 0.0f, 0, (InterfaceC0863n) obj2, 3504, 113);
                return wVar;
            case 27:
                return a(obj, obj2, obj3);
            case 28:
                return b(obj, obj2, obj3);
            default:
                R0 TextButton7 = (R0) obj;
                InterfaceC0863n interfaceC0863n25 = (InterfaceC0863n) obj2;
                int intValue25 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(TextButton7, "$this$TextButton");
                C0892u c0892u25 = (C0892u) interfaceC0863n25;
                if (c0892u25.O(intValue25 & 1, (intValue25 & 17) != 16)) {
                    i5.b("Reset", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0892u25, 6, 0, 131070);
                } else {
                    c0892u25.R();
                }
                return wVar;
        }
    }
}
