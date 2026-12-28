package space.flip.flow.ui.person;

import X3.p;
import X3.w;
import a4.InterfaceC0216d;
import androidx.compose.runtime.t1;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class d extends b4.i implements InterfaceC1685e {
    final /* synthetic */ t1 $itemCount$delegate;
    final /* synthetic */ t1 $last$delegate;
    final /* synthetic */ o $vm;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(o oVar, t1 t1Var, t1 t1Var2, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$vm = oVar;
        this.$itemCount$delegate = t1Var;
        this.$last$delegate = t1Var2;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new d(this.$vm, this.$itemCount$delegate, this.$last$delegate, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        p.b(obj);
        if (((Number) this.$itemCount$delegate.getValue()).intValue() > 0 && ((Number) this.$last$delegate.getValue()).intValue() >= ((Number) this.$itemCount$delegate.getValue()).intValue() - 4) {
            this.$vm.e();
        }
        return w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((d) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
    }
}
