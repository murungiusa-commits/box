package space.flip.flow.ui.settings;

import X3.w;
import a4.InterfaceC0216d;
import android.content.Context;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1685e;
import java.io.File;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class u extends b4.i implements InterfaceC1685e {
    final /* synthetic */ InterfaceC0871r0 $cacheUsedMb$delegate;
    final /* synthetic */ Context $ctx;
    final /* synthetic */ InterfaceC0871r0 $dlg$delegate;
    final /* synthetic */ InterfaceC0871r0 $movieUsedMb$delegate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(InterfaceC0871r0 interfaceC0871r0, Context context, InterfaceC0871r0 interfaceC0871r02, InterfaceC0871r0 interfaceC0871r03, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$dlg$delegate = interfaceC0871r0;
        this.$ctx = context;
        this.$movieUsedMb$delegate = interfaceC0871r02;
        this.$cacheUsedMb$delegate = interfaceC0871r03;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        u uVar = new u(this.$dlg$delegate, this.$ctx, this.$movieUsedMb$delegate, this.$cacheUsedMb$delegate, interfaceC0216d);
        uVar.L$0 = obj;
        return uVar;
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        Object m17constructorimpl;
        long j5;
        Object m17constructorimpl2;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        if (((c) this.$dlg$delegate.getValue()) == c.None) {
            InterfaceC0871r0 interfaceC0871r0 = this.$movieUsedMb$delegate;
            try {
                m17constructorimpl2 = X3.o.m17constructorimpl(new Long(a.j(new File(this.$ctx.getCacheDir(), "movie_cache"))));
            } catch (Throwable th) {
                m17constructorimpl2 = X3.o.m17constructorimpl(X3.p.a(th));
            }
            Long l5 = new Long(0L);
            if (X3.o.m23isFailureimpl(m17constructorimpl2)) {
                m17constructorimpl2 = l5;
            }
            interfaceC0871r0.setValue(Long.valueOf(((Number) m17constructorimpl2).longValue()));
        }
        if (((c) this.$dlg$delegate.getValue()) == c.None) {
            InterfaceC0871r0 interfaceC0871r02 = this.$cacheUsedMb$delegate;
            try {
                coil.disk.i iVar = (coil.disk.i) coil.a.a(this.$ctx).d.getValue();
                if (iVar != null) {
                    coil.disk.f fVar = iVar.f9599b;
                    synchronized (fVar) {
                        fVar.g();
                        j5 = fVar.f9588t;
                    }
                } else {
                    j5 = 0;
                }
                m17constructorimpl = X3.o.m17constructorimpl(new Long(j5));
            } catch (Throwable th2) {
                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th2));
            }
            Long l6 = new Long(0L);
            if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                m17constructorimpl = l6;
            }
            interfaceC0871r02.setValue(Long.valueOf(((Number) m17constructorimpl).longValue() / 1048576));
        }
        return w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((u) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
    }
}
