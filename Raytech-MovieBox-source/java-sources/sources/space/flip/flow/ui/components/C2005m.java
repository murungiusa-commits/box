package space.flip.flow.ui.components;

import a4.InterfaceC0216d;
import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.animation.core.C0269b0;
import androidx.compose.animation.core.C0270c;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* renamed from: space.flip.flow.ui.components.m, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2005m extends b4.i implements InterfaceC1685e {
    final /* synthetic */ boolean $on;
    final /* synthetic */ C0270c $pop;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2005m(boolean z5, C0270c c0270c, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$on = z5;
        this.$pop = c0270c;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new C2005m(this.$on, this.$pop, interfaceC0216d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0053, code lost:
    
        if (androidx.compose.animation.core.C0270c.c(r3, r4, r5, null, r9, 12) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0055, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0032, code lost:
    
        if (r10.f(r9, r1) == r0) goto L17;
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
            if (this.$on) {
                C0270c c0270c = this.$pop;
                Float f5 = new Float(0.5f);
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
        C0270c c0270c2 = this.$pop;
        Float f6 = new Float(1.0f);
        C0269b0 s = AbstractC0272d.s(0.2f, 1500.0f, null, 4);
        this.label = 2;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((C2005m) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
