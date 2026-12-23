package space.flip.flow.ui.home;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class p0 extends b4.i implements InterfaceC1685e {
    final /* synthetic */ A0 $cur;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0(A0 a02, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$cur = a02;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new p0(this.$cur, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            if (!this.$cur.g() && !this.$cur.e() && this.$cur.a()) {
                A0 a02 = this.$cur;
                this.label = 1;
                if (a02.i(this) == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
        }
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((p0) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
