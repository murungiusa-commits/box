package space.flip.flow.ui.home;

import androidx.compose.foundation.layout.T0;
import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1687g;
import java.util.List;
import space.flip.flow.ui.components.AbstractC2015x;

/* loaded from: classes.dex */
public final class W extends kotlin.jvm.internal.l implements InterfaceC1687g {
    final /* synthetic */ List $items;
    final /* synthetic */ InterfaceC1683c $onOpen$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W(List list, InterfaceC1683c interfaceC1683c) {
        super(4);
        this.$items = list;
        this.$onOpen$inlined = interfaceC1683c;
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
        int i8 = i7 & 126;
        space.flip.flow.data.n0 n0Var = (space.flip.flow.data.n0) this.$items.get(i5);
        c0892u.X(-619574530);
        boolean g5 = c0892u.g(this.$onOpen$inlined) | c0892u.i(n0Var);
        Object L4 = c0892u.L();
        if (g5 || L4 == C0861m.f6432a) {
            L4 = new space.flip.flow.ui.detail.u(this.$onOpen$inlined, n0Var, 1);
            c0892u.i0(L4);
        }
        AbstractC2015x.c(n0Var, (InterfaceC1681a) L4, T0.o(androidx.compose.ui.q.f7894a, 118), i5, null, c0892u, 384 | ((i8 << 6) & 7168), 16);
        c0892u.p(false);
    }
}
