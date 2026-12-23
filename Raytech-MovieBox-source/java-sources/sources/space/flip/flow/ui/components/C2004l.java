package space.flip.flow.ui.components;

import a4.InterfaceC0216d;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.runtime.t1;
import i4.InterfaceC1681a;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* renamed from: space.flip.flow.ui.components.l, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2004l extends b4.i implements InterfaceC1685e {
    final /* synthetic */ t1 $latestClick$delegate;
    final /* synthetic */ t1 $pressed$delegate;
    final /* synthetic */ InterfaceC0871r0 $repeated$delegate;
    int I$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2004l(t1 t1Var, InterfaceC0871r0 interfaceC0871r0, t1 t1Var2, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$pressed$delegate = t1Var;
        this.$repeated$delegate = interfaceC0871r0;
        this.$latestClick$delegate = t1Var2;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new C2004l(this.$pressed$delegate, this.$repeated$delegate, this.$latestClick$delegate, interfaceC0216d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0072, code lost:
    
        if (kotlinx.coroutines.D.i(r4, r6) != r0) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0074, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0041, code lost:
    
        if (kotlinx.coroutines.D.i(400, r6) == r0) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x005e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0072 -> B:6:0x0011). Please report as a decompilation issue!!! */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i5;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i6 = this.label;
        if (i6 == 0) {
            X3.p.b(obj);
            t1 t1Var = this.$pressed$delegate;
            float f5 = AbstractC2006n.f12888a;
            if (!((Boolean) t1Var.getValue()).booleanValue()) {
                return X3.w.f3335a;
            }
            this.$repeated$delegate.setValue(Boolean.FALSE);
            this.label = 1;
        } else if (i6 == 1) {
            X3.p.b(obj);
        } else {
            if (i6 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            int i7 = this.I$0;
            X3.p.b(obj);
            i5 = i7;
            InterfaceC0871r0 interfaceC0871r0 = this.$repeated$delegate;
            float f6 = AbstractC2006n.f12888a;
            interfaceC0871r0.setValue(Boolean.TRUE);
            ((InterfaceC1681a) this.$latestClick$delegate.getValue()).invoke();
            i7 = i5 + 1;
            long j5 = i7 >= 6 ? i7 < 16 ? 90L : 50L : 150L;
            this.I$0 = i7;
            this.label = 2;
        }
        i5 = 0;
        InterfaceC0871r0 interfaceC0871r02 = this.$repeated$delegate;
        float f62 = AbstractC2006n.f12888a;
        interfaceC0871r02.setValue(Boolean.TRUE);
        ((InterfaceC1681a) this.$latestClick$delegate.getValue()).invoke();
        i7 = i5 + 1;
        if (i7 >= 6) {
        }
        this.I$0 = i7;
        this.label = 2;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((C2004l) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
