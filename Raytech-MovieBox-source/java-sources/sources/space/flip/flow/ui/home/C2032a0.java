package space.flip.flow.ui.home;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* renamed from: space.flip.flow.ui.home.a0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2032a0 extends b4.i implements InterfaceC1685e {
    final /* synthetic */ space.flip.flow.data.n0 $t;
    int label;
    final /* synthetic */ Z this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2032a0(space.flip.flow.data.n0 n0Var, Z z5, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$t = n0Var;
        this.this$0 = z5;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new C2032a0(this.$t, this.this$0, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            space.flip.flow.data.f0 f0Var = space.flip.flow.data.f0.f12568a;
            space.flip.flow.data.n0 n0Var = this.$t;
            this.label = 1;
            obj = f0Var.C(n0Var, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
        }
        String str = (String) obj;
        if (!kotlin.text.m.h0(str)) {
            this.this$0.f13226k.put(this.$t.getId(), str);
        }
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((C2032a0) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
