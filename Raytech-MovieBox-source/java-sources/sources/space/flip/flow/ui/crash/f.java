package space.flip.flow.ui.crash;

import L1.C0114x;
import X3.w;
import androidx.compose.animation.AbstractC0333l;
import androidx.compose.animation.C0339o;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.material3.AbstractC0791s1;
import androidx.compose.material3.C0;
import androidx.compose.material3.C0826y0;
import androidx.compose.material3.i5;
import androidx.compose.material3.w5;
import androidx.compose.material3.z5;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0871r0;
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
import i4.InterfaceC1683c;
import i4.InterfaceC1687g;
import kotlin.jvm.internal.k;
import space.flip.flow.ui.components.AbstractC2016y;
import space.flip.flow.ui.library.C2076u;
import space.flip.flow.ui.player.AbstractC2083b;

/* loaded from: classes.dex */
public final /* synthetic */ class f implements InterfaceC1687g {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12994c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f12995n;

    public /* synthetic */ f(Object obj, int i5) {
        this.f12994c = i5;
        this.f12995n = obj;
    }

    @Override // i4.InterfaceC1687g
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C0950g c0950g;
        int i5 = this.f12994c;
        w wVar = w.f3335a;
        Object obj5 = this.f12995n;
        switch (i5) {
            case 0:
                C0826y0 c0826y0 = (C0826y0) obj5;
                C0339o AnimatedContent = (C0339o) obj;
                int intValue = ((Integer) obj2).intValue();
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj3;
                k.e(AnimatedContent, "$this$AnimatedContent");
                float f5 = 8;
                q qVar = q.f7894a;
                t w5 = AbstractC0389b.w(qVar, 14, f5);
                Q0 a5 = O0.a(AbstractC0411m.f4744a, androidx.compose.ui.d.f6651w, interfaceC0863n, 48);
                C0892u c0892u = (C0892u) interfaceC0863n;
                int i6 = c0892u.f6565P;
                F0 m2 = c0892u.m();
                t c5 = androidx.compose.ui.a.c(interfaceC0863n, w5);
                r.f7495f.getClass();
                I i7 = C1038q.f7490b;
                c0892u.b0();
                if (c0892u.f6564O) {
                    c0892u.l(i7);
                } else {
                    c0892u.l0();
                }
                C0839b.A(interfaceC0863n, C1038q.f7493f, a5);
                C0839b.A(interfaceC0863n, C1038q.f7492e, m2);
                C1028l c1028l = C1038q.f7494g;
                if (c0892u.f6564O || !k.a(c0892u.L(), Integer.valueOf(i6))) {
                    D0.d.u(i6, c0892u, i6, c1028l);
                }
                C0839b.A(interfaceC0863n, C1038q.d, c5);
                if (intValue == 1) {
                    c0950g = O2.e.x();
                } else {
                    c0950g = e3.b.f10463c;
                    if (c0950g == null) {
                        C0949f c0949f = new C0949f("Rounded.CloudUpload", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        kotlin.collections.w wVar2 = K.f6974a;
                        U u4 = new U(C0937o.f6930b);
                        C0114x b5 = J.b(19.35f, 10.04f);
                        b5.m(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
                        b5.m(9.11f, 4.0f, 6.6f, 5.64f, 5.35f, 8.04f);
                        b5.m(2.34f, 8.36f, 0.0f, 10.91f, 0.0f, 14.0f);
                        b5.n(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
                        b5.q(13.0f);
                        b5.n(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
                        b5.n(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
                        b5.l();
                        b5.t(14.0f, 13.0f);
                        b5.y(4.0f);
                        b5.q(-4.0f);
                        b5.y(-4.0f);
                        b5.p(7.0f);
                        b5.s(4.65f, -4.65f);
                        b5.n(0.2f, -0.2f, 0.51f, -0.2f, 0.71f, 0.0f);
                        b5.r(17.0f, 13.0f);
                        b5.q(-3.0f);
                        b5.l();
                        C0949f.a(c0949f, b5.f1882c, u4, null, 1.0f, 0, 2, 1.0f);
                        c0950g = c0949f.b();
                        e3.b.f10463c = c0950g;
                    }
                }
                AbstractC0791s1.b(c0950g, null, T0.l(qVar, 18), intValue == 1 ? c0826y0.f6169a : c0826y0.s, interfaceC0863n, 432, 0);
                AbstractC0389b.g(interfaceC0863n, T0.l(qVar, f5));
                i5.b(intValue != 1 ? intValue != 2 ? "Sending crash details to the developer..." : "Saved - will be sent when you are online" : "Crash details sent to the developer", null, c0826y0.f6183q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) ((C0892u) interfaceC0863n).k(z5.f6195a)).f6140m, interfaceC0863n, 0, 0, 65530);
                c0892u.p(true);
                break;
            default:
                InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) obj5;
                C0339o AnimatedContent2 = (C0339o) obj;
                boolean booleanValue = ((Boolean) obj2).booleanValue();
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj3;
                k.e(AnimatedContent2, "$this$AnimatedContent");
                if (!booleanValue) {
                    C0892u c0892u2 = (C0892u) interfaceC0863n2;
                    c0892u2.X(1942668721);
                    Boolean bool = (Boolean) interfaceC0871r0.getValue();
                    bool.booleanValue();
                    Object L4 = c0892u2.L();
                    if (L4 == C0861m.f6432a) {
                        L4 = new C2076u(4);
                        c0892u2.i0(L4);
                    }
                    AbstractC0333l.b(bool, null, (InterfaceC1683c) L4, null, "playPause", null, AbstractC2083b.f13716c, c0892u2, 1597824, 42);
                    c0892u2.p(false);
                    break;
                } else {
                    C0892u c0892u3 = (C0892u) interfaceC0863n2;
                    c0892u3.X(1942304533);
                    AbstractC2016y.h(null, 44, C0937o.b(((C0826y0) c0892u3.k(C0.f5674a)).d, 0.7f), C0937o.f6933f, 0.0f, 0.0f, 0, c0892u3, 3120, 113);
                    c0892u3.p(false);
                    break;
                }
        }
        return wVar;
    }
}
