package space.flip.flow.data;

import a4.InterfaceC0216d;
import b4.AbstractC1371c;

/* loaded from: classes.dex */
public final class L extends AbstractC1371c {
    int I$0;
    int I$1;
    int I$2;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ f0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(f0 f0Var, InterfaceC0216d interfaceC0216d) {
        super(interfaceC0216d);
        this.this$0 = f0Var;
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.q(null, 0, 0, this);
    }
}
