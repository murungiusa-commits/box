package space.flip.flow.ui.home;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;

/* loaded from: classes.dex */
public final class b0 extends b4.i implements InterfaceC1685e {
    final /* synthetic */ space.flip.flow.data.q0 $f;
    /* synthetic */ int I$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b0(space.flip.flow.data.q0 q0Var, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$f = q0Var;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        b0 b0Var = new b0(this.$f, interfaceC0216d);
        b0Var.I$0 = ((Number) obj).intValue();
        return b0Var;
    }

    public final Object invoke(int i5, InterfaceC0216d interfaceC0216d) {
        return ((b0) create(Integer.valueOf(i5), interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        int i5 = this.I$0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i6 = this.label;
        if (i6 != 0) {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
            return obj;
        }
        X3.p.b(obj);
        space.flip.flow.data.q0 q0Var = this.$f;
        this.I$0 = i5;
        this.label = 1;
        q0Var.getClass();
        Object h = kotlinx.coroutines.D.h(new space.flip.flow.data.o0(i5, q0Var, null), this);
        return h == aVar ? aVar : h;
    }

    @Override // i4.InterfaceC1685e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).intValue(), (InterfaceC0216d) obj2);
    }
}
