package space.flip.flow.data;

import a4.InterfaceC0216d;
import b4.AbstractC1371c;

/* loaded from: classes.dex */
public final class F extends AbstractC1371c {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;

    public F(InterfaceC0216d interfaceC0216d) {
        super(interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return f0.c(null, null, null, this);
    }
}
