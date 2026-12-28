package space.flip.flow.ui.player;

import a4.InterfaceC0216d;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class X extends b4.i implements InterfaceC1685e {
    final /* synthetic */ InterfaceC0871r0 $buffering$delegate;
    final /* synthetic */ InterfaceC0871r0 $controls$delegate;
    final /* synthetic */ InterfaceC0871r0 $dialog$delegate;
    final /* synthetic */ InterfaceC0871r0 $locked$delegate;
    final /* synthetic */ InterfaceC0871r0 $panelOpen$delegate;
    final /* synthetic */ InterfaceC0871r0 $playing$delegate;
    final /* synthetic */ InterfaceC0871r0 $scrub$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X(InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0871r0 interfaceC0871r03, InterfaceC0871r0 interfaceC0871r04, InterfaceC0871r0 interfaceC0871r05, InterfaceC0871r0 interfaceC0871r06, InterfaceC0871r0 interfaceC0871r07, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$controls$delegate = interfaceC0871r0;
        this.$playing$delegate = interfaceC0871r02;
        this.$buffering$delegate = interfaceC0871r03;
        this.$locked$delegate = interfaceC0871r04;
        this.$scrub$delegate = interfaceC0871r05;
        this.$dialog$delegate = interfaceC0871r06;
        this.$panelOpen$delegate = interfaceC0871r07;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new X(this.$controls$delegate, this.$playing$delegate, this.$buffering$delegate, this.$locked$delegate, this.$scrub$delegate, this.$dialog$delegate, this.$panelOpen$delegate, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            if (h0.h(this.$controls$delegate) && h0.e(this.$playing$delegate) && !h0.f(this.$buffering$delegate) && !h0.j(this.$locked$delegate) && ((Float) this.$scrub$delegate.getValue()) == null && ((String) this.$dialog$delegate.getValue()) == null && !h0.r(this.$panelOpen$delegate)) {
                this.label = 1;
                if (kotlinx.coroutines.D.i(3000L, this) == aVar) {
                    return aVar;
                }
            }
            return X3.w.f3335a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        h0.i(this.$controls$delegate, false);
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((X) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
