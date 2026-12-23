package space.flip.flow.ui.library;

import android.content.Context;
import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import i4.InterfaceC1681a;
import i4.InterfaceC1687g;
import java.util.List;
import space.flip.flow.data.C1979p;

/* loaded from: classes.dex */
public final class K extends kotlin.jvm.internal.l implements InterfaceC1687g {
    final /* synthetic */ Context $ctx$inlined;
    final /* synthetic */ List $items;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(List list, Context context) {
        super(4);
        this.$items = list;
        this.$ctx$inlined = context;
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
        C1979p c1979p = (C1979p) this.$items.get(i5);
        c0892u.X(1267527539);
        boolean i8 = c0892u.i(this.$ctx$inlined) | c0892u.i(c1979p);
        Object L4 = c0892u.L();
        if (i8 || L4 == C0861m.f6432a) {
            L4 = new A(this.$ctx$inlined, c1979p, 1);
            c0892u.i0(L4);
        }
        AbstractC2057a.E(c1979p, (InterfaceC1681a) L4, null, c0892u, 0, 4);
        c0892u.p(false);
    }
}
