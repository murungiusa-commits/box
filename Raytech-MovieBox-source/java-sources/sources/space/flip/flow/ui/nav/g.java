package space.flip.flow.ui.nav;

import X3.p;
import X3.w;
import a4.InterfaceC0216d;
import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.animation.core.C0269b0;
import androidx.compose.animation.core.C0270c;
import b4.i;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class g extends i implements InterfaceC1685e {
    final /* synthetic */ C0270c $pop;
    final /* synthetic */ boolean $selected;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(boolean z5, C0270c c0270c, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$selected = z5;
        this.$pop = c0270c;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new g(this.$selected, this.$pop, interfaceC0216d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0054, code lost:
    
        if (androidx.compose.animation.core.C0270c.c(r3, r4, r5, null, r9, 12) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0056, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0033, code lost:
    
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
            p.b(obj);
            if (this.$selected) {
                C0270c c0270c = this.$pop;
                Float f5 = new Float(0.6f);
                this.label = 1;
            }
            return w.f3335a;
        }
        if (i5 != 1) {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p.b(obj);
            return w.f3335a;
        }
        p.b(obj);
        C0270c c0270c2 = this.$pop;
        Float f6 = new Float(1.0f);
        C0269b0 s = AbstractC0272d.s(0.2f, 1500.0f, null, 4);
        this.label = 2;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((g) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
    }
}
