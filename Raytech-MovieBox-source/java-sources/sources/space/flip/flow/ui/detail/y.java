package space.flip.flow.ui.detail;

import a4.InterfaceC0216d;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.C1971h;
import space.flip.flow.data.C1982t;

/* loaded from: classes.dex */
public final class y extends b4.i implements InterfaceC1685e {
    final /* synthetic */ C1971h $dub;
    final /* synthetic */ int $ep;
    final /* synthetic */ InterfaceC0871r0 $fetching$delegate;
    final /* synthetic */ InterfaceC1683c $onMessage;
    final /* synthetic */ int $se;
    final /* synthetic */ InterfaceC1683c $then;
    final /* synthetic */ L $vm;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(L l5, int i5, int i6, C1971h c1971h, InterfaceC0871r0 interfaceC0871r0, InterfaceC1683c interfaceC1683c, InterfaceC1683c interfaceC1683c2, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$vm = l5;
        this.$se = i5;
        this.$ep = i6;
        this.$dub = c1971h;
        this.$fetching$delegate = interfaceC0871r0;
        this.$onMessage = interfaceC1683c;
        this.$then = interfaceC1683c2;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new y(this.$vm, this.$se, this.$ep, this.$dub, this.$fetching$delegate, this.$onMessage, this.$then, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        Object e5;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            InterfaceC0871r0 interfaceC0871r0 = this.$fetching$delegate;
            t4.d dVar = I.f13003a;
            interfaceC0871r0.setValue(Boolean.TRUE);
            L l5 = this.$vm;
            int i6 = this.$se;
            int i7 = this.$ep;
            C1971h c1971h = this.$dub;
            this.label = 1;
            e5 = l5.e(i6, i7, c1971h, this);
            if (e5 == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
            e5 = ((X3.o) obj).m26unboximpl();
        }
        InterfaceC1683c interfaceC1683c = this.$onMessage;
        InterfaceC1683c interfaceC1683c2 = this.$then;
        if (X3.o.m24isSuccessimpl(e5)) {
            C1982t c1982t = (C1982t) e5;
            if (c1982t.f12643a.isEmpty()) {
                interfaceC1683c.invoke("No stream available for this title.");
            } else {
                interfaceC1683c2.invoke(c1982t);
            }
        }
        InterfaceC1683c interfaceC1683c3 = this.$onMessage;
        if (X3.o.m20exceptionOrNullimpl(e5) != null) {
            interfaceC1683c3.invoke("Couldn't load. Check your connection.");
        }
        InterfaceC0871r0 interfaceC0871r02 = this.$fetching$delegate;
        t4.d dVar2 = I.f13003a;
        interfaceC0871r02.setValue(Boolean.FALSE);
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((y) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
