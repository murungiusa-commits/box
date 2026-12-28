package space.flip.flow.ui.player;

import a4.InterfaceC0216d;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.media3.exoplayer.C1348z;
import androidx.media3.exoplayer.InterfaceC1336m;
import i4.InterfaceC1685e;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class N extends b4.i implements InterfaceC1685e {
    final /* synthetic */ InterfaceC0871r0 $player$delegate;
    final /* synthetic */ InterfaceC0868p0 $sameRetries$delegate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(InterfaceC0868p0 interfaceC0868p0, InterfaceC0871r0 interfaceC0871r0, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$sameRetries$delegate = interfaceC0868p0;
        this.$player$delegate = interfaceC0871r0;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        N n5 = new N(this.$sameRetries$delegate, this.$player$delegate, interfaceC0216d);
        n5.L$0 = obj;
        return n5;
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        X3.w wVar = X3.w.f3335a;
        InterfaceC1823z interfaceC1823z = (InterfaceC1823z) this.L$0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            InterfaceC0868p0 interfaceC0868p0 = this.$sameRetries$delegate;
            List list = h0.f13746a;
            long j5 = ((C0899x0) interfaceC0868p0).j() * 900;
            this.L$0 = interfaceC1823z;
            this.label = 1;
            if (kotlinx.coroutines.D.i(j5, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
        }
        InterfaceC0871r0 interfaceC0871r0 = this.$player$delegate;
        try {
            List list2 = h0.f13746a;
            ((C1348z) ((InterfaceC1336m) interfaceC0871r0.getValue())).D();
            P1.m mVar = (P1.m) ((InterfaceC1336m) interfaceC0871r0.getValue());
            mVar.getClass();
            ((C1348z) mVar).I(true);
            X3.o.m17constructorimpl(wVar);
            return wVar;
        } catch (Throwable th) {
            X3.o.m17constructorimpl(X3.p.a(th));
            return wVar;
        }
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((N) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
