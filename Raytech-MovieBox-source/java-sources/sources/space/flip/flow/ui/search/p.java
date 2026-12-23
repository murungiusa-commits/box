package space.flip.flow.ui.search;

import X3.w;
import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import kotlinx.coroutines.D;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class p extends b4.i implements InterfaceC1685e {
    final /* synthetic */ String $t;
    int label;
    final /* synthetic */ m this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(m mVar, String str, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.this$0 = mVar;
        this.$t = str;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new p(this.this$0, this.$t, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            this.label = 1;
            if (D.i(600L, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
        }
        this.this$0.k(this.$t);
        return w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((p) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
    }
}
