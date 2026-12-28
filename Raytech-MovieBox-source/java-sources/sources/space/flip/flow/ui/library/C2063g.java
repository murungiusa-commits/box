package space.flip.flow.ui.library;

import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1683c;
import i4.InterfaceC1687g;
import java.util.List;
import space.flip.flow.ui.components.AbstractC2015x;

/* renamed from: space.flip.flow.ui.library.g, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2063g extends kotlin.jvm.internal.l implements InterfaceC1687g {
    final /* synthetic */ int $columns$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ InterfaceC1683c $onOpenTitle$inlined;
    final /* synthetic */ InterfaceC0871r0 $removeId$delegate$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2063g(List list, int i5, InterfaceC1683c interfaceC1683c, InterfaceC0871r0 interfaceC0871r0) {
        super(4);
        this.$items = list;
        this.$columns$inlined = i5;
        this.$onOpenTitle$inlined = interfaceC1683c;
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
        List list = (List) this.$items.get(i5);
        c0892u.X(511012845);
        int i8 = this.$columns$inlined;
        InterfaceC1683c interfaceC1683c = this.$onOpenTitle$inlined;
        int i9 = (i5 % 4) * i8;
        boolean g5 = c0892u.g(this.$removeId$delegate$inlined);
        Object L4 = c0892u.L();
        if (g5 || L4 == C0861m.f6432a) {
            L4 = new androidx.compose.ui.input.pointer.J(this.$removeId$delegate$inlined);
            c0892u.i0(L4);
        }
        AbstractC2015x.d(list, i8, interfaceC1683c, i9, (InterfaceC1683c) L4, c0892u, 0, 0);
        c0892u.p(false);
    }
}
