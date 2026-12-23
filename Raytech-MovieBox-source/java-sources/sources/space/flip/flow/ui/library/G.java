package space.flip.flow.ui.library;

import android.content.Context;
import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1687g;
import java.util.List;
import space.flip.flow.data.C1979p;

/* loaded from: classes.dex */
public final class G extends kotlin.jvm.internal.l implements InterfaceC1687g {
    final /* synthetic */ Context $ctx$inlined;
    final /* synthetic */ InterfaceC0871r0 $imported$delegate$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ InterfaceC1683c $onMessage$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(List list, Context context, InterfaceC1683c interfaceC1683c, InterfaceC0871r0 interfaceC0871r0) {
        super(4);
        this.$items = list;
        this.$ctx$inlined = context;
        this.$onMessage$inlined = interfaceC1683c;
        this.$imported$delegate$inlined = interfaceC0871r0;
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
        c0892u.X(-1330022022);
        boolean i8 = c0892u.i(this.$ctx$inlined) | c0892u.i(c1979p);
        Object L4 = c0892u.L();
        Object obj = C0861m.f6432a;
        if (i8 || L4 == obj) {
            L4 = new A(this.$ctx$inlined, c1979p, 0);
            c0892u.i0(L4);
        }
        InterfaceC1681a interfaceC1681a = (InterfaceC1681a) L4;
        boolean i9 = c0892u.i(this.$ctx$inlined) | c0892u.i(c1979p) | c0892u.g(this.$onMessage$inlined);
        Object L5 = c0892u.L();
        if (i9 || L5 == obj) {
            L5 = new B(this.$ctx$inlined, c1979p, this.$onMessage$inlined, this.$imported$delegate$inlined);
            c0892u.i0(L5);
        }
        AbstractC2057a.E(c1979p, interfaceC1681a, (InterfaceC1681a) L5, c0892u, 0, 0);
        c0892u.p(false);
    }
}
