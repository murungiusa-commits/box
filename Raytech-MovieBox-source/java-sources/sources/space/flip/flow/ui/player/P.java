package space.flip.flow.ui.player;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class P extends b4.i implements InterfaceC1685e {
    final /* synthetic */ androidx.compose.ui.focus.A $remoteFocus;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(androidx.compose.ui.focus.A a5, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$remoteFocus = a5;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        P p5 = new P(this.$remoteFocus, interfaceC0216d);
        p5.L$0 = obj;
        return p5;
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        try {
            X3.o.m17constructorimpl(Boolean.valueOf(androidx.compose.ui.focus.A.b(this.$remoteFocus)));
        } catch (Throwable th) {
            X3.o.m17constructorimpl(X3.p.a(th));
        }
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((P) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
