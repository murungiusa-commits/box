package space.flip.flow.ui.onboarding;

import a4.InterfaceC0216d;
import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.animation.core.AbstractC0315z;
import androidx.compose.animation.core.C0270c;
import androidx.compose.animation.core.D0;
import androidx.compose.runtime.t1;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class s extends b4.i implements InterfaceC1685e {
    final /* synthetic */ C0270c $burst;
    final /* synthetic */ t1 $pressed$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(C0270c c0270c, t1 t1Var, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$burst = c0270c;
        this.$pressed$delegate = t1Var;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new s(this.$burst, this.$pressed$delegate, interfaceC0216d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0059, code lost:
    
        if (androidx.compose.animation.core.C0270c.c(r4, r5, r6, null, r10, 12) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005b, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003b, code lost:
    
        if (r11.f(r10, r1) == r0) goto L17;
     */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            if (((Boolean) this.$pressed$delegate.getValue()).booleanValue()) {
                C0270c c0270c = this.$burst;
                Float f5 = new Float(0.0f);
                this.label = 1;
            }
            return X3.w.f3335a;
        }
        if (i5 != 1) {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
            return X3.w.f3335a;
        }
        X3.p.b(obj);
        C0270c c0270c2 = this.$burst;
        Float f6 = new Float(1.0f);
        D0 t2 = AbstractC0272d.t(560, 2, AbstractC0315z.f4411a);
        this.label = 2;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((s) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
