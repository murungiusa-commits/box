package space.flip.flow.cloud;

import a4.InterfaceC0216d;
import b4.AbstractC1371c;

/* loaded from: classes.dex */
public final class j extends AbstractC1371c {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ k this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(k kVar, InterfaceC0216d interfaceC0216d) {
        super(interfaceC0216d);
        this.this$0 = kVar;
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.c(null, this);
    }
}
