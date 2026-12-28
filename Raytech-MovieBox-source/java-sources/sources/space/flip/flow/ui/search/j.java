package space.flip.flow.ui.search;

import X3.w;
import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.ui.focus.InterfaceC0913j;
import i4.InterfaceC1681a;
import i4.InterfaceC1687g;
import java.util.List;
import space.flip.flow.ui.components.AbstractC2006n;
import space.flip.flow.ui.detail.v;

/* loaded from: classes.dex */
public final class j extends kotlin.jvm.internal.l implements InterfaceC1687g {
    final /* synthetic */ InterfaceC0913j $focus$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ m $vm$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(List list, m mVar, InterfaceC0913j interfaceC0913j) {
        super(4);
        this.$items = list;
        this.$vm$inlined = mVar;
        this.$focus$inlined = interfaceC0913j;
    }

    @Override // i4.InterfaceC1687g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((InterfaceC0441d) obj, ((Number) obj2).intValue(), (InterfaceC0863n) obj3, ((Number) obj4).intValue());
        return w.f3335a;
    }

    public final void invoke(InterfaceC0441d interfaceC0441d, int i5, InterfaceC0863n interfaceC0863n, int i6) {
        int i7;
        if ((i6 & 6) == 0) {
            i7 = i6 | (((C0892u) interfaceC0863n).g(interfaceC0441d) ? 4 : 2);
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
        String str = (String) this.$items.get(i5);
        c0892u.X(-1291067260);
        boolean i8 = c0892u.i(this.$vm$inlined) | c0892u.g(str) | c0892u.i(this.$focus$inlined);
        Object L4 = c0892u.L();
        if (i8 || L4 == C0861m.f6432a) {
            L4 = new v(this.$vm$inlined, 2, str, this.$focus$inlined);
            c0892u.i0(L4);
        }
        AbstractC2006n.a(str, null, null, (InterfaceC1681a) L4, 0L, 0L, c0892u, 0, 54);
        c0892u.p(false);
    }
}
