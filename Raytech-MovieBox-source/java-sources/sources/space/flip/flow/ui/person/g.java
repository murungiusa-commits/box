package space.flip.flow.ui.person;

import X3.w;
import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import i4.InterfaceC1683c;
import i4.InterfaceC1687g;
import java.util.List;
import space.flip.flow.ui.components.AbstractC2015x;

/* loaded from: classes.dex */
public final class g extends kotlin.jvm.internal.l implements InterfaceC1687g {
    final /* synthetic */ int $columns$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ InterfaceC1683c $onOpenTitle$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(List list, int i5, InterfaceC1683c interfaceC1683c) {
        super(4);
        this.$items = list;
        this.$columns$inlined = i5;
        this.$onOpenTitle$inlined = interfaceC1683c;
    }

    @Override // i4.InterfaceC1687g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((InterfaceC0441d) obj, ((Number) obj2).intValue(), (InterfaceC0863n) obj3, ((Number) obj4).intValue());
        return w.f3335a;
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
        List list = (List) this.$items.get(i5);
        c0892u.X(1319138430);
        int i8 = this.$columns$inlined;
        AbstractC2015x.d(list, i8, this.$onOpenTitle$inlined, (i5 % 4) * i8, null, c0892u, 0, 16);
        c0892u.p(false);
    }
}
