package space.flip.flow.ui.player;

import a4.InterfaceC0216d;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1685e;
import java.util.LinkedHashMap;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.C1967d;
import space.flip.flow.data.n0;

/* loaded from: classes.dex */
public final class J extends b4.i implements InterfaceC1685e {
    final /* synthetic */ InterfaceC0871r0 $dubs$delegate;
    final /* synthetic */ n0 $meta;
    final /* synthetic */ int $seIn;
    final /* synthetic */ InterfaceC0871r0 $seasons$delegate;
    final /* synthetic */ String $subjectIdIn;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(n0 n0Var, String str, int i5, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$meta = n0Var;
        this.$subjectIdIn = str;
        this.$seIn = i5;
        this.$dubs$delegate = interfaceC0871r0;
        this.$seasons$delegate = interfaceC0871r02;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        J j5 = new J(this.$meta, this.$subjectIdIn, this.$seIn, this.$dubs$delegate, this.$seasons$delegate, interfaceC0216d);
        j5.L$0 = obj;
        return j5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0046, code lost:
    
        if (((java.util.List) r1.getValue()).isEmpty() == false) goto L32;
     */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object m17constructorimpl;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        try {
        } catch (Throwable th) {
            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
        }
        if (i5 == 0) {
            X3.p.b(obj);
            n0 n0Var = this.$meta;
            if (n0Var != null && this.$subjectIdIn.length() != 0) {
                if (this.$seIn <= 0) {
                    InterfaceC0871r0 interfaceC0871r0 = this.$dubs$delegate;
                    List list = h0.f13746a;
                }
                space.flip.flow.data.f0 f0Var = space.flip.flow.data.f0.f12568a;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.I$0 = 0;
                this.label = 1;
                obj = f0Var.h(n0Var, this);
                if (obj == aVar) {
                    return aVar;
                }
            }
            return X3.w.f3335a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        m17constructorimpl = X3.o.m17constructorimpl((C1967d) obj);
        InterfaceC0871r0 interfaceC0871r02 = this.$seasons$delegate;
        InterfaceC0871r0 interfaceC0871r03 = this.$dubs$delegate;
        if (X3.o.m24isSuccessimpl(m17constructorimpl)) {
            C1967d c1967d = (C1967d) m17constructorimpl;
            LinkedHashMap linkedHashMap = c1967d.f12553f;
            List list2 = h0.f13746a;
            interfaceC0871r02.setValue(linkedHashMap);
            interfaceC0871r03.setValue(c1967d.f12554g);
        }
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((J) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
