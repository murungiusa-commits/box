package space.flip.flow.ui.nav;

import X3.p;
import X3.w;
import a4.InterfaceC0216d;
import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.animation.core.C0269b0;
import androidx.compose.animation.core.C0270c;
import androidx.compose.animation.core.D0;
import b4.i;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class h extends i implements InterfaceC1685e {
    final /* synthetic */ C0270c $bounce;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(C0270c c0270c, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$bounce = c0270c;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new h(this.$bounce, interfaceC0216d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x005c, code lost:
    
        if (androidx.compose.animation.core.C0270c.c(r5, r6, r7, null, r9, 12) == r0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005e, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (androidx.compose.animation.core.C0270c.c(r5, r6, r7, null, r9, 12) == r0) goto L15;
     */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        h hVar;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            p.b(obj);
            C0270c c0270c = this.$bounce;
            Float f5 = new Float(1.16f);
            D0 t2 = AbstractC0272d.t(110, 6, null);
            this.label = 1;
            hVar = this;
        } else {
            if (i5 != 1) {
                if (i5 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p.b(obj);
                return w.f3335a;
            }
            p.b(obj);
            hVar = this;
        }
        C0270c c0270c2 = hVar.$bounce;
        Float f6 = new Float(1.0f);
        C0269b0 s = AbstractC0272d.s(0.2f, 1500.0f, null, 4);
        hVar.label = 2;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((h) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
    }
}
