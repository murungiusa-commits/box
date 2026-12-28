package space.flip.flow.ui.crash;

import K0.o;
import X3.p;
import X3.w;
import a4.InterfaceC0216d;
import android.content.Context;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0868p0;
import b4.i;
import i4.InterfaceC1685e;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.k;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class h extends i implements InterfaceC1685e {
    final /* synthetic */ Context $ctx;
    final /* synthetic */ InterfaceC0868p0 $status$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(Context context, InterfaceC0868p0 interfaceC0868p0, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$ctx = context;
        this.$status$delegate = interfaceC0868p0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w invokeSuspend$lambda$0(InterfaceC0868p0 interfaceC0868p0, boolean z5) {
        ((C0899x0) interfaceC0868p0).k(z5 ? 1 : 2);
        return w.f3335a;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new h(this.$ctx, this.$status$delegate, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        p.b(obj);
        AtomicBoolean atomicBoolean = space.flip.flow.cloud.h.f12500a;
        Context c5 = this.$ctx;
        g gVar = new g(0, this.$status$delegate);
        k.e(c5, "c");
        new Thread(new o(gVar, 19, c5)).start();
        return w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((h) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
    }
}
