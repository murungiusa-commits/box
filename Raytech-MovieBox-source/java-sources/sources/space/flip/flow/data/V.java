package space.flip.flow.data;

import a4.InterfaceC0216d;
import i4.InterfaceC1683c;
import java.util.Map;

/* loaded from: classes.dex */
public final class V extends b4.i implements InterfaceC1683c {
    int label;

    public V(InterfaceC0216d interfaceC0216d) {
        super(1, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(InterfaceC0216d interfaceC0216d) {
        return new V(interfaceC0216d);
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(InterfaceC0216d interfaceC0216d) {
        return ((V) create(interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            f0 f0Var = f0.f12568a;
            Map U4 = kotlin.collections.z.U(new X3.l("page", new Integer(1)), new X3.l("perPage", new Integer(18)));
            this.label = 1;
            if (f0Var.t("/subject/trending", U4, null, true, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
        }
        return X3.w.f3335a;
    }
}
