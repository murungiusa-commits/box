package space.flip.flow.ui.home;

import a4.InterfaceC0216d;
import androidx.compose.runtime.C0839b;
import i4.InterfaceC1685e;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class T extends b4.i implements InterfaceC1685e {
    final /* synthetic */ androidx.compose.foundation.lazy.M $rowState;
    final /* synthetic */ A0 $s;
    final /* synthetic */ List<space.flip.flow.data.n0> $shown;
    final /* synthetic */ Z $vm;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T(androidx.compose.foundation.lazy.M m2, List<space.flip.flow.data.n0> list, Z z5, A0 a02, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$rowState = m2;
        this.$shown = list;
        this.$vm = z5;
        this.$s = a02;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int invokeSuspend$lambda$0(androidx.compose.foundation.lazy.M m2) {
        androidx.compose.foundation.lazy.z zVar = (androidx.compose.foundation.lazy.z) kotlin.collections.p.s0(((androidx.compose.foundation.lazy.y) m2.b()).f5056k);
        if (zVar != null) {
            return zVar.f5063a;
        }
        return 0;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new T(this.$rowState, this.$shown, this.$vm, this.$s, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            kotlinx.coroutines.flow.C B5 = C0839b.B(new r(this.$rowState, 1));
            androidx.compose.animation.A a5 = new androidx.compose.animation.A(this.$shown, 2, this.$vm, this.$s);
            this.label = 1;
            if (B5.a(a5, this) == aVar) {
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

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((T) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
