package space.flip.flow.ui.downloads;

import C4.n;
import X3.w;
import android.content.Context;
import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1681a;
import i4.InterfaceC1687g;
import java.util.List;
import kotlin.jvm.internal.l;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.C1969f;
import space.flip.flow.data.C1970g;
import space.flip.flow.ui.detail.v;

/* loaded from: classes.dex */
public final class i extends l implements InterfaceC1687g {
    final /* synthetic */ Context $ctx$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ InterfaceC1823z $scope$inlined;
    final /* synthetic */ C1970g $store$inlined;
    final /* synthetic */ InterfaceC0871r0 $toDelete$delegate$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(List list, Context context, InterfaceC1823z interfaceC1823z, C1970g c1970g, InterfaceC0871r0 interfaceC0871r0) {
        super(4);
        this.$items = list;
        this.$ctx$inlined = context;
        this.$scope$inlined = interfaceC1823z;
        this.$store$inlined = c1970g;
        this.$toDelete$delegate$inlined = interfaceC0871r0;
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
        C1969f c1969f = (C1969f) this.$items.get(i5);
        c0892u.X(-918729475);
        boolean i8 = c0892u.i(c1969f) | c0892u.i(this.$ctx$inlined);
        Object L4 = c0892u.L();
        Object obj = C0861m.f6432a;
        if (i8 || L4 == obj) {
            L4 = new n(c1969f, 2, this.$ctx$inlined);
            c0892u.i0(L4);
        }
        InterfaceC1681a interfaceC1681a = (InterfaceC1681a) L4;
        boolean i9 = c0892u.i(c1969f);
        Object L5 = c0892u.L();
        if (i9 || L5 == obj) {
            L5 = new n(c1969f, 3, this.$toDelete$delegate$inlined);
            c0892u.i0(L5);
        }
        InterfaceC1681a interfaceC1681a2 = (InterfaceC1681a) L5;
        boolean i10 = c0892u.i(this.$scope$inlined) | c0892u.i(this.$store$inlined) | c0892u.i(c1969f);
        Object L6 = c0892u.L();
        if (i10 || L6 == obj) {
            L6 = new v(this.$scope$inlined, 1, this.$store$inlined, c1969f);
            c0892u.i0(L6);
        }
        a.a(c1969f, interfaceC1681a, interfaceC1681a2, (InterfaceC1681a) L6, c0892u, 0);
        c0892u.p(false);
    }
}
