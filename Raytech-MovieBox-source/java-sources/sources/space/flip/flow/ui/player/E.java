package space.flip.flow.ui.player;

import a4.InterfaceC0216d;
import android.media.audiofx.LoudnessEnhancer;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1685e;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class E extends b4.i implements InterfaceC1685e {
    final /* synthetic */ InterfaceC0868p0 $boostPct$delegate;
    final /* synthetic */ InterfaceC0871r0 $enhancer$delegate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(InterfaceC0871r0 interfaceC0871r0, InterfaceC0868p0 interfaceC0868p0, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$enhancer$delegate = interfaceC0871r0;
        this.$boostPct$delegate = interfaceC0868p0;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        E e5 = new E(this.$enhancer$delegate, this.$boostPct$delegate, interfaceC0216d);
        e5.L$0 = obj;
        return e5;
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        InterfaceC0871r0 interfaceC0871r0 = this.$enhancer$delegate;
        List list = h0.f13746a;
        LoudnessEnhancer loudnessEnhancer = (LoudnessEnhancer) interfaceC0871r0.getValue();
        X3.w wVar = X3.w.f3335a;
        if (loudnessEnhancer != null) {
            InterfaceC0868p0 interfaceC0868p0 = this.$boostPct$delegate;
            try {
                loudnessEnhancer.setTargetGain((int) (Math.log10(((C0899x0) interfaceC0868p0).j() / 100.0d) * 2000.0d));
                loudnessEnhancer.setEnabled(((C0899x0) interfaceC0868p0).j() > 100);
                X3.o.m17constructorimpl(wVar);
            } catch (Throwable th) {
                X3.o.m17constructorimpl(X3.p.a(th));
            }
        }
        return wVar;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((E) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
