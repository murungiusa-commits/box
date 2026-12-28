package space.flip.flow.ui.search;

import X3.w;
import a4.InterfaceC0216d;
import androidx.compose.foundation.lazy.M;
import androidx.compose.foundation.text.input.internal.C0566c;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;
import kotlinx.coroutines.flow.C;
import space.flip.flow.ui.home.r;

/* loaded from: classes.dex */
public final class e extends b4.i implements InterfaceC1685e {
    final /* synthetic */ M $listState;
    final /* synthetic */ InterfaceC0871r0 $showTools$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(M m2, InterfaceC0871r0 interfaceC0871r0, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$listState = m2;
        this.$showTools$delegate = interfaceC0871r0;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new e(this.$listState, this.$showTools$delegate, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            C B5 = C0839b.B(new r(this.$listState, 6));
            C0566c c0566c = new C0566c(this.$showTools$delegate, 3);
            this.label = 1;
            if (B5.a(c0566c, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
        }
        return w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((e) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
    }
}
