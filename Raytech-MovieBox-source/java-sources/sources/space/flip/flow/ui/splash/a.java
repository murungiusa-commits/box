package space.flip.flow.ui.splash;

import X3.p;
import X3.w;
import a4.InterfaceC0216d;
import b4.i;
import i4.InterfaceC1681a;
import i4.InterfaceC1685e;
import kotlinx.coroutines.D;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class a extends i implements InterfaceC1685e {
    final /* synthetic */ InterfaceC1681a $onDone;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(InterfaceC1681a interfaceC1681a, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$onDone = interfaceC1681a;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new a(this.$onDone, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            p.b(obj);
            this.label = 1;
            if (D.i(600L, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p.b(obj);
        }
        this.$onDone.invoke();
        return w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
    }
}
