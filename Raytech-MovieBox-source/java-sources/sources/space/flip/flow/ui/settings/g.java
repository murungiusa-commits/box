package space.flip.flow.ui.settings;

import X3.w;
import a4.InterfaceC0216d;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1681a;
import i4.InterfaceC1685e;
import java.util.List;
import kotlinx.coroutines.D;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class g extends b4.i implements InterfaceC1685e {
    final /* synthetic */ InterfaceC1681a $onSent;
    final /* synthetic */ InterfaceC0871r0 $sent$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(InterfaceC1681a interfaceC1681a, InterfaceC0871r0 interfaceC0871r0, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$onSent = interfaceC1681a;
        this.$sent$delegate = interfaceC0871r0;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new g(this.$onSent, this.$sent$delegate, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            InterfaceC0871r0 interfaceC0871r0 = this.$sent$delegate;
            List list = i.f14052a;
            if (((Boolean) interfaceC0871r0.getValue()).booleanValue()) {
                this.label = 1;
                if (D.i(1300L, this) == aVar) {
                    return aVar;
                }
            }
            return w.f3335a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        this.$onSent.invoke();
        return w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((g) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
    }
}
