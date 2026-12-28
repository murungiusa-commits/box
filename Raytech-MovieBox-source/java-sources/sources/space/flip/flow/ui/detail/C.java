package space.flip.flow.ui.detail;

import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0868p0;
import i4.InterfaceC1681a;
import i4.InterfaceC1687g;
import java.util.List;
import space.flip.flow.data.C1971h;
import space.flip.flow.ui.components.AbstractC2006n;

/* loaded from: classes.dex */
public final class C extends kotlin.jvm.internal.l implements InterfaceC1687g {
    final /* synthetic */ int $dubIndex$inlined;
    final /* synthetic */ InterfaceC0868p0 $dubSel$delegate$inlined;
    final /* synthetic */ List $dubs$inlined;
    final /* synthetic */ List $items;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(List list, List list2, int i5, InterfaceC0868p0 interfaceC0868p0) {
        super(4);
        this.$items = list;
        this.$dubs$inlined = list2;
        this.$dubIndex$inlined = i5;
        this.$dubSel$delegate$inlined = interfaceC0868p0;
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
        C1971h c1971h = (C1971h) this.$items.get(i5);
        c0892u.X(-138874358);
        String str = c1971h.f12584a;
        C1971h c1971h2 = (C1971h) kotlin.collections.p.n0(this.$dubIndex$inlined, this.$dubs$inlined);
        boolean a5 = kotlin.jvm.internal.k.a(c1971h2 != null ? c1971h2.f12585b : null, c1971h.f12585b);
        boolean i8 = c0892u.i(this.$dubs$inlined) | c0892u.g(c1971h);
        Object L4 = c0892u.L();
        if (i8 || L4 == C0861m.f6432a) {
            L4 = new v(this.$dubs$inlined, 0, c1971h, this.$dubSel$delegate$inlined);
            c0892u.i0(L4);
        }
        AbstractC2006n.d(str, a5, (InterfaceC1681a) L4, null, false, c0892u, 0, 24);
        c0892u.p(false);
    }
}
