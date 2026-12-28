package space.flip.flow.ui.onboarding;

import a4.InterfaceC0216d;
import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.animation.core.C0269b0;
import androidx.compose.animation.core.C0270c;
import androidx.compose.animation.core.D0;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class u extends b4.i implements InterfaceC1685e {
    final /* synthetic */ C0270c $pop;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(C0270c c0270c, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$pop = c0270c;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new u(this.$pop, interfaceC0216d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0073, code lost:
    
        if (androidx.compose.animation.core.C0270c.c(r7, r8, r9, null, r11, 12) == r0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0075, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0055, code lost:
    
        if (androidx.compose.animation.core.C0270c.c(r7, r8, r9, null, r11, 12) == r0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0037, code lost:
    
        if (r14.f(r13, r1) == r0) goto L20;
     */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        u uVar;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            C0270c c0270c = this.$pop;
            Float f5 = new Float(1.0f);
            this.label = 1;
        } else if (i5 == 1) {
            X3.p.b(obj);
        } else {
            if (i5 != 2) {
                if (i5 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                X3.p.b(obj);
                return X3.w.f3335a;
            }
            X3.p.b(obj);
            uVar = this;
            C0270c c0270c2 = uVar.$pop;
            Float f6 = new Float(1.0f);
            C0269b0 s = AbstractC0272d.s(0.2f, 1500.0f, null, 4);
            uVar.label = 3;
        }
        C0270c c0270c3 = this.$pop;
        Float f7 = new Float(1.18f);
        D0 t2 = AbstractC0272d.t(90, 6, null);
        this.label = 2;
        uVar = this;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((u) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
