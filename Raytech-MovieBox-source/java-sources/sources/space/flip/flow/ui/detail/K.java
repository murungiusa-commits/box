package space.flip.flow.ui.detail;

import a4.InterfaceC0216d;
import b4.AbstractC1371c;

/* loaded from: classes.dex */
public final class K extends AbstractC1371c {
    int I$0;
    int I$1;
    int I$2;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ L this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(L l5, InterfaceC0216d interfaceC0216d) {
        super(interfaceC0216d);
        this.this$0 = l5;
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object e5 = this.this$0.e(0, 0, null, this);
        return e5 == kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED ? e5 : X3.o.m16boximpl(e5);
    }
}
