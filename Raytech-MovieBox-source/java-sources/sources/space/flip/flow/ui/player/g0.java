package space.flip.flow.ui.player;

import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.material3.C0826y0;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.ui.graphics.C0937o;
import i4.InterfaceC1681a;
import i4.InterfaceC1687g;
import java.util.List;
import space.flip.flow.ui.components.AbstractC2006n;

/* loaded from: classes.dex */
public final class g0 extends kotlin.jvm.internal.l implements InterfaceC1687g {
    final /* synthetic */ C0826y0 $cs$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ InterfaceC0868p0 $viewSeason$delegate$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g0(List list, C0826y0 c0826y0, InterfaceC0868p0 interfaceC0868p0) {
        super(4);
        this.$items = list;
        this.$cs$inlined = c0826y0;
        this.$viewSeason$delegate$inlined = interfaceC0868p0;
    }

    @Override // i4.InterfaceC1687g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((InterfaceC0441d) obj, ((Number) obj2).intValue(), (InterfaceC0863n) obj3, ((Number) obj4).intValue());
        return X3.w.f3335a;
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
        int intValue = ((Number) this.$items.get(i5)).intValue();
        c0892u.X(-1286019634);
        String str = "Season " + intValue;
        boolean e5 = c0892u.e(intValue);
        Object L4 = c0892u.L();
        if (e5 || L4 == C0861m.f6432a) {
            L4 = new e0(intValue, this.$viewSeason$delegate$inlined);
            c0892u.i0(L4);
        }
        InterfaceC1681a interfaceC1681a = (InterfaceC1681a) L4;
        InterfaceC0868p0 interfaceC0868p0 = this.$viewSeason$delegate$inlined;
        List list = h0.f13746a;
        AbstractC2006n.a(str, null, null, interfaceC1681a, intValue == ((C0899x0) interfaceC0868p0).j() ? this.$cs$inlined.f6169a : C0937o.b(C0937o.f6931c, 0.15f), intValue == ((C0899x0) this.$viewSeason$delegate$inlined).j() ? this.$cs$inlined.f6170b : C0937o.f6931c, c0892u, 0, 6);
        c0892u.p(false);
    }
}
