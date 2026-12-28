package space.flip.flow.ui.components;

import a4.InterfaceC0216d;
import b4.AbstractC1371c;

/* loaded from: classes.dex */
public final class q0 extends AbstractC1371c {
    float F$0;
    long J$0;
    long J$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ r0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q0(r0 r0Var, InterfaceC0216d interfaceC0216d) {
        super(interfaceC0216d);
        this.this$0 = r0Var;
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.mo213onPostFlingRZ2iAVY(0L, 0L, this);
    }
}
