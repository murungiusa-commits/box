package space.flip.flow.ui.nav;

import L1.C0114x;
import X3.w;
import a.AbstractC0189a;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.graphics.U;
import androidx.compose.ui.graphics.vector.C0949f;
import androidx.compose.ui.graphics.vector.C0950g;
import androidx.compose.ui.graphics.vector.K;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.node.I;
import androidx.compose.ui.node.r;
import androidx.compose.ui.q;
import androidx.compose.ui.semantics.J;
import androidx.compose.ui.t;
import com.google.android.gms.internal.cast.AbstractC1450n;
import i4.InterfaceC1681a;
import i4.InterfaceC1685e;
import kotlin.jvm.internal.k;
import space.flip.flow.data.C1981s;
import space.flip.flow.ui.components.AbstractC2016y;

/* loaded from: classes.dex */
public final /* synthetic */ class e implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13497c = 0;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f13498n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f13499o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1681a f13500p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f13501q;
    public final /* synthetic */ Object r;

    public /* synthetic */ e(int i5, int i6, InterfaceC1681a interfaceC1681a, InterfaceC1681a interfaceC1681a2, InterfaceC1681a interfaceC1681a3) {
        this.f13498n = i5;
        this.f13500p = interfaceC1681a;
        this.f13501q = interfaceC1681a2;
        this.f13499o = i6;
        this.r = interfaceC1681a3;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f13497c;
        w wVar = w.f3335a;
        Object obj3 = this.r;
        Object obj4 = this.f13501q;
        switch (i5) {
            case 0:
                InterfaceC1681a interfaceC1681a = (InterfaceC1681a) obj4;
                InterfaceC1681a interfaceC1681a2 = (InterfaceC1681a) obj3;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (!c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    c0892u.R();
                    break;
                } else {
                    t v5 = AbstractC0389b.v(q.f7894a, 6);
                    Q0 a5 = O0.a(AbstractC0411m.g(4), androidx.compose.ui.d.f6651w, c0892u, 54);
                    int i6 = c0892u.f6565P;
                    F0 m2 = c0892u.m();
                    t c5 = androidx.compose.ui.a.c(c0892u, v5);
                    r.f7495f.getClass();
                    I i7 = C1038q.f7490b;
                    c0892u.b0();
                    if (c0892u.f6564O) {
                        c0892u.l(i7);
                    } else {
                        c0892u.l0();
                    }
                    C0839b.A(c0892u, C1038q.f7493f, a5);
                    C0839b.A(c0892u, C1038q.f7492e, m2);
                    C1028l c1028l = C1038q.f7494g;
                    if (c0892u.f6564O || !k.a(c0892u.L(), Integer.valueOf(i6))) {
                        D0.d.u(i6, c0892u, i6, c1028l);
                    }
                    C0839b.A(c0892u, C1038q.d, c5);
                    C0950g c0950g = AbstractC0189a.f3567p;
                    if (c0950g == null) {
                        C0949f c0949f = new C0949f("Rounded.Home", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        kotlin.collections.w wVar2 = K.f6974a;
                        U u4 = new U(C0937o.f6930b);
                        C0114x c0114x = new C0114x(3);
                        c0114x.t(10.0f, 19.0f);
                        c0114x.y(-5.0f);
                        c0114x.q(4.0f);
                        c0114x.y(5.0f);
                        c0114x.n(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        c0114x.q(3.0f);
                        c0114x.n(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        c0114x.y(-7.0f);
                        c0114x.q(1.7f);
                        c0114x.n(0.46f, 0.0f, 0.68f, -0.57f, 0.33f, -0.87f);
                        c0114x.r(12.67f, 3.6f);
                        c0114x.n(-0.38f, -0.34f, -0.96f, -0.34f, -1.34f, 0.0f);
                        c0114x.s(-8.36f, 7.53f);
                        c0114x.n(-0.34f, 0.3f, -0.13f, 0.87f, 0.33f, 0.87f);
                        c0114x.p(5.0f);
                        c0114x.y(7.0f);
                        c0114x.n(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        c0114x.q(3.0f);
                        c0114x.n(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        c0114x.l();
                        C0949f.a(c0949f, c0114x.f1882c, u4, null, 1.0f, 0, 2, 1.0f);
                        c0950g = c0949f.b();
                        AbstractC0189a.f3567p = c0950g;
                    }
                    C0950g c0950g2 = c0950g;
                    int i8 = this.f13498n;
                    O2.e.f("Home", c0950g2, i8 == 0, this.f13500p, 0, c0892u, 6, 16);
                    C0950g c0950g3 = AbstractC1450n.r;
                    if (c0950g3 == null) {
                        C0949f c0949f2 = new C0949f("Rounded.Person", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        kotlin.collections.w wVar3 = K.f6974a;
                        U u5 = new U(C0937o.f6930b);
                        C0114x b5 = J.b(12.0f, 12.0f);
                        b5.n(2.21f, 0.0f, 4.0f, -1.79f, 4.0f, -4.0f);
                        b5.v(-1.79f, -4.0f, -4.0f, -4.0f);
                        b5.v(-4.0f, 1.79f, -4.0f, 4.0f);
                        b5.v(1.79f, 4.0f, 4.0f, 4.0f);
                        b5.l();
                        b5.t(12.0f, 14.0f);
                        b5.n(-2.67f, 0.0f, -8.0f, 1.34f, -8.0f, 4.0f);
                        b5.y(1.0f);
                        b5.n(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        b5.q(14.0f);
                        b5.n(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        b5.y(-1.0f);
                        b5.n(0.0f, -2.66f, -5.33f, -4.0f, -8.0f, -4.0f);
                        b5.l();
                        C0949f.a(c0949f2, b5.f1882c, u5, null, 1.0f, 0, 2, 1.0f);
                        c0950g3 = c0949f2.b();
                        AbstractC1450n.r = c0950g3;
                    }
                    O2.e.f("Profile", c0950g3, i8 == 2, interfaceC1681a, this.f13499o, c0892u, 6, 0);
                    C0950g c0950g4 = e3.b.f10466g;
                    if (c0950g4 == null) {
                        C0949f c0949f3 = new C0949f("Rounded.Settings", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        kotlin.collections.w wVar4 = K.f6974a;
                        U u6 = new U(C0937o.f6930b);
                        C0114x b6 = J.b(19.5f, 12.0f);
                        b6.n(0.0f, -0.23f, -0.01f, -0.45f, -0.03f, -0.68f);
                        b6.s(1.86f, -1.41f);
                        b6.n(0.4f, -0.3f, 0.51f, -0.86f, 0.26f, -1.3f);
                        b6.s(-1.87f, -3.23f);
                        b6.n(-0.25f, -0.44f, -0.79f, -0.62f, -1.25f, -0.42f);
                        b6.s(-2.15f, 0.91f);
                        b6.n(-0.37f, -0.26f, -0.76f, -0.49f, -1.17f, -0.68f);
                        b6.s(-0.29f, -2.31f);
                        b6.m(14.8f, 2.38f, 14.37f, 2.0f, 13.87f, 2.0f);
                        b6.q(-3.73f);
                        b6.m(9.63f, 2.0f, 9.2f, 2.38f, 9.14f, 2.88f);
                        b6.r(8.85f, 5.19f);
                        b6.n(-0.41f, 0.19f, -0.8f, 0.42f, -1.17f, 0.68f);
                        b6.r(5.53f, 4.96f);
                        b6.n(-0.46f, -0.2f, -1.0f, -0.02f, -1.25f, 0.42f);
                        b6.r(2.41f, 8.62f);
                        b6.n(-0.25f, 0.44f, -0.14f, 0.99f, 0.26f, 1.3f);
                        b6.s(1.86f, 1.41f);
                        b6.m(4.51f, 11.55f, 4.5f, 11.77f, 4.5f, 12.0f);
                        b6.v(0.01f, 0.45f, 0.03f, 0.68f);
                        b6.s(-1.86f, 1.41f);
                        b6.n(-0.4f, 0.3f, -0.51f, 0.86f, -0.26f, 1.3f);
                        b6.s(1.87f, 3.23f);
                        b6.n(0.25f, 0.44f, 0.79f, 0.62f, 1.25f, 0.42f);
                        b6.s(2.15f, -0.91f);
                        b6.n(0.37f, 0.26f, 0.76f, 0.49f, 1.17f, 0.68f);
                        b6.s(0.29f, 2.31f);
                        b6.m(9.2f, 21.62f, 9.63f, 22.0f, 10.13f, 22.0f);
                        b6.q(3.73f);
                        b6.n(0.5f, 0.0f, 0.93f, -0.38f, 0.99f, -0.88f);
                        b6.s(0.29f, -2.31f);
                        b6.n(0.41f, -0.19f, 0.8f, -0.42f, 1.17f, -0.68f);
                        b6.s(2.15f, 0.91f);
                        b6.n(0.46f, 0.2f, 1.0f, 0.02f, 1.25f, -0.42f);
                        b6.s(1.87f, -3.23f);
                        b6.n(0.25f, -0.44f, 0.14f, -0.99f, -0.26f, -1.3f);
                        b6.s(-1.86f, -1.41f);
                        b6.m(19.49f, 12.45f, 19.5f, 12.23f, 19.5f, 12.0f);
                        b6.l();
                        b6.t(12.04f, 15.5f);
                        b6.n(-1.93f, 0.0f, -3.5f, -1.57f, -3.5f, -3.5f);
                        b6.v(1.57f, -3.5f, 3.5f, -3.5f);
                        b6.v(3.5f, 1.57f, 3.5f, 3.5f);
                        b6.u(13.97f, 15.5f, 12.04f, 15.5f);
                        b6.l();
                        C0949f.a(c0949f3, b6.f1882c, u6, null, 1.0f, 0, 2, 1.0f);
                        c0950g4 = c0949f3.b();
                        e3.b.f10466g = c0950g4;
                    }
                    O2.e.f("Settings", c0950g4, false, interfaceC1681a2, 0, c0892u, 390, 16);
                    c0892u.p(true);
                    break;
                }
            case 1:
                ((Integer) obj2).getClass();
                O2.e.j(this.f13498n, this.f13499o, this.f13500p, (InterfaceC1681a) obj4, (InterfaceC1681a) obj3, (InterfaceC0863n) obj, C0839b.E(1));
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC2016y.f((C1981s) obj4, this.f13498n, this.f13500p, (t) obj3, (InterfaceC0863n) obj, C0839b.E(this.f13499o | 1));
                break;
        }
        return wVar;
    }

    public /* synthetic */ e(int i5, int i6, InterfaceC1681a interfaceC1681a, InterfaceC1681a interfaceC1681a2, InterfaceC1681a interfaceC1681a3, int i7) {
        this.f13498n = i5;
        this.f13499o = i6;
        this.f13500p = interfaceC1681a;
        this.f13501q = interfaceC1681a2;
        this.r = interfaceC1681a3;
    }

    public /* synthetic */ e(C1981s c1981s, int i5, InterfaceC1681a interfaceC1681a, t tVar, int i6) {
        this.f13501q = c1981s;
        this.f13498n = i5;
        this.f13500p = interfaceC1681a;
        this.r = tVar;
        this.f13499o = i6;
    }
}
