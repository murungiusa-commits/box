package space.flip.flow.data;

import a4.InterfaceC0216d;
import i4.InterfaceC1683c;
import java.util.Map;

/* loaded from: classes.dex */
public final class C extends b4.i implements InterfaceC1683c {
    final /* synthetic */ n0 $t;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(n0 n0Var, InterfaceC0216d interfaceC0216d) {
        super(1, interfaceC0216d);
        this.$t = n0Var;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(InterfaceC0216d interfaceC0216d) {
        return new C(this.$t, interfaceC0216d);
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(InterfaceC0216d interfaceC0216d) {
        return ((C) create(interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
            return obj;
        }
        X3.p.b(obj);
        f0 f0Var = f0.f12568a;
        String detailPath = this.$t.getDetailPath();
        if (detailPath.length() == 0) {
            detailPath = null;
        }
        Map U4 = kotlin.collections.z.U(new X3.l("detailPath", detailPath), new X3.l("subjectId", this.$t.getId()));
        this.label = 1;
        Object f5 = f0.f(f0Var, "/detail", U4, null, this, 4);
        return f5 == aVar ? aVar : f5;
    }
}
