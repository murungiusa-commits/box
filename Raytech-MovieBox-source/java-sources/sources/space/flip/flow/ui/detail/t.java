package space.flip.flow.ui.detail;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class t extends b4.i implements InterfaceC1685e {
    final /* synthetic */ androidx.compose.ui.focus.A $playFocus;
    final /* synthetic */ boolean $wide;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(boolean z5, androidx.compose.ui.focus.A a5, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$wide = z5;
        this.$playFocus = a5;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        t tVar = new t(this.$wide, this.$playFocus, interfaceC0216d);
        tVar.L$0 = obj;
        return tVar;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(1:(1:4)(2:14|15))(4:16|(2:18|(1:20))|8|9)|5|6|7|8|9) */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003b, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x003c, code lost:
    
        X3.o.m17constructorimpl(X3.p.a(r4));
     */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC1823z interfaceC1823z = (InterfaceC1823z) this.L$0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            if (this.$wide) {
                this.L$0 = interfaceC1823z;
                this.label = 1;
                if (kotlinx.coroutines.D.i(400L, this) == aVar) {
                    return aVar;
                }
            }
            return X3.w.f3335a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        X3.o.m17constructorimpl(Boolean.valueOf(androidx.compose.ui.focus.A.b(this.$playFocus)));
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((t) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
