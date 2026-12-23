package space.flip.flow.ui.home;

import L1.C0114x;
import a.AbstractC0189a;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.material3.W2;
import androidx.compose.material3.i5;
import androidx.compose.runtime.C0852h0;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.graphics.vector.C0949f;
import androidx.compose.ui.graphics.vector.C0950g;
import com.google.android.gms.internal.cast.AbstractC1450n;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import java.util.Iterator;
import java.util.List;
import space.flip.flow.data.AbstractC1964a;
import space.flip.flow.data.AbstractC1965b;
import space.flip.flow.ui.components.AbstractC2006n;
import space.flip.flow.ui.library.C2076u;
import space.flip.flow.ui.player.AbstractC2083b;

/* renamed from: space.flip.flow.ui.home.e, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2036e implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13245c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13246n;

    public /* synthetic */ C2036e(InterfaceC0871r0 interfaceC0871r0, int i5) {
        this.f13245c = i5;
        this.f13246n = interfaceC0871r0;
    }

    private final Object a(Object obj, Object obj2) {
        String str;
        String e5;
        InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
        int intValue = ((Integer) obj2).intValue();
        C0892u c0892u = (C0892u) interfaceC0863n;
        if (c0892u.O(intValue & 1, (intValue & 3) != 2)) {
            int j5 = AbstractC1964a.f12525i.j();
            if (j5 == 0) {
                e5 = "No limit";
            } else {
                if (j5 < 60) {
                    str = " seconds";
                } else {
                    j5 /= 60;
                    str = " min";
                }
                e5 = androidx.compose.ui.semantics.J.e(j5, str);
            }
            String str2 = ((Object) e5) + " · smaller clips are left out";
            C0950g w5 = O2.e.w();
            Object L4 = c0892u.L();
            InterfaceC0871r0 interfaceC0871r0 = this.f13246n;
            C0852h0 c0852h0 = C0861m.f6432a;
            if (L4 == c0852h0) {
                L4 = new space.flip.flow.ui.settings.m(interfaceC0871r0, 14);
                c0892u.i0(L4);
            }
            space.flip.flow.ui.settings.a.h("Minimum length", str2, w5, true, false, (InterfaceC1681a) L4, null, null, c0892u, 199686, 208);
            int j6 = AbstractC1964a.f12526j.j();
            String str3 = ((Object) (j6 != 0 ? androidx.compose.ui.semantics.J.e(j6, " MB") : "No limit")) + " · tiny files are left out";
            C0950g I5 = V1.a.I();
            Object L5 = c0892u.L();
            if (L5 == c0852h0) {
                L5 = new space.flip.flow.ui.settings.m(interfaceC0871r0, 15);
                c0892u.i0(L5);
            }
            space.flip.flow.ui.settings.a.h("Minimum size", str3, I5, false, false, (InterfaceC1681a) L5, null, null, c0892u, 196614, 216);
            List p02 = kotlin.text.m.p0((String) AbstractC1964a.f12527k.getValue(), new String[]{","});
            Object L6 = c0892u.L();
            if (L6 == c0852h0) {
                L6 = new C2076u(10);
                c0892u.i0(L6);
            }
            String q02 = kotlin.collections.p.q0(p02, ", ", null, null, (InterfaceC1683c) L6, 30);
            C0950g c0950g = D4.l.f606t;
            if (c0950g == null) {
                C0949f c0949f = new C0949f("Rounded.VideoFile", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                kotlin.collections.w wVar = androidx.compose.ui.graphics.vector.K.f6974a;
                androidx.compose.ui.graphics.U u4 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                C0114x c0114x = new C0114x(3);
                c0114x.t(13.17f, 2.0f);
                c0114x.p(6.01f);
                c0114x.n(-1.1f, 0.0f, -2.0f, 0.89f, -2.0f, 2.0f);
                c0114x.r(4.0f, 20.0f);
                c0114x.n(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                c0114x.q(12.0f);
                c0114x.n(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                c0114x.x(8.83f);
                c0114x.n(0.0f, -0.53f, -0.21f, -1.04f, -0.59f, -1.41f);
                c0114x.s(-4.83f, -4.83f);
                c0114x.m(14.21f, 2.21f, 13.7f, 2.0f, 13.17f, 2.0f);
                c0114x.l();
                c0114x.t(13.0f, 8.0f);
                c0114x.x(3.5f);
                c0114x.r(18.5f, 9.0f);
                c0114x.p(14.0f);
                c0114x.m(13.45f, 9.0f, 13.0f, 8.55f, 13.0f, 8.0f);
                c0114x.l();
                c0114x.t(14.0f, 14.0f);
                c0114x.s(1.27f, -0.67f);
                c0114x.m(15.6f, 13.15f, 16.0f, 13.39f, 16.0f, 13.77f);
                c0114x.y(2.46f);
                c0114x.n(0.0f, 0.38f, -0.4f, 0.62f, -0.73f, 0.44f);
                c0114x.r(14.0f, 16.0f);
                c0114x.y(1.0f);
                c0114x.n(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                c0114x.p(9.0f);
                c0114x.n(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                c0114x.y(-4.0f);
                c0114x.n(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                c0114x.q(4.0f);
                c0114x.n(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                c0114x.x(14.0f);
                c0114x.l();
                C0949f.a(c0949f, c0114x.f1882c, u4, null, 1.0f, 0, 2, 1.0f);
                c0950g = c0949f.b();
                D4.l.f606t = c0950g;
            }
            Object L7 = c0892u.L();
            if (L7 == c0852h0) {
                L7 = new space.flip.flow.ui.settings.m(interfaceC0871r0, 16);
                c0892u.i0(L7);
            }
            space.flip.flow.ui.settings.a.h("Formats", q02, c0950g, false, false, (InterfaceC1681a) L7, null, null, c0892u, 196614, 216);
            C0950g c0950g2 = D4.l.s;
            if (c0950g2 == null) {
                C0949f c0949f2 = new C0949f("Rounded.SmartDisplay", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                kotlin.collections.w wVar2 = androidx.compose.ui.graphics.vector.K.f6974a;
                androidx.compose.ui.graphics.U u5 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                C0114x c0114x2 = new C0114x(3);
                c0114x2.t(20.0f, 4.0f);
                c0114x2.p(4.0f);
                c0114x2.m(2.9f, 4.0f, 2.0f, 4.9f, 2.0f, 6.0f);
                c0114x2.y(12.0f);
                c0114x2.n(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                c0114x2.q(16.0f);
                c0114x2.n(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                c0114x2.x(6.0f);
                c0114x2.m(22.0f, 4.9f, 21.1f, 4.0f, 20.0f, 4.0f);
                c0114x2.l();
                c0114x2.t(9.5f, 14.67f);
                c0114x2.x(9.33f);
                c0114x2.n(0.0f, -0.79f, 0.88f, -1.27f, 1.54f, -0.84f);
                c0114x2.s(4.15f, 2.67f);
                c0114x2.n(0.61f, 0.39f, 0.61f, 1.29f, 0.0f, 1.68f);
                c0114x2.s(-4.15f, 2.67f);
                c0114x2.m(10.38f, 15.94f, 9.5f, 15.46f, 9.5f, 14.67f);
                c0114x2.l();
                C0949f.a(c0949f2, c0114x2.f1882c, u5, null, 1.0f, 0, 2, 1.0f);
                c0950g2 = c0949f2.b();
                D4.l.s = c0950g2;
            }
            C0950g c0950g3 = c0950g2;
            Object L8 = c0892u.L();
            if (L8 == c0852h0) {
                L8 = new C0.a(19);
                c0892u.i0(L8);
            }
            space.flip.flow.ui.settings.a.h("Hide shorts", "Vertical short clips (YouTube Shorts style) stay out of the list", c0950g3, false, true, (InterfaceC1681a) L8, null, space.flip.flow.ui.settings.a.f14033m, c0892u, 12804150, 72);
        } else {
            c0892u.R();
        }
        return X3.w.f3335a;
    }

    private final Object b(Object obj, Object obj2) {
        InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
        int intValue = ((Integer) obj2).intValue();
        C0892u c0892u = (C0892u) interfaceC0863n;
        if (c0892u.O(intValue & 1, (intValue & 3) != 2)) {
            String e5 = androidx.compose.ui.semantics.J.e(AbstractC1964a.s.j(), " seconds");
            C0950g G4 = AbstractC1450n.G();
            Object L4 = c0892u.L();
            InterfaceC0871r0 interfaceC0871r0 = this.f13246n;
            C0852h0 c0852h0 = C0861m.f6432a;
            if (L4 == c0852h0) {
                L4 = new space.flip.flow.ui.settings.m(interfaceC0871r0, 11);
                c0892u.i0(L4);
            }
            space.flip.flow.ui.settings.a.h("Double-tap to seek", e5, G4, true, false, (InterfaceC1681a) L4, null, null, c0892u, 199686, 208);
            String str = AbstractC1964a.f12534t.j() + "x while you hold anywhere on the player";
            C0950g G5 = AbstractC1450n.G();
            Object L5 = c0892u.L();
            if (L5 == c0852h0) {
                L5 = new space.flip.flow.ui.settings.m(interfaceC0871r0, 12);
                c0892u.i0(L5);
            }
            space.flip.flow.ui.settings.a.h("Hold to fast-forward", str, G5, false, false, (InterfaceC1681a) L5, null, null, c0892u, 196614, 216);
            String j5 = AbstractC1964a.a() ? D0.d.j("On · up to ", AbstractC1964a.r.j(), "% in the player") : "Play sound louder than the phone's maximum";
            C0950g E5 = O2.e.E();
            boolean z5 = !AbstractC1964a.a();
            Object L6 = c0892u.L();
            if (L6 == c0852h0) {
                L6 = new C0.a(18);
                c0892u.i0(L6);
            }
            space.flip.flow.ui.settings.a.h("Volume booster", j5, E5, false, z5, (InterfaceC1681a) L6, null, space.flip.flow.ui.settings.a.f14034n, c0892u, 12779526, 72);
            if (AbstractC1964a.a()) {
                c0892u.X(433104542);
                String e6 = androidx.compose.ui.semantics.J.e(AbstractC1964a.r.j(), "%");
                C0950g c0950g = O2.e.f2218f;
                if (c0950g == null) {
                    C0949f c0949f = new C0949f("Rounded.GraphicEq", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    kotlin.collections.w wVar = androidx.compose.ui.graphics.vector.K.f6974a;
                    androidx.compose.ui.graphics.U u4 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                    C0114x b5 = androidx.compose.ui.semantics.J.b(8.0f, 18.0f);
                    b5.n(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                    b5.r(9.0f, 7.0f);
                    b5.n(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    b5.v(-1.0f, 0.45f, -1.0f, 1.0f);
                    b5.y(10.0f);
                    b5.n(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                    b5.l();
                    b5.t(12.0f, 22.0f);
                    b5.n(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                    b5.r(13.0f, 3.0f);
                    b5.n(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    b5.v(-1.0f, 0.45f, -1.0f, 1.0f);
                    b5.y(18.0f);
                    b5.n(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                    b5.l();
                    b5.t(4.0f, 14.0f);
                    b5.n(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                    b5.y(-2.0f);
                    b5.n(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    b5.v(-1.0f, 0.45f, -1.0f, 1.0f);
                    b5.y(2.0f);
                    b5.n(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                    b5.l();
                    b5.t(16.0f, 18.0f);
                    b5.n(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                    b5.r(17.0f, 7.0f);
                    b5.n(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    b5.v(-1.0f, 0.45f, -1.0f, 1.0f);
                    b5.y(10.0f);
                    b5.n(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                    b5.l();
                    b5.t(19.0f, 11.0f);
                    b5.y(2.0f);
                    b5.n(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                    b5.v(1.0f, -0.45f, 1.0f, -1.0f);
                    b5.y(-2.0f);
                    b5.n(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    b5.v(-1.0f, 0.45f, -1.0f, 1.0f);
                    b5.l();
                    C0949f.a(c0949f, b5.f1882c, u4, null, 1.0f, 0, 2, 1.0f);
                    c0950g = c0949f.b();
                    O2.e.f2218f = c0950g;
                }
                C0950g c0950g2 = c0950g;
                Object L7 = c0892u.L();
                if (L7 == c0852h0) {
                    L7 = new space.flip.flow.ui.settings.m(interfaceC0871r0, 13);
                    c0892u.i0(L7);
                }
                space.flip.flow.ui.settings.a.h("Maximum boost", e6, c0950g2, false, true, (InterfaceC1681a) L7, null, null, c0892u, 221190, 200);
            } else {
                c0892u.X(418284930);
            }
            c0892u.p(false);
        } else {
            c0892u.R();
        }
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        boolean z5;
        String str;
        int i5 = this.f13245c;
        C0852h0 c0852h0 = C0861m.f6432a;
        X3.w wVar = X3.w.f3335a;
        final InterfaceC0871r0 interfaceC0871r0 = this.f13246n;
        final int i6 = 2;
        boolean z6 = true;
        int i7 = 3;
        switch (i5) {
            case 0:
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    final int i8 = 0;
                    for (Object obj3 : space.flip.flow.data.q0.f12620f) {
                        int i9 = i8 + 1;
                        if (i8 < 0) {
                            e3.b.Y();
                            throw null;
                        }
                        String str2 = (String) obj3;
                        boolean z7 = ((space.flip.flow.data.q0) interfaceC0871r0.getValue()).f12623a == i8 ? z6 : false;
                        boolean e5 = c0892u.e(i8);
                        Object L4 = c0892u.L();
                        if (e5 || L4 == c0852h0) {
                            z5 = z6;
                            final int i10 = z5 ? 1 : 0;
                            L4 = new InterfaceC1681a() { // from class: space.flip.flow.ui.home.d
                                @Override // i4.InterfaceC1681a
                                public final Object invoke() {
                                    switch (i10) {
                                        case 0:
                                            InterfaceC0871r0 interfaceC0871r02 = interfaceC0871r0;
                                            interfaceC0871r02.setValue(space.flip.flow.data.q0.b((space.flip.flow.data.q0) interfaceC0871r02.getValue(), 0, null, 0, 0, i8, 15));
                                            break;
                                        case 1:
                                            InterfaceC0871r0 interfaceC0871r03 = interfaceC0871r0;
                                            interfaceC0871r03.setValue(space.flip.flow.data.q0.b((space.flip.flow.data.q0) interfaceC0871r03.getValue(), i8, null, 0, 0, 0, 30));
                                            break;
                                        case 2:
                                            InterfaceC0871r0 interfaceC0871r04 = interfaceC0871r0;
                                            interfaceC0871r04.setValue(space.flip.flow.data.q0.b((space.flip.flow.data.q0) interfaceC0871r04.getValue(), 0, null, i8, 0, 0, 27));
                                            break;
                                        default:
                                            InterfaceC0871r0 interfaceC0871r05 = interfaceC0871r0;
                                            interfaceC0871r05.setValue(space.flip.flow.data.q0.b((space.flip.flow.data.q0) interfaceC0871r05.getValue(), 0, null, 0, i8, 0, 23));
                                            break;
                                    }
                                    return X3.w.f3335a;
                                }
                            };
                            c0892u.i0(L4);
                        } else {
                            z5 = z6;
                        }
                        AbstractC2006n.d(str2, z7, (InterfaceC1681a) L4, null, false, c0892u, 0, 24);
                        z6 = z5;
                        i8 = i9;
                    }
                } else {
                    c0892u.R();
                }
                return wVar;
            case 1:
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj;
                int intValue2 = ((Integer) obj2).intValue();
                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                if (c0892u2.O(intValue2 & 1, (intValue2 & 3) != 2)) {
                    boolean z8 = ((space.flip.flow.data.q0) interfaceC0871r0.getValue()).f12624b.length() == 0;
                    Object L5 = c0892u2.L();
                    Object obj4 = L5;
                    if (L5 == c0852h0) {
                        space.flip.flow.ui.f fVar = new space.flip.flow.ui.f(interfaceC0871r0, 25);
                        c0892u2.i0(fVar);
                        obj4 = fVar;
                    }
                    AbstractC2006n.d("Any", z8, (InterfaceC1681a) obj4, null, false, c0892u2, 390, 24);
                    for (String str3 : AbstractC1965b.f12546g) {
                        boolean a5 = kotlin.jvm.internal.k.a(((space.flip.flow.data.q0) interfaceC0871r0.getValue()).f12624b, str3);
                        boolean g5 = c0892u2.g(str3);
                        Object L6 = c0892u2.L();
                        if (g5 || L6 == c0852h0) {
                            L6 = new C2034c(str3, interfaceC0871r0, 0);
                            c0892u2.i0(L6);
                        }
                        AbstractC2006n.d(str3, a5, (InterfaceC1681a) L6, null, false, c0892u2, 0, 24);
                    }
                } else {
                    c0892u2.R();
                }
                return wVar;
            case 2:
                InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj;
                int intValue3 = ((Integer) obj2).intValue();
                C0892u c0892u3 = (C0892u) interfaceC0863n3;
                if (c0892u3.O(intValue3 & 1, (intValue3 & 3) != 2)) {
                    final int i11 = 0;
                    for (Object obj5 : space.flip.flow.data.q0.f12621g) {
                        int i12 = i11 + 1;
                        if (i11 < 0) {
                            e3.b.Y();
                            throw null;
                        }
                        String str4 = ((space.flip.flow.data.w0) obj5).f12664a;
                        boolean z9 = ((space.flip.flow.data.q0) interfaceC0871r0.getValue()).f12625c == i11;
                        boolean e6 = c0892u3.e(i11);
                        Object L7 = c0892u3.L();
                        if (e6 || L7 == c0852h0) {
                            L7 = new InterfaceC1681a() { // from class: space.flip.flow.ui.home.d
                                @Override // i4.InterfaceC1681a
                                public final Object invoke() {
                                    switch (i6) {
                                        case 0:
                                            InterfaceC0871r0 interfaceC0871r02 = interfaceC0871r0;
                                            interfaceC0871r02.setValue(space.flip.flow.data.q0.b((space.flip.flow.data.q0) interfaceC0871r02.getValue(), 0, null, 0, 0, i11, 15));
                                            break;
                                        case 1:
                                            InterfaceC0871r0 interfaceC0871r03 = interfaceC0871r0;
                                            interfaceC0871r03.setValue(space.flip.flow.data.q0.b((space.flip.flow.data.q0) interfaceC0871r03.getValue(), i11, null, 0, 0, 0, 30));
                                            break;
                                        case 2:
                                            InterfaceC0871r0 interfaceC0871r04 = interfaceC0871r0;
                                            interfaceC0871r04.setValue(space.flip.flow.data.q0.b((space.flip.flow.data.q0) interfaceC0871r04.getValue(), 0, null, i11, 0, 0, 27));
                                            break;
                                        default:
                                            InterfaceC0871r0 interfaceC0871r05 = interfaceC0871r0;
                                            interfaceC0871r05.setValue(space.flip.flow.data.q0.b((space.flip.flow.data.q0) interfaceC0871r05.getValue(), 0, null, 0, i11, 0, 23));
                                            break;
                                    }
                                    return X3.w.f3335a;
                                }
                            };
                            c0892u3.i0(L7);
                        }
                        AbstractC2006n.d(str4, z9, (InterfaceC1681a) L7, null, false, c0892u3, 0, 24);
                        i11 = i12;
                    }
                } else {
                    c0892u3.R();
                }
                return wVar;
            case 3:
                InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj;
                int intValue4 = ((Integer) obj2).intValue();
                C0892u c0892u4 = (C0892u) interfaceC0863n4;
                if (c0892u4.O(intValue4 & 1, (intValue4 & 3) != 2)) {
                    Iterator it = space.flip.flow.data.q0.h.iterator();
                    while (it.hasNext()) {
                        final int intValue5 = ((Number) it.next()).intValue();
                        String e7 = intValue5 == 0 ? "Any rating" : androidx.compose.ui.semantics.J.e(intValue5, "+ ★");
                        boolean z10 = ((space.flip.flow.data.q0) interfaceC0871r0.getValue()).d == intValue5;
                        boolean e8 = c0892u4.e(intValue5);
                        Object L8 = c0892u4.L();
                        if (e8 || L8 == c0852h0) {
                            final int i13 = 3;
                            L8 = new InterfaceC1681a() { // from class: space.flip.flow.ui.home.d
                                @Override // i4.InterfaceC1681a
                                public final Object invoke() {
                                    switch (i13) {
                                        case 0:
                                            InterfaceC0871r0 interfaceC0871r02 = interfaceC0871r0;
                                            interfaceC0871r02.setValue(space.flip.flow.data.q0.b((space.flip.flow.data.q0) interfaceC0871r02.getValue(), 0, null, 0, 0, intValue5, 15));
                                            break;
                                        case 1:
                                            InterfaceC0871r0 interfaceC0871r03 = interfaceC0871r0;
                                            interfaceC0871r03.setValue(space.flip.flow.data.q0.b((space.flip.flow.data.q0) interfaceC0871r03.getValue(), intValue5, null, 0, 0, 0, 30));
                                            break;
                                        case 2:
                                            InterfaceC0871r0 interfaceC0871r04 = interfaceC0871r0;
                                            interfaceC0871r04.setValue(space.flip.flow.data.q0.b((space.flip.flow.data.q0) interfaceC0871r04.getValue(), 0, null, intValue5, 0, 0, 27));
                                            break;
                                        default:
                                            InterfaceC0871r0 interfaceC0871r05 = interfaceC0871r0;
                                            interfaceC0871r05.setValue(space.flip.flow.data.q0.b((space.flip.flow.data.q0) interfaceC0871r05.getValue(), 0, null, 0, intValue5, 0, 23));
                                            break;
                                    }
                                    return X3.w.f3335a;
                                }
                            };
                            c0892u4.i0(L8);
                        }
                        AbstractC2006n.d(e7, z10, (InterfaceC1681a) L8, null, false, c0892u4, 0, 24);
                    }
                } else {
                    c0892u4.R();
                }
                return wVar;
            case R3.z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                InterfaceC0863n interfaceC0863n5 = (InterfaceC0863n) obj;
                int intValue6 = ((Integer) obj2).intValue();
                C0892u c0892u5 = (C0892u) interfaceC0863n5;
                if (c0892u5.O(intValue6 & 1, (intValue6 & 3) != 2)) {
                    final int i14 = 0;
                    for (Object obj6 : space.flip.flow.data.q0.f12622i) {
                        int i15 = i14 + 1;
                        if (i14 < 0) {
                            e3.b.Y();
                            throw null;
                        }
                        String str5 = (String) obj6;
                        boolean z11 = ((space.flip.flow.data.q0) interfaceC0871r0.getValue()).f12626e == i14;
                        boolean e9 = c0892u5.e(i14);
                        Object L9 = c0892u5.L();
                        if (e9 || L9 == c0852h0) {
                            final int i16 = 0;
                            L9 = new InterfaceC1681a() { // from class: space.flip.flow.ui.home.d
                                @Override // i4.InterfaceC1681a
                                public final Object invoke() {
                                    switch (i16) {
                                        case 0:
                                            InterfaceC0871r0 interfaceC0871r02 = interfaceC0871r0;
                                            interfaceC0871r02.setValue(space.flip.flow.data.q0.b((space.flip.flow.data.q0) interfaceC0871r02.getValue(), 0, null, 0, 0, i14, 15));
                                            break;
                                        case 1:
                                            InterfaceC0871r0 interfaceC0871r03 = interfaceC0871r0;
                                            interfaceC0871r03.setValue(space.flip.flow.data.q0.b((space.flip.flow.data.q0) interfaceC0871r03.getValue(), i14, null, 0, 0, 0, 30));
                                            break;
                                        case 2:
                                            InterfaceC0871r0 interfaceC0871r04 = interfaceC0871r0;
                                            interfaceC0871r04.setValue(space.flip.flow.data.q0.b((space.flip.flow.data.q0) interfaceC0871r04.getValue(), 0, null, i14, 0, 0, 27));
                                            break;
                                        default:
                                            InterfaceC0871r0 interfaceC0871r05 = interfaceC0871r0;
                                            interfaceC0871r05.setValue(space.flip.flow.data.q0.b((space.flip.flow.data.q0) interfaceC0871r05.getValue(), 0, null, 0, i14, 0, 23));
                                            break;
                                    }
                                    return X3.w.f3335a;
                                }
                            };
                            c0892u5.i0(L9);
                        }
                        AbstractC2006n.d(str5, z11, (InterfaceC1681a) L9, null, false, c0892u5, 0, 24);
                        i14 = i15;
                    }
                } else {
                    c0892u5.R();
                }
                return wVar;
            case AbstractC0389b.f4695f /* 5 */:
                InterfaceC0863n interfaceC0863n6 = (InterfaceC0863n) obj;
                int intValue7 = ((Integer) obj2).intValue();
                C0892u c0892u6 = (C0892u) interfaceC0863n6;
                if (c0892u6.O(intValue7 & 1, (intValue7 & 3) != 2)) {
                    Object L10 = c0892u6.L();
                    if (L10 == c0852h0) {
                        L10 = new C2051u(interfaceC0871r0, 21);
                        c0892u6.i0(L10);
                    }
                    W2.k((InterfaceC1681a) L10, null, false, null, null, null, null, null, null, AbstractC2083b.d, c0892u6, 805306374, 510);
                } else {
                    c0892u6.R();
                }
                return wVar;
            case AbstractC0389b.d /* 6 */:
                InterfaceC0863n interfaceC0863n7 = (InterfaceC0863n) obj;
                int intValue8 = ((Integer) obj2).intValue();
                C0892u c0892u7 = (C0892u) interfaceC0863n7;
                if (c0892u7.O(intValue8 & 1, (intValue8 & 3) != 2)) {
                    i5.b(androidx.compose.ui.semantics.J.e(((String) interfaceC0871r0.getValue()).length(), "/1000 · sent with your device model, app version and country"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0892u7, 0, 0, 131070);
                } else {
                    c0892u7.R();
                }
                return wVar;
            case 7:
                InterfaceC0863n interfaceC0863n8 = (InterfaceC0863n) obj;
                int intValue9 = ((Integer) obj2).intValue();
                C0892u c0892u8 = (C0892u) interfaceC0863n8;
                if (c0892u8.O(intValue9 & 1, (intValue9 & 3) != 2)) {
                    String str6 = (String) e3.b.G("System default", "Dark", "Light").get(x2.e.m(AbstractC1964a.f12520b.j(), 0, 2));
                    C0950g c0950g = D4.l.f603o;
                    if (c0950g == null) {
                        C0949f c0949f = new C0949f("Rounded.DarkMode", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        kotlin.collections.w wVar2 = androidx.compose.ui.graphics.vector.K.f6974a;
                        androidx.compose.ui.graphics.U u4 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                        C0114x b5 = androidx.compose.ui.semantics.J.b(11.01f, 3.05f);
                        b5.m(6.51f, 3.54f, 3.0f, 7.36f, 3.0f, 12.0f);
                        b5.n(0.0f, 4.97f, 4.03f, 9.0f, 9.0f, 9.0f);
                        b5.n(4.63f, 0.0f, 8.45f, -3.5f, 8.95f, -8.0f);
                        b5.n(0.09f, -0.79f, -0.78f, -1.42f, -1.54f, -0.95f);
                        b5.n(-0.84f, 0.54f, -1.84f, 0.85f, -2.91f, 0.85f);
                        b5.n(-2.98f, 0.0f, -5.4f, -2.42f, -5.4f, -5.4f);
                        b5.n(0.0f, -1.06f, 0.31f, -2.06f, 0.84f, -2.89f);
                        b5.m(12.39f, 3.94f, 11.9f, 2.98f, 11.01f, 3.05f);
                        b5.l();
                        C0949f.a(c0949f, b5.f1882c, u4, null, 1.0f, 0, 2, 1.0f);
                        c0950g = c0949f.b();
                        D4.l.f603o = c0950g;
                    }
                    C0950g c0950g2 = c0950g;
                    Object L11 = c0892u8.L();
                    if (L11 == c0852h0) {
                        L11 = new space.flip.flow.ui.settings.m(interfaceC0871r0, 7);
                        c0892u8.i0(L11);
                    }
                    space.flip.flow.ui.settings.a.h("Theme", str6, c0950g2, true, false, (InterfaceC1681a) L11, null, null, c0892u8, 199686, 208);
                    C0899x0 c0899x0 = AbstractC1964a.f12521c;
                    if (c0899x0.j() == -1) {
                        str = "Material You";
                    } else {
                        List list = AbstractC1964a.f12518D;
                        str = (String) ((X3.l) list.get(x2.e.m(c0899x0.j(), 0, e3.b.y(list)))).getFirst();
                    }
                    String str7 = str;
                    C0950g c0950g3 = V1.a.f3015e;
                    if (c0950g3 == null) {
                        C0949f c0949f2 = new C0949f("Rounded.Palette", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        kotlin.collections.w wVar3 = androidx.compose.ui.graphics.vector.K.f6974a;
                        androidx.compose.ui.graphics.U u5 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                        C0114x b6 = androidx.compose.ui.semantics.J.b(12.0f, 2.0f);
                        b6.m(6.49f, 2.0f, 2.0f, 6.49f, 2.0f, 12.0f);
                        b6.v(4.49f, 10.0f, 10.0f, 10.0f);
                        b6.n(1.38f, 0.0f, 2.5f, -1.12f, 2.5f, -2.5f);
                        b6.n(0.0f, -0.61f, -0.23f, -1.2f, -0.64f, -1.67f);
                        b6.n(-0.08f, -0.1f, -0.13f, -0.21f, -0.13f, -0.33f);
                        b6.n(0.0f, -0.28f, 0.22f, -0.5f, 0.5f, -0.5f);
                        b6.p(16.0f);
                        b6.n(3.31f, 0.0f, 6.0f, -2.69f, 6.0f, -6.0f);
                        b6.m(22.0f, 6.04f, 17.51f, 2.0f, 12.0f, 2.0f);
                        b6.l();
                        b6.t(17.5f, 13.0f);
                        b6.n(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
                        b6.n(0.0f, -0.83f, 0.67f, -1.5f, 1.5f, -1.5f);
                        b6.v(1.5f, 0.67f, 1.5f, 1.5f);
                        b6.m(19.0f, 12.33f, 18.33f, 13.0f, 17.5f, 13.0f);
                        b6.l();
                        b6.t(14.5f, 9.0f);
                        b6.m(13.67f, 9.0f, 13.0f, 8.33f, 13.0f, 7.5f);
                        b6.m(13.0f, 6.67f, 13.67f, 6.0f, 14.5f, 6.0f);
                        b6.u(16.0f, 6.67f, 16.0f, 7.5f);
                        b6.m(16.0f, 8.33f, 15.33f, 9.0f, 14.5f, 9.0f);
                        b6.l();
                        b6.t(5.0f, 11.5f);
                        b6.m(5.0f, 10.67f, 5.67f, 10.0f, 6.5f, 10.0f);
                        b6.u(8.0f, 10.67f, 8.0f, 11.5f);
                        b6.m(8.0f, 12.33f, 7.33f, 13.0f, 6.5f, 13.0f);
                        b6.u(5.0f, 12.33f, 5.0f, 11.5f);
                        b6.l();
                        b6.t(11.0f, 7.5f);
                        b6.m(11.0f, 8.33f, 10.33f, 9.0f, 9.5f, 9.0f);
                        b6.u(8.0f, 8.33f, 8.0f, 7.5f);
                        b6.m(8.0f, 6.67f, 8.67f, 6.0f, 9.5f, 6.0f);
                        b6.u(11.0f, 6.67f, 11.0f, 7.5f);
                        b6.l();
                        C0949f.a(c0949f2, b6.f1882c, u5, null, 1.0f, 0, 2, 1.0f);
                        c0950g3 = c0949f2.b();
                        V1.a.f3015e = c0950g3;
                    }
                    C0950g c0950g4 = c0950g3;
                    Object L12 = c0892u8.L();
                    if (L12 == c0852h0) {
                        L12 = new space.flip.flow.ui.settings.m(interfaceC0871r0, 8);
                        c0892u8.i0(L12);
                    }
                    space.flip.flow.ui.settings.a.h("Accent colour", str7, c0950g4, false, false, (InterfaceC1681a) L12, null, null, c0892u8, 196614, 216);
                    C0950g c0950g5 = D4.d.f586c;
                    if (c0950g5 == null) {
                        C0949f c0949f3 = new C0949f("Rounded.Contrast", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        kotlin.collections.w wVar4 = androidx.compose.ui.graphics.vector.K.f6974a;
                        androidx.compose.ui.graphics.U u6 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                        C0114x b7 = androidx.compose.ui.semantics.J.b(12.0f, 22.0f);
                        b7.n(5.52f, 0.0f, 10.0f, -4.48f, 10.0f, -10.0f);
                        b7.u(17.52f, 2.0f, 12.0f, 2.0f);
                        b7.u(2.0f, 6.48f, 2.0f, 12.0f);
                        b7.u(6.48f, 22.0f, 12.0f, 22.0f);
                        b7.l();
                        b7.t(13.0f, 4.07f);
                        b7.n(3.94f, 0.49f, 7.0f, 3.85f, 7.0f, 7.93f);
                        b7.v(-3.05f, 7.44f, -7.0f, 7.93f);
                        b7.x(4.07f);
                        b7.l();
                        C0949f.a(c0949f3, b7.f1882c, u6, null, 1.0f, 0, 2, 1.0f);
                        c0950g5 = c0949f3.b();
                        D4.d.f586c = c0950g5;
                    }
                    C0950g c0950g6 = c0950g5;
                    Object L13 = c0892u8.L();
                    if (L13 == c0852h0) {
                        L13 = new C0.a(16);
                        c0892u8.i0(L13);
                    }
                    space.flip.flow.ui.settings.a.h("AMOLED black", "Pure black background in dark mode", c0950g6, false, false, (InterfaceC1681a) L13, null, space.flip.flow.ui.settings.a.f14031k, c0892u8, 12779574, 88);
                    List list2 = AbstractC1964a.f12517C;
                    String str8 = (String) list2.get(x2.e.m(AbstractC1964a.f12522e.j(), 0, e3.b.y(list2)));
                    C0950g c0950g7 = AbstractC1450n.f10024t;
                    if (c0950g7 == null) {
                        C0949f c0949f4 = new C0949f("Rounded.TextFields", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        kotlin.collections.w wVar5 = androidx.compose.ui.graphics.vector.K.f6974a;
                        androidx.compose.ui.graphics.U u7 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                        C0114x b8 = androidx.compose.ui.semantics.J.b(2.5f, 5.5f);
                        b8.m(2.5f, 6.33f, 3.17f, 7.0f, 4.0f, 7.0f);
                        b8.q(3.5f);
                        b8.y(10.5f);
                        b8.n(0.0f, 0.83f, 0.67f, 1.5f, 1.5f, 1.5f);
                        b8.v(1.5f, -0.67f, 1.5f, -1.5f);
                        b8.x(7.0f);
                        b8.p(14.0f);
                        b8.n(0.83f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
                        b8.u(14.83f, 4.0f, 14.0f, 4.0f);
                        b8.p(4.0f);
                        b8.n(-0.83f, 0.0f, -1.5f, 0.67f, -1.5f, 1.5f);
                        b8.l();
                        b8.t(20.0f, 9.0f);
                        b8.q(-6.0f);
                        b8.n(-0.83f, 0.0f, -1.5f, 0.67f, -1.5f, 1.5f);
                        b8.u(13.17f, 12.0f, 14.0f, 12.0f);
                        b8.q(1.5f);
                        b8.y(5.5f);
                        b8.n(0.0f, 0.83f, 0.67f, 1.5f, 1.5f, 1.5f);
                        b8.v(1.5f, -0.67f, 1.5f, -1.5f);
                        b8.x(12.0f);
                        b8.p(20.0f);
                        b8.n(0.83f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
                        b8.u(20.83f, 9.0f, 20.0f, 9.0f);
                        b8.l();
                        C0949f.a(c0949f4, b8.f1882c, u7, null, 1.0f, 0, 2, 1.0f);
                        c0950g7 = c0949f4.b();
                        AbstractC1450n.f10024t = c0950g7;
                    }
                    C0950g c0950g8 = c0950g7;
                    Object L14 = c0892u8.L();
                    if (L14 == c0852h0) {
                        L14 = new space.flip.flow.ui.settings.m(interfaceC0871r0, 9);
                        c0892u8.i0(L14);
                    }
                    space.flip.flow.ui.settings.a.h("Heading font", str8, c0950g8, false, false, (InterfaceC1681a) L14, null, null, c0892u8, 196614, 216);
                    List list3 = K4.b.f1620m;
                    int j5 = AbstractC1964a.f12523f.j();
                    String str9 = (String) ((j5 < 0 || j5 >= list3.size()) ? "Ghost" : list3.get(j5));
                    C0950g c0950g9 = AbstractC0189a.f3569t;
                    if (c0950g9 == null) {
                        C0949f c0949f5 = new C0949f("Rounded.Widgets", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        kotlin.collections.w wVar6 = androidx.compose.ui.graphics.vector.K.f6974a;
                        androidx.compose.ui.graphics.U u8 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                        C0114x c0114x = new C0114x(3);
                        c0114x.t(13.0f, 14.0f);
                        c0114x.y(6.0f);
                        c0114x.n(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        c0114x.q(6.0f);
                        c0114x.n(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        c0114x.y(-6.0f);
                        c0114x.n(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        c0114x.q(-6.0f);
                        c0114x.n(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        c0114x.l();
                        c0114x.t(4.0f, 21.0f);
                        c0114x.q(6.0f);
                        c0114x.n(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        c0114x.y(-6.0f);
                        c0114x.n(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        c0114x.r(4.0f, 13.0f);
                        c0114x.n(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        c0114x.y(6.0f);
                        c0114x.n(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        c0114x.l();
                        c0114x.t(3.0f, 4.0f);
                        c0114x.y(6.0f);
                        c0114x.n(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        c0114x.q(6.0f);
                        c0114x.n(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        c0114x.r(11.0f, 4.0f);
                        c0114x.n(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        c0114x.r(4.0f, 3.0f);
                        c0114x.n(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        c0114x.l();
                        c0114x.t(15.95f, 2.4f);
                        c0114x.r(11.7f, 6.64f);
                        c0114x.n(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                        c0114x.s(4.25f, 4.25f);
                        c0114x.n(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                        c0114x.s(4.25f, -4.25f);
                        c0114x.n(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                        c0114x.r(17.37f, 2.4f);
                        c0114x.n(-0.39f, -0.39f, -1.03f, -0.39f, -1.42f, 0.0f);
                        c0114x.l();
                        C0949f.a(c0949f5, c0114x.f1882c, u8, null, 1.0f, 0, 2, 1.0f);
                        c0950g9 = c0949f5.b();
                        AbstractC0189a.f3569t = c0950g9;
                    }
                    C0950g c0950g10 = c0950g9;
                    Object L15 = c0892u8.L();
                    if (L15 == c0852h0) {
                        L15 = new space.flip.flow.ui.settings.m(interfaceC0871r0, 10);
                        c0892u8.i0(L15);
                    }
                    space.flip.flow.ui.settings.a.h("Search button shape", str9, c0950g10, false, false, (InterfaceC1681a) L15, null, null, c0892u8, 196614, 216);
                    String str10 = ((Boolean) AbstractC1964a.f12524g.getValue()).booleanValue() ? "Folds into the search button while you scroll down" : "Navigation always stays visible";
                    C0950g c0950g11 = M2.a.f1964j;
                    if (c0950g11 == null) {
                        C0949f c0949f6 = new C0949f("Rounded.Navigation", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        kotlin.collections.w wVar7 = androidx.compose.ui.graphics.vector.K.f6974a;
                        androidx.compose.ui.graphics.U u9 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                        C0114x c0114x2 = new C0114x(3);
                        c0114x2.t(12.93f, 4.26f);
                        c0114x2.s(6.15f, 14.99f);
                        c0114x2.n(0.34f, 0.83f, -0.51f, 1.66f, -1.33f, 1.29f);
                        c0114x2.s(-5.34f, -2.36f);
                        c0114x2.n(-0.26f, -0.11f, -0.55f, -0.11f, -0.81f, 0.0f);
                        c0114x2.s(-5.34f, 2.36f);
                        c0114x2.n(-0.82f, 0.36f, -1.67f, -0.46f, -1.33f, -1.29f);
                        c0114x2.s(6.15f, -14.99f);
                        c0114x2.n(0.33f, -0.83f, 1.51f, -0.83f, 1.85f, 0.0f);
                        c0114x2.l();
                        C0949f.a(c0949f6, c0114x2.f1882c, u9, null, 1.0f, 0, 2, 1.0f);
                        c0950g11 = c0949f6.b();
                        M2.a.f1964j = c0950g11;
                    }
                    C0950g c0950g12 = c0950g11;
                    Object L16 = c0892u8.L();
                    if (L16 == c0852h0) {
                        L16 = new C0.a(17);
                        c0892u8.i0(L16);
                    }
                    space.flip.flow.ui.settings.a.h("Hide navigation on scroll", str10, c0950g12, false, true, (InterfaceC1681a) L16, null, space.flip.flow.ui.settings.a.f14032l, c0892u8, 12804102, 72);
                } else {
                    c0892u8.R();
                }
                return wVar;
            case 8:
                return a(obj, obj2);
            case AbstractC0389b.f4693c /* 9 */:
                return b(obj, obj2);
            case AbstractC0389b.f4694e /* 10 */:
                InterfaceC0863n interfaceC0863n9 = (InterfaceC0863n) obj;
                int intValue10 = ((Integer) obj2).intValue();
                C0892u c0892u9 = (C0892u) interfaceC0863n9;
                if (c0892u9.O(intValue10 & 1, (intValue10 & 3) != 2)) {
                    C0950g c0950g13 = x2.e.f15646o;
                    if (c0950g13 == null) {
                        C0949f c0949f7 = new C0949f("Rounded.Feedback", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        kotlin.collections.w wVar8 = androidx.compose.ui.graphics.vector.K.f6974a;
                        androidx.compose.ui.graphics.U u10 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                        C0114x c0114x3 = new C0114x(3);
                        c0114x3.t(20.0f, 2.0f);
                        c0114x3.r(4.01f, 2.0f);
                        c0114x3.n(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        c0114x3.y(18.0f);
                        c0114x3.r(6.0f, 18.0f);
                        c0114x3.q(14.0f);
                        c0114x3.n(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        c0114x3.r(22.0f, 4.0f);
                        c0114x3.n(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        c0114x3.l();
                        c0114x3.t(13.0f, 14.0f);
                        c0114x3.q(-2.0f);
                        c0114x3.y(-2.0f);
                        c0114x3.q(2.0f);
                        c0114x3.y(2.0f);
                        c0114x3.l();
                        c0114x3.t(13.0f, 9.0f);
                        c0114x3.n(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                        c0114x3.v(-1.0f, -0.45f, -1.0f, -1.0f);
                        c0114x3.r(11.0f, 7.0f);
                        c0114x3.n(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        c0114x3.v(1.0f, 0.45f, 1.0f, 1.0f);
                        c0114x3.y(2.0f);
                        c0114x3.l();
                        C0949f.a(c0949f7, c0114x3.f1882c, u10, null, 1.0f, 0, 2, 1.0f);
                        c0950g13 = c0949f7.b();
                        x2.e.f15646o = c0950g13;
                    }
                    C0950g c0950g14 = c0950g13;
                    Object L17 = c0892u9.L();
                    if (L17 == c0852h0) {
                        L17 = new space.flip.flow.ui.settings.m(interfaceC0871r0, 5);
                        c0892u9.i0(L17);
                    }
                    space.flip.flow.ui.settings.a.h("Feedback", "Tell the developer what you think", c0950g14, true, true, (InterfaceC1681a) L17, null, null, c0892u9, 224310, 192);
                } else {
                    c0892u9.R();
                }
                return wVar;
            default:
                InterfaceC0863n interfaceC0863n10 = (InterfaceC0863n) obj;
                int intValue11 = ((Integer) obj2).intValue();
                C0892u c0892u10 = (C0892u) interfaceC0863n10;
                if (c0892u10.O(intValue11 & 1, (intValue11 & 3) != 2)) {
                    AbstractC0389b.c(null, AbstractC0411m.g(8), AbstractC0411m.g(6), null, 0, 0, androidx.compose.runtime.internal.m.d(564370300, new space.flip.flow.ui.j(interfaceC0871r0, i7), c0892u10), c0892u10, 1573296, 57);
                } else {
                    c0892u10.R();
                }
                return wVar;
        }
    }
}
