package space.flip.flow.ui.home;

import a4.InterfaceC0216d;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class H extends b4.i implements InterfaceC1685e {
    final /* synthetic */ InterfaceC1683c $onMessage;
    final /* synthetic */ Z $vm;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(Z z5, InterfaceC1683c interfaceC1683c, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$vm = z5;
        this.$onMessage = interfaceC1683c;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new H(this.$vm, this.$onMessage, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        String str = (String) this.$vm.f13222f.getValue();
        if (str != null) {
            InterfaceC1683c interfaceC1683c = this.$onMessage;
            Z z5 = this.$vm;
            interfaceC1683c.invoke(str);
            z5.f13222f.setValue(null);
        }
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((H) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
