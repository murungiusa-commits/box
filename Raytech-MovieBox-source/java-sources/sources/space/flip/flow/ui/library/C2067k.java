package space.flip.flow.ui.library;

import androidx.compose.foundation.layout.T0;
import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1687g;
import java.util.List;
import space.flip.flow.data.C1975l;
import space.flip.flow.ui.components.AbstractC2016y;

/* renamed from: space.flip.flow.ui.library.k, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2067k extends kotlin.jvm.internal.l implements InterfaceC1687g {
    final /* synthetic */ List $items;
    final /* synthetic */ InterfaceC1683c $onResume$inlined;
    final /* synthetic */ InterfaceC0871r0 $removeId$delegate$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2067k(List list, InterfaceC1683c interfaceC1683c, InterfaceC0871r0 interfaceC0871r0) {
        super(4);
        this.$items = list;
        this.$onResume$inlined = interfaceC1683c;
        this.$removeId$delegate$inlined = interfaceC0871r0;
    }

    @Override // i4.InterfaceC1687g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((InterfaceC0441d) obj, ((Number) obj2).intValue(), (InterfaceC0863n) obj3, ((Number) obj4).intValue());
        return X3.w.f3335a;
    }

    public final void invoke(InterfaceC0441d interfaceC0441d, int i5, InterfaceC0863n interfaceC0863n, int i6) {
        int i7;
        if ((i6 & 6) == 0) {
            i7 = (((C0892u) interfaceC0863n).g(interfaceC0441d) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= ((C0892u) interfaceC0863n).e(i5) ? 32 : 16;
        }
        C0892u c0892u = (C0892u) interfaceC0863n;
        if (!c0892u.O(i7 & 1, (i7 & 147) != 146)) {
            c0892u.R();
            return;
        }
        C1975l c1975l = (C1975l) this.$items.get(i5);
        c0892u.X(-1129265727);
        boolean g5 = c0892u.g(this.$onResume$inlined) | c0892u.i(c1975l);
        Object L4 = c0892u.L();
        Object obj = C0861m.f6432a;
        if (g5 || L4 == obj) {
            L4 = new C4.n(this.$onResume$inlined, 6, c1975l);
            c0892u.i0(L4);
        }
        InterfaceC1681a interfaceC1681a = (InterfaceC1681a) L4;
        androidx.compose.ui.t d = T0.d(androidx.compose.ui.q.f7894a, 1.0f);
        boolean g6 = c0892u.g(this.$removeId$delegate$inlined) | c0892u.i(c1975l);
        Object L5 = c0892u.L();
        if (g6 || L5 == obj) {
            L5 = new C4.n(c1975l, 7, this.$removeId$delegate$inlined);
            c0892u.i0(L5);
        }
        AbstractC2016y.b(384, c0892u, d, interfaceC1681a, (InterfaceC1681a) L5, c1975l);
        c0892u.p(false);
    }
}
