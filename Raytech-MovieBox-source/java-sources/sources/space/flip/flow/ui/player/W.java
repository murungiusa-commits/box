package space.flip.flow.ui.player;

import a4.InterfaceC0216d;
import androidx.compose.runtime.C0901y0;
import androidx.compose.runtime.InterfaceC0870q0;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.media3.exoplayer.C1348z;
import androidx.media3.exoplayer.InterfaceC1336m;
import i4.InterfaceC1685e;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;
import w2.C2245c;

/* loaded from: classes.dex */
public final class W extends b4.i implements InterfaceC1685e {
    final /* synthetic */ InterfaceC0871r0 $castSessionState;
    final /* synthetic */ InterfaceC0870q0 $durationMs$delegate;
    final /* synthetic */ InterfaceC0871r0 $player$delegate;
    final /* synthetic */ InterfaceC0871r0 $playing$delegate;
    final /* synthetic */ InterfaceC0870q0 $positionMs$delegate;
    final /* synthetic */ InterfaceC0871r0 $scrub$delegate;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W(InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0870q0 interfaceC0870q0, InterfaceC0870q0 interfaceC0870q02, InterfaceC0871r0 interfaceC0871r03, InterfaceC0871r0 interfaceC0871r04, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$castSessionState = interfaceC0871r0;
        this.$scrub$delegate = interfaceC0871r02;
        this.$positionMs$delegate = interfaceC0870q0;
        this.$durationMs$delegate = interfaceC0870q02;
        this.$playing$delegate = interfaceC0871r03;
        this.$player$delegate = interfaceC0871r04;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new W(this.$castSessionState, this.$scrub$delegate, this.$positionMs$delegate, this.$durationMs$delegate, this.$playing$delegate, this.$player$delegate, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        x2.g gVar;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }
        X3.p.b(obj);
        do {
            C2245c c2245c = (C2245c) this.$castSessionState.getValue();
            if (c2245c != null) {
                G2.r.c();
                gVar = c2245c.f15511j;
            } else {
                gVar = null;
            }
            if (gVar != null) {
                InterfaceC0871r0 interfaceC0871r0 = this.$scrub$delegate;
                List list = h0.f13746a;
                if (((Float) interfaceC0871r0.getValue()) == null) {
                    h0.g(this.$positionMs$delegate, gVar.a());
                    Long l5 = new Long(gVar.f());
                    if (l5.longValue() <= 0) {
                        l5 = null;
                    }
                    if (l5 != null) {
                        ((C0901y0) this.$durationMs$delegate).k(l5.longValue());
                    }
                }
                this.$playing$delegate.setValue(Boolean.valueOf(gVar.l()));
            } else {
                InterfaceC0871r0 interfaceC0871r02 = this.$scrub$delegate;
                List list2 = h0.f13746a;
                if (((Float) interfaceC0871r02.getValue()) == null) {
                    h0.g(this.$positionMs$delegate, ((C1348z) ((InterfaceC1336m) this.$player$delegate.getValue())).r());
                    Long l6 = new Long(((C1348z) ((InterfaceC1336m) this.$player$delegate.getValue())).v());
                    if (l6.longValue() <= 0) {
                        l6 = null;
                    }
                    if (l6 != null) {
                        ((C0901y0) this.$durationMs$delegate).k(l6.longValue());
                    }
                }
            }
            this.L$0 = null;
            this.label = 1;
        } while (kotlinx.coroutines.D.i(250L, this) != aVar);
        return aVar;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((W) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
