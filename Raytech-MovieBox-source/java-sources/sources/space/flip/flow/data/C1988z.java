package space.flip.flow.data;

import a4.InterfaceC0216d;
import b4.AbstractC1371c;

/* renamed from: space.flip.flow.data.z, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1988z extends AbstractC1371c {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ f0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1988z(f0 f0Var, InterfaceC0216d interfaceC0216d) {
        super(interfaceC0216d);
        this.this$0 = f0Var;
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        f0 f0Var = this.this$0;
        f0 f0Var2 = f0.f12568a;
        return f0Var.e(null, null, null, this);
    }
}
