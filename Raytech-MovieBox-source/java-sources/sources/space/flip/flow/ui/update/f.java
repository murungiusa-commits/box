package space.flip.flow.ui.update;

import X3.p;
import X3.w;
import a4.InterfaceC0216d;
import androidx.compose.runtime.InterfaceC0871r0;
import b4.i;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class f extends i implements InterfaceC1685e {
    final /* synthetic */ InterfaceC0871r0 $shown$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(InterfaceC0871r0 interfaceC0871r0, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$shown$delegate = interfaceC0871r0;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new f(this.$shown$delegate, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        p.b(obj);
        this.$shown$delegate.setValue(Boolean.TRUE);
        return w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((f) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
    }
}
