package space.flip.flow.ui.components;

import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1681a;
import i4.InterfaceC1687g;
import java.util.List;
import q.C1906e;

/* renamed from: space.flip.flow.ui.components.c0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1994c0 extends kotlin.jvm.internal.l implements InterfaceC1687g {
    final /* synthetic */ InterfaceC0871r0 $activeRange$delegate$inlined;
    final /* synthetic */ List $items;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1994c0(List list, InterfaceC0871r0 interfaceC0871r0) {
        super(4);
        this.$items = list;
        this.$activeRange$delegate$inlined = interfaceC0871r0;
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
        n4.e eVar = (n4.e) this.$items.get(i5);
        c0892u.X(1425331357);
        String str = eVar.f11669c + "-" + eVar.f11670n;
        InterfaceC0871r0 interfaceC0871r0 = this.$activeRange$delegate$inlined;
        C1906e c1906e = AbstractC1996d0.f12831a;
        boolean equals = eVar.equals((n4.e) interfaceC0871r0.getValue());
        boolean g5 = c0892u.g(this.$activeRange$delegate$inlined) | c0892u.i(eVar);
        Object L4 = c0892u.L();
        if (g5 || L4 == C0861m.f6432a) {
            L4 = new C4.n(eVar, 1, this.$activeRange$delegate$inlined);
            c0892u.i0(L4);
        }
        AbstractC2006n.d(str, equals, (InterfaceC1681a) L4, null, false, c0892u, 0, 24);
        c0892u.p(false);
    }
}
