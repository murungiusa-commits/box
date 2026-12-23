package space.flip.flow.ui.settings;

import X3.w;
import androidx.compose.foundation.layout.C0412m0;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.ui.semantics.J;
import i4.InterfaceC1681a;
import i4.InterfaceC1686f;
import java.util.Iterator;
import space.flip.flow.ui.components.AbstractC2006n;

/* loaded from: classes.dex */
public final /* synthetic */ class e implements InterfaceC1686f {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f14045c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0868p0 f14046n;

    public /* synthetic */ e(int i5, InterfaceC0868p0 interfaceC0868p0) {
        this.f14045c = i5;
        this.f14046n = interfaceC0868p0;
    }

    @Override // i4.InterfaceC1686f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i5 = this.f14045c;
        C0412m0 FlowRow = (C0412m0) obj;
        InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj2;
        int intValue = ((Integer) obj3).intValue();
        switch (i5) {
            case 0:
                kotlin.jvm.internal.k.e(FlowRow, "$this$FlowRow");
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 17) != 16)) {
                    int i6 = 0;
                    for (Object obj4 : i.f14052a) {
                        int i7 = i6 + 1;
                        if (i6 < 0) {
                            e3.b.Y();
                            throw null;
                        }
                        String str = (String) obj4;
                        InterfaceC0868p0 interfaceC0868p0 = this.f14046n;
                        boolean z5 = ((C0899x0) interfaceC0868p0).j() == i6;
                        boolean e5 = c0892u.e(i6);
                        Object L4 = c0892u.L();
                        if (e5 || L4 == C0861m.f6432a) {
                            L4 = new d(i6, interfaceC0868p0, 1);
                            c0892u.i0(L4);
                        }
                        AbstractC2006n.d(str, z5, (InterfaceC1681a) L4, null, false, c0892u, 0, 24);
                        i6 = i7;
                    }
                } else {
                    c0892u.R();
                }
                return w.f3335a;
            default:
                kotlin.jvm.internal.k.e(FlowRow, "$this$FlowRow");
                C0892u c0892u2 = (C0892u) interfaceC0863n;
                if (c0892u2.O(intValue & 1, (intValue & 17) != 16)) {
                    Iterator it = l.f14059a.iterator();
                    while (it.hasNext()) {
                        int intValue2 = ((Number) it.next()).intValue();
                        String e6 = J.e(intValue2, "s");
                        InterfaceC0868p0 interfaceC0868p02 = this.f14046n;
                        boolean z6 = ((C0899x0) interfaceC0868p02).j() == intValue2;
                        boolean e7 = c0892u2.e(intValue2);
                        Object L5 = c0892u2.L();
                        if (e7 || L5 == C0861m.f6432a) {
                            L5 = new d(intValue2, interfaceC0868p02, 2);
                            c0892u2.i0(L5);
                        }
                        AbstractC2006n.d(e6, z6, (InterfaceC1681a) L5, null, false, c0892u2, 0, 24);
                    }
                } else {
                    c0892u2.R();
                }
                return w.f3335a;
        }
    }
}
