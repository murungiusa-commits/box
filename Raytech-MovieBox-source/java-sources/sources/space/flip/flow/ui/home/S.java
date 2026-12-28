package space.flip.flow.ui.home;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class S extends b4.i implements InterfaceC1685e {
    final /* synthetic */ A0 $s;
    final /* synthetic */ List<space.flip.flow.data.n0> $shown;
    final /* synthetic */ Z $vm;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(A0 a02, List<space.flip.flow.data.n0> list, Z z5, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$s = a02;
        this.$shown = list;
        this.$vm = z5;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new S(this.$s, this.$shown, this.$vm, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        if (this.$s.g() && this.$shown.isEmpty() && this.$s.a()) {
            this.$vm.k(this.$s);
        }
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((S) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
