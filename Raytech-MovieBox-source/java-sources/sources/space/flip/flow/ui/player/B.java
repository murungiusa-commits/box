package space.flip.flow.ui.player;

import a4.InterfaceC0216d;
import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.animation.core.C0270c;
import androidx.compose.animation.core.D0;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class B extends b4.i implements InterfaceC1685e {
    final /* synthetic */ C0270c $swim;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(C0270c c0270c, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$swim = c0270c;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new B(this.$swim, interfaceC0216d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004b, code lost:
    
        if (androidx.compose.animation.core.C0270c.c(r4, r5, r6, null, r10, 12) == r0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004d, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002d, code lost:
    
        if (r11.f(r10, r1) == r0) goto L15;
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
            C0270c c0270c = this.$swim;
            Float f5 = new Float(0.0f);
            this.label = 1;
        } else {
            if (i5 != 1) {
                if (i5 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                X3.p.b(obj);
                return X3.w.f3335a;
            }
            X3.p.b(obj);
        }
        C0270c c0270c2 = this.$swim;
        Float f6 = new Float(1.0f);
        D0 t2 = AbstractC0272d.t(220, 2, K4.c.f1623a);
        this.label = 2;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((B) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
