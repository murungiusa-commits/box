package space.flip.flow.ui.settings;

import X3.w;
import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.l0;

/* loaded from: classes.dex */
public final class t extends b4.i implements InterfaceC1685e {
    int label;

    public t(InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new t(interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            l0 l0Var = l0.f12605a;
            this.label = 1;
            if (l0Var.b(this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
        }
        return w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((t) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
    }
}
