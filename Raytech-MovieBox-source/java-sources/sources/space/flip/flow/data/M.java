package space.flip.flow.data;

import a4.InterfaceC0216d;
import i4.InterfaceC1683c;
import java.io.Serializable;
import java.util.List;

/* loaded from: classes.dex */
public final class M extends b4.i implements InterfaceC1683c {
    final /* synthetic */ List<i0> $embedded;
    final /* synthetic */ int $ep;
    final /* synthetic */ int $se;
    final /* synthetic */ n0 $t;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(n0 n0Var, int i5, int i6, List<i0> list, InterfaceC0216d interfaceC0216d) {
        super(1, interfaceC0216d);
        this.$t = n0Var;
        this.$se = i5;
        this.$ep = i6;
        this.$embedded = list;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(InterfaceC0216d interfaceC0216d) {
        return new M(this.$t, this.$se, this.$ep, this.$embedded, interfaceC0216d);
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(InterfaceC0216d interfaceC0216d) {
        return ((M) create(interfaceC0216d)).invokeSuspend(X3.w.f3335a);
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
        String id = this.$t.getId();
        String detailPath = this.$t.getDetailPath();
        int i6 = this.$se;
        int i7 = this.$ep;
        List<i0> list = this.$embedded;
        this.label = 1;
        Serializable p5 = f0Var.p(id, detailPath, i6, i7, true, list, this);
        return p5 == aVar ? aVar : p5;
    }
}
