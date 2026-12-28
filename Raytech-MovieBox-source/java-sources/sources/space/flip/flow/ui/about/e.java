package space.flip.flow.ui.about;

import X3.p;
import X3.w;
import a4.InterfaceC0216d;
import b4.i;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.l0;

/* loaded from: classes.dex */
public final class e extends i implements InterfaceC1685e {
    int label;

    public e(InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new e(interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            p.b(obj);
            l0 l0Var = l0.f12605a;
            this.label = 1;
            if (l0Var.b(this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p.b(obj);
        }
        return w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((e) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
    }
}
