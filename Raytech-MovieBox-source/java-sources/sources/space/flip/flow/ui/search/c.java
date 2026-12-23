package space.flip.flow.ui.search;

import X3.w;
import a4.InterfaceC0216d;
import androidx.compose.ui.focus.A;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class c extends b4.i implements InterfaceC1685e {
    final /* synthetic */ A $fieldFocus;
    final /* synthetic */ int $focusTick;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(int i5, A a5, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$focusTick = i5;
        this.$fieldFocus = a5;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        c cVar = new c(this.$focusTick, this.$fieldFocus, interfaceC0216d);
        cVar.L$0 = obj;
        return cVar;
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        if (this.$focusTick > 0) {
            try {
                X3.o.m17constructorimpl(Boolean.valueOf(A.b(this.$fieldFocus)));
            } catch (Throwable th) {
                X3.o.m17constructorimpl(X3.p.a(th));
            }
        }
        return w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((c) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
    }
}
