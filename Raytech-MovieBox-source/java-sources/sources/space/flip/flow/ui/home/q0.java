package space.flip.flow.ui.home;

import a4.InterfaceC0216d;
import androidx.compose.foundation.gestures.ScrollableState;
import androidx.compose.foundation.text.c1;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1685e;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.C1985w;

/* loaded from: classes.dex */
public final class q0 extends b4.i implements InterfaceC1685e {
    final /* synthetic */ androidx.compose.foundation.lazy.M $chipState;
    final /* synthetic */ InterfaceC0871r0 $selId$delegate;
    final /* synthetic */ List<C1985w> $tabs;
    int I$0;
    int I$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q0(List<C1985w> list, InterfaceC0871r0 interfaceC0871r0, androidx.compose.foundation.lazy.M m2, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$tabs = list;
        this.$selId$delegate = interfaceC0871r0;
        this.$chipState = m2;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new q0(this.$tabs, this.$selId$delegate, this.$chipState, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        X3.w wVar = X3.w.f3335a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
            return wVar;
        }
        X3.p.b(obj);
        List<C1985w> list = this.$tabs;
        InterfaceC0871r0 interfaceC0871r0 = this.$selId$delegate;
        Iterator<C1985w> it = list.iterator();
        int i6 = 0;
        while (true) {
            if (!it.hasNext()) {
                i6 = -1;
                break;
            }
            if (it.next().f12663b.equals((String) interfaceC0871r0.getValue())) {
                break;
            }
            i6++;
        }
        Integer num = new Integer(i6);
        if (num.intValue() < 0) {
            num = null;
        }
        if (num != null) {
            androidx.compose.foundation.lazy.M m2 = this.$chipState;
            int intValue = num.intValue();
            this.I$0 = intValue;
            this.I$1 = 0;
            this.label = 1;
            c1 c1Var = androidx.compose.foundation.lazy.M.f4793w;
            m2.getClass();
            Object scroll$default = ScrollableState.scroll$default(m2, null, new androidx.compose.foundation.lazy.G(m2, intValue, 0, null), this, 1, null);
            if (scroll$default != kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED) {
                scroll$default = wVar;
            }
            if (scroll$default == aVar) {
                return aVar;
            }
        }
        return wVar;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((q0) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
