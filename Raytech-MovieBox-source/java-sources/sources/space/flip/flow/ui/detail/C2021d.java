package space.flip.flow.ui.detail;

import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.C0403i;
import androidx.compose.foundation.layout.J0;
import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import i4.InterfaceC1683c;
import i4.InterfaceC1686f;
import java.util.List;

/* renamed from: space.flip.flow.ui.detail.d, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2021d implements InterfaceC1686f {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13036c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ List f13037n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1683c f13038o;

    public /* synthetic */ C2021d(List list, int i5, InterfaceC1683c interfaceC1683c) {
        this.f13036c = i5;
        this.f13037n = list;
        this.f13038o = interfaceC1683c;
    }

    @Override // i4.InterfaceC1686f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f13036c) {
            case 0:
                InterfaceC0441d item = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj2;
                int intValue = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item, "$this$item");
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 17) != 16)) {
                    J0 d = AbstractC0389b.d(2, 16, 0.0f);
                    C0403i g5 = AbstractC0411m.g(12);
                    List list = this.f13037n;
                    boolean i5 = c0892u.i(list);
                    InterfaceC1683c interfaceC1683c = this.f13038o;
                    boolean g6 = i5 | c0892u.g(interfaceC1683c);
                    Object L4 = c0892u.L();
                    if (g6 || L4 == C0861m.f6432a) {
                        L4 = new space.flip.flow.ui.components.M(list, 1, interfaceC1683c);
                        c0892u.i0(L4);
                    }
                    O2.e.e(null, null, d, false, g5, null, null, false, null, (InterfaceC1683c) L4, c0892u, 24960, 491);
                } else {
                    c0892u.R();
                }
                break;
            default:
                InterfaceC0441d item2 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item2, "$this$item");
                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                if (c0892u2.O(intValue2 & 1, (intValue2 & 17) != 16)) {
                    J0 d3 = AbstractC0389b.d(2, 16, 0.0f);
                    C0403i g7 = AbstractC0411m.g(10);
                    List list2 = this.f13037n;
                    boolean i6 = c0892u2.i(list2);
                    InterfaceC1683c interfaceC1683c2 = this.f13038o;
                    boolean g8 = i6 | c0892u2.g(interfaceC1683c2);
                    Object L5 = c0892u2.L();
                    if (g8 || L5 == C0861m.f6432a) {
                        L5 = new space.flip.flow.ui.components.M(list2, 3, interfaceC1683c2);
                        c0892u2.i0(L5);
                    }
                    O2.e.e(null, null, d3, false, g7, null, null, false, null, (InterfaceC1683c) L5, c0892u2, 24960, 491);
                } else {
                    c0892u2.R();
                }
                break;
        }
        return X3.w.f3335a;
    }
}
