package space.flip.flow.ui.about;

import R3.z;
import X3.w;
import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.D;
import androidx.compose.foundation.layout.F;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.material3.AbstractC0791s1;
import androidx.compose.material3.i5;
import androidx.compose.material3.w5;
import androidx.compose.material3.z5;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.u1;
import androidx.compose.ui.j;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1030m;
import androidx.compose.ui.node.C1032n;
import androidx.compose.ui.node.C1034o;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.node.I;
import androidx.compose.ui.node.r;
import androidx.compose.ui.q;
import androidx.compose.ui.t;
import com.google.android.gms.internal.cast.AbstractC1450n;
import i4.InterfaceC1685e;
import kotlin.jvm.internal.k;
import p.AbstractC1893a;
import space.flip.flow.R;

/* loaded from: classes.dex */
public final /* synthetic */ class b implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12673c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ String f12674n;

    public /* synthetic */ b(String str, int i5) {
        this.f12673c = 5;
        this.f12674n = str;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        boolean z5;
        switch (this.f12673c) {
            case 0:
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                j jVar = androidx.compose.ui.d.f6651w;
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    Q0 a5 = O0.a(AbstractC0411m.f4744a, jVar, c0892u, 48);
                    int i5 = c0892u.f6565P;
                    F0 m2 = c0892u.m();
                    q qVar = q.f7894a;
                    t c5 = androidx.compose.ui.a.c(c0892u, qVar);
                    r.f7495f.getClass();
                    I i6 = C1038q.f7490b;
                    c0892u.b0();
                    if (c0892u.f6564O) {
                        c0892u.l(i6);
                    } else {
                        c0892u.l0();
                    }
                    C1030m c1030m = C1038q.f7493f;
                    C0839b.A(c0892u, c1030m, a5);
                    C1034o c1034o = C1038q.f7492e;
                    C0839b.A(c0892u, c1034o, m2);
                    C1028l c1028l = C1038q.f7494g;
                    if (c0892u.f6564O || !k.a(c0892u.L(), Integer.valueOf(i5))) {
                        D0.d.u(i5, c0892u, i5, c1028l);
                    }
                    C1032n c1032n = C1038q.d;
                    C0839b.A(c0892u, c1032n, c5);
                    AbstractC0542s.b(AbstractC1450n.Q(c0892u, R.drawable.splash_logo), null, T0.l(qVar, 52), null, null, 0.0f, null, c0892u, 432, 120);
                    float f5 = 14;
                    AbstractC0389b.g(c0892u, T0.o(qVar, f5));
                    if (1.0f <= 0.0d) {
                        AbstractC1893a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                    F a6 = D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, c0892u, 0);
                    int i7 = c0892u.f6565P;
                    F0 m5 = c0892u.m();
                    t c6 = androidx.compose.ui.a.c(c0892u, layoutWeightElement);
                    c0892u.b0();
                    if (c0892u.f6564O) {
                        c0892u.l(i6);
                    } else {
                        c0892u.l0();
                    }
                    C0839b.A(c0892u, c1030m, a6);
                    C0839b.A(c0892u, c1034o, m5);
                    if (c0892u.f6564O || !k.a(c0892u.L(), Integer.valueOf(i7))) {
                        D0.d.u(i7, c0892u, i7, c1028l);
                    }
                    C0839b.A(c0892u, c1032n, c6);
                    long j5 = f.f12684c;
                    u1 u1Var = z5.f6195a;
                    i5.b("Filmy Flow Inception", null, j5, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u.k(u1Var)).f6134f, c0892u, 390, 0, 65530);
                    C0892u c0892u2 = c0892u;
                    String str = this.f12674n;
                    if (str.length() > 0) {
                        c0892u2.X(-1559254816);
                        i5.b("Version ".concat(str), null, f.d, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u2.k(u1Var)).f6141n, c0892u2, 384, 0, 65530);
                        c0892u2 = c0892u2;
                        z5 = false;
                    } else {
                        z5 = false;
                        c0892u2.X(-1101345386);
                    }
                    c0892u2.p(z5);
                    c0892u2.p(true);
                    c0892u2.p(true);
                    AbstractC0389b.g(c0892u2, T0.f(qVar, 16));
                    C0892u c0892u3 = c0892u2;
                    i5.b("A fast, beautiful home for movies, series and anime. Stream in one tap, download for offline and enjoy a catalogue tuned to your country.", null, f.d, 0L, null, null, null, 0L, null, null, F.c.r(22), 0, false, 0, 0, null, ((w5) c0892u2.k(u1Var)).f6138k, c0892u3, 390, 6, 64506);
                    C0892u c0892u4 = c0892u3;
                    AbstractC0389b.g(c0892u4, T0.f(qVar, f5));
                    for (String str2 : e3.b.G("Instant streaming and downloads", "Fresh catalogue for every country", "Gesture-rich player", "Expressive motion everywhere")) {
                        t x5 = AbstractC0389b.x(qVar, 0.0f, 5, 1);
                        Q0 a7 = O0.a(AbstractC0411m.f4744a, jVar, c0892u4, 48);
                        int i8 = c0892u4.f6565P;
                        F0 m6 = c0892u4.m();
                        t c7 = androidx.compose.ui.a.c(c0892u4, x5);
                        r.f7495f.getClass();
                        I i9 = C1038q.f7490b;
                        c0892u4.b0();
                        if (c0892u4.f6564O) {
                            c0892u4.l(i9);
                        } else {
                            c0892u4.l0();
                        }
                        C0839b.A(c0892u4, C1038q.f7493f, a7);
                        C0839b.A(c0892u4, C1038q.f7492e, m6);
                        C1028l c1028l2 = C1038q.f7494g;
                        if (c0892u4.f6564O || !k.a(c0892u4.L(), Integer.valueOf(i8))) {
                            D0.d.u(i8, c0892u4, i8, c1028l2);
                        }
                        C0839b.A(c0892u4, C1038q.d, c7);
                        AbstractC0791s1.b(O2.e.x(), null, T0.l(qVar, 20), f.f12683b, c0892u4, 3504, 0);
                        AbstractC0389b.g(c0892u4, T0.o(qVar, 10));
                        C0892u c0892u5 = c0892u4;
                        i5.b(str2, null, f.f12684c, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u4.k(z5.f6195a)).f6139l, c0892u5, 384, 0, 65530);
                        c0892u4 = c0892u5;
                        c0892u4.p(true);
                    }
                } else {
                    c0892u.R();
                }
                break;
            case 1:
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj;
                int intValue2 = ((Integer) obj2).intValue();
                C0892u c0892u6 = (C0892u) interfaceC0863n2;
                if (c0892u6.O(intValue2 & 1, (intValue2 & 3) != 2)) {
                    i5.b(this.f12674n, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0892u6, 0, 0, 131070);
                } else {
                    c0892u6.R();
                }
                break;
            case 2:
                InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj;
                int intValue3 = ((Integer) obj2).intValue();
                C0892u c0892u7 = (C0892u) interfaceC0863n3;
                if (c0892u7.O(intValue3 & 1, (intValue3 & 3) != 2)) {
                    i5.b(this.f12674n, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u7.k(z5.f6195a)).f6134f, c0892u7, 0, 0, 65534);
                } else {
                    c0892u7.R();
                }
                break;
            case 3:
                InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj;
                int intValue4 = ((Integer) obj2).intValue();
                C0892u c0892u8 = (C0892u) interfaceC0863n4;
                if (c0892u8.O(intValue4 & 1, (intValue4 & 3) != 2)) {
                    i5.b(this.f12674n, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u8.k(z5.f6195a)).f6138k, c0892u8, 0, 0, 65534);
                } else {
                    c0892u8.R();
                }
                break;
            case z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                InterfaceC0863n interfaceC0863n5 = (InterfaceC0863n) obj;
                int intValue5 = ((Integer) obj2).intValue();
                C0892u c0892u9 = (C0892u) interfaceC0863n5;
                if (c0892u9.O(intValue5 & 1, (intValue5 & 3) != 2)) {
                    i5.b(this.f12674n, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u9.k(z5.f6195a)).f6134f, c0892u9, 0, 0, 65534);
                } else {
                    c0892u9.R();
                }
                break;
            default:
                ((Integer) obj2).getClass();
                space.flip.flow.ui.settings.a.f(this.f12674n, (InterfaceC0863n) obj, C0839b.E(7));
                break;
        }
        return w.f3335a;
    }

    public /* synthetic */ b(String str, int i5, byte b5) {
        this.f12673c = i5;
        this.f12674n = str;
    }
}
