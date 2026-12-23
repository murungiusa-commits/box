package space.flip.flow.ui.library;

import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.material3.C0826y0;
import androidx.compose.material3.i5;
import androidx.compose.material3.w5;
import androidx.compose.material3.z5;
import androidx.compose.runtime.C0852h0;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1687g;
import java.util.List;
import space.flip.flow.data.C1975l;

/* renamed from: space.flip.flow.ui.library.o, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2071o extends kotlin.jvm.internal.l implements InterfaceC1687g {
    final /* synthetic */ C0826y0 $cs$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ InterfaceC1683c $onOpenTitle$inlined;
    final /* synthetic */ InterfaceC0871r0 $removeId$delegate$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2071o(List list, C0826y0 c0826y0, InterfaceC1683c interfaceC1683c, InterfaceC0871r0 interfaceC0871r0) {
        super(4);
        this.$items = list;
        this.$cs$inlined = c0826y0;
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
        C0892u c0892u;
        if ((i6 & 6) == 0) {
            i7 = i6 | (((C0892u) interfaceC0863n).g(interfaceC0441d) ? 4 : 2);
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= ((C0892u) interfaceC0863n).e(i5) ? 32 : 16;
        }
        C0892u c0892u2 = (C0892u) interfaceC0863n;
        if (!c0892u2.O(i7 & 1, (i7 & 147) != 146)) {
            c0892u2.R();
            return;
        }
        Object obj = this.$items.get(i5);
        c0892u2.X(112696107);
        if (obj instanceof String) {
            c0892u2.X(112707111);
            String str = (String) obj;
            float f5 = 20;
            i5.b(str, AbstractC0389b.y(androidx.compose.ui.q.f7894a, f5, 14, f5, 4), this.$cs$inlined.f6169a, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u2.k(z5.f6195a)).f6136i, c0892u2, 0, 0, 65528);
            c0892u = c0892u2;
            c0892u.p(false);
        } else {
            c0892u = c0892u2;
            if (obj instanceof C1975l) {
                c0892u.X(113026690);
                C1975l c1975l = (C1975l) obj;
                boolean g5 = c0892u.g(this.$onOpenTitle$inlined) | c0892u.i(obj);
                Object L4 = c0892u.L();
                C0852h0 c0852h0 = C0861m.f6432a;
                if (g5 || L4 == c0852h0) {
                    L4 = new C4.n(this.$onOpenTitle$inlined, 8, (C1975l) obj);
                    c0892u.i0(L4);
                }
                InterfaceC1681a interfaceC1681a = (InterfaceC1681a) L4;
                boolean g6 = c0892u.g(this.$removeId$delegate$inlined) | c0892u.i(obj);
                Object L5 = c0892u.L();
                if (g6 || L5 == c0852h0) {
                    L5 = new C4.n((C1975l) obj, 9, this.$removeId$delegate$inlined);
                    c0892u.i0(L5);
                }
                AbstractC2057a.j(c1975l, interfaceC1681a, (InterfaceC1681a) L5, c0892u, 0);
            } else {
                c0892u.X(99886224);
            }
            c0892u.p(false);
        }
        c0892u.p(false);
    }
}
