package space.flip.flow.ui.person;

import X3.w;
import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.material3.C0;
import androidx.compose.material3.C0826y0;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.ui.q;
import i4.InterfaceC1687g;
import java.util.List;
import space.flip.flow.ui.components.AbstractC2006n;
import space.flip.flow.ui.components.AbstractC2015x;

/* loaded from: classes.dex */
public final class i extends kotlin.jvm.internal.l implements InterfaceC1687g {
    final /* synthetic */ List $items;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(List list) {
        super(4);
        this.$items = list;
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
        String str = (String) this.$items.get(i5);
        c0892u.X(2006349856);
        AbstractC2006n.b(str, AbstractC2015x.f(i5, (i7 & 112) | 6, c0892u, q.f7894a), null, ((C0826y0) c0892u.k(C0.f5674a)).f6150G, 0L, c0892u, 0);
        c0892u.p(false);
    }
}
