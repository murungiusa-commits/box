package space.flip.flow.ui.home;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;

/* loaded from: classes.dex */
public final class t0 extends b4.i implements InterfaceC1685e {
    final /* synthetic */ String $id;
    /* synthetic */ int I$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t0(String str, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$id = str;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        t0 t0Var = new t0(this.$id, interfaceC0216d);
        t0Var.I$0 = ((Number) obj).intValue();
        return t0Var;
    }

    public final Object invoke(int i5, InterfaceC0216d interfaceC0216d) {
        return ((t0) create(Integer.valueOf(i5), interfaceC0216d)).invokeSuspend(X3.w.f3335a);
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
        space.flip.flow.data.f0 f0Var = space.flip.flow.data.f0.f12568a;
        String str = this.$id;
        this.I$0 = i5;
        this.label = 1;
        Object s = f0Var.s(str, i5, this);
        return s == aVar ? aVar : s;
    }

    @Override // i4.InterfaceC1685e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).intValue(), (InterfaceC0216d) obj2);
    }
}
