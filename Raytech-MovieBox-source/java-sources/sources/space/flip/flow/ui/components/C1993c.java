package space.flip.flow.ui.components;

import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.C0412m0;
import androidx.compose.foundation.layout.R0;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1038q;
import i4.InterfaceC1686f;

/* renamed from: space.flip.flow.ui.components.c, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1993c implements InterfaceC1686f {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12823c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ androidx.compose.runtime.internal.f f12824n;

    public /* synthetic */ C1993c(androidx.compose.runtime.internal.f fVar, int i5) {
        this.f12823c = i5;
        this.f12824n = fVar;
    }

    @Override // i4.InterfaceC1686f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f12823c) {
            case 0:
                R0 FilledTonalButton = (R0) obj;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj2;
                int intValue = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(FilledTonalButton, "$this$FilledTonalButton");
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 17) != 16)) {
                    this.f12824n.invoke(c0892u, 6);
                } else {
                    c0892u.R();
                }
                break;
            case 1:
                R0 Button = (R0) obj;
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(Button, "$this$Button");
                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                if (c0892u2.O(intValue2 & 1, (intValue2 & 17) != 16)) {
                    this.f12824n.invoke(c0892u2, 6);
                } else {
                    c0892u2.R();
                }
                break;
            case 2:
                androidx.compose.animation.L AnimatedVisibility = (androidx.compose.animation.L) obj;
                InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj2;
                ((Integer) obj3).getClass();
                kotlin.jvm.internal.k.e(AnimatedVisibility, "$this$AnimatedVisibility");
                float f5 = 20;
                androidx.compose.ui.t z5 = AbstractC0389b.z(androidx.compose.ui.q.f7894a, f5, 0.0f, f5, 16, 2);
                androidx.compose.foundation.layout.F a5 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, interfaceC0863n3, 0);
                C0892u c0892u3 = (C0892u) interfaceC0863n3;
                int i5 = c0892u3.f6565P;
                F0 m2 = c0892u3.m();
                androidx.compose.ui.t c5 = androidx.compose.ui.a.c(interfaceC0863n3, z5);
                androidx.compose.ui.node.r.f7495f.getClass();
                androidx.compose.ui.node.I i6 = C1038q.f7490b;
                c0892u3.b0();
                if (c0892u3.f6564O) {
                    c0892u3.l(i6);
                } else {
                    c0892u3.l0();
                }
                C0839b.A(interfaceC0863n3, C1038q.f7493f, a5);
                C0839b.A(interfaceC0863n3, C1038q.f7492e, m2);
                C1028l c1028l = C1038q.f7494g;
                if (c0892u3.f6564O || !kotlin.jvm.internal.k.a(c0892u3.L(), Integer.valueOf(i5))) {
                    D0.d.u(i5, c0892u3, i5, c1028l);
                }
                C0839b.A(interfaceC0863n3, C1038q.d, c5);
                this.f12824n.invoke(interfaceC0863n3, 0);
                c0892u3.p(true);
                break;
            default:
                C0412m0 FlowRow = (C0412m0) obj;
                InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj2;
                int intValue3 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(FlowRow, "$this$FlowRow");
                C0892u c0892u4 = (C0892u) interfaceC0863n4;
                if (c0892u4.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                    this.f12824n.invoke(c0892u4, 0);
                } else {
                    c0892u4.R();
                }
                break;
        }
        return X3.w.f3335a;
    }
}
