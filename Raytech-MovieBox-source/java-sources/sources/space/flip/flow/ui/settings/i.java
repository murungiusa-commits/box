package space.flip.flow.ui.settings;

import androidx.compose.material3.AbstractC0745k2;
import androidx.compose.material3.C0;
import androidx.compose.material3.C0826y0;
import androidx.compose.material3.C0835z3;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0852h0;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.runtime.M0;
import i4.InterfaceC1681a;
import i4.InterfaceC1685e;
import java.util.List;
import q.AbstractC1907f;

/* loaded from: classes.dex */
public abstract class i {

    /* renamed from: a, reason: collision with root package name */
    public static final List f14052a = e3.b.G("Idea", "Bug", "Love it", "Other");

    public static final void a(InterfaceC1681a onDismiss, InterfaceC1681a onSent, InterfaceC0863n interfaceC0863n, int i5) {
        C0892u c0892u;
        kotlin.jvm.internal.k.e(onDismiss, "onDismiss");
        kotlin.jvm.internal.k.e(onSent, "onSent");
        C0892u c0892u2 = (C0892u) interfaceC0863n;
        c0892u2.Z(-1683157398);
        int i6 = i5 | (c0892u2.i(onSent) ? 32 : 16);
        if (c0892u2.O(i6 & 1, (i6 & 19) != 18)) {
            C0826y0 c0826y0 = (C0826y0) c0892u2.k(C0.f5674a);
            C0835z3 f5 = AbstractC0745k2.f(c0892u2, 6, 2);
            Object L4 = c0892u2.L();
            C0852h0 c0852h0 = C0861m.f6432a;
            if (L4 == c0852h0) {
                L4 = C0839b.v("");
                c0892u2.i0(L4);
            }
            InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) L4;
            Object L5 = c0892u2.L();
            if (L5 == c0852h0) {
                L5 = new C0899x0(0);
                c0892u2.i0(L5);
            }
            InterfaceC0868p0 interfaceC0868p0 = (InterfaceC0868p0) L5;
            Object L6 = c0892u2.L();
            if (L6 == c0852h0) {
                L6 = new C0899x0(0);
                c0892u2.i0(L6);
            }
            InterfaceC0868p0 interfaceC0868p02 = (InterfaceC0868p0) L6;
            Object L7 = c0892u2.L();
            if (L7 == c0852h0) {
                L7 = C0839b.v(Boolean.FALSE);
                c0892u2.i0(L7);
            }
            InterfaceC0871r0 interfaceC0871r02 = (InterfaceC0871r0) L7;
            Boolean bool = (Boolean) interfaceC0871r02.getValue();
            bool.getClass();
            boolean z5 = (i6 & 112) == 32;
            Object L8 = c0892u2.L();
            if (z5 || L8 == c0852h0) {
                L8 = new g(onSent, interfaceC0871r02, null);
                c0892u2.i0(L8);
            }
            C0839b.f(c0892u2, (InterfaceC1685e) L8, bool);
            float f6 = 32;
            c0892u = c0892u2;
            AbstractC0745k2.a(onDismiss, null, f5, 0.0f, AbstractC1907f.d(f6, f6, 0.0f, 0.0f, 12), c0826y0.f6152I, 0L, 0.0f, 0L, null, null, null, androidx.compose.runtime.internal.m.d(-1681697939, new space.flip.flow.ui.d(c0826y0, interfaceC0868p0, interfaceC0868p02, interfaceC0871r02, interfaceC0871r0), c0892u2), c0892u, 6, 384, 4042);
        } else {
            c0892u = c0892u2;
            c0892u.R();
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new K4.f(onDismiss, onSent, i5, 13);
        }
    }
}
