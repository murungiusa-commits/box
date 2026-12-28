package space.flip.flow.ui;

import a4.InterfaceC0216d;
import android.content.Context;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;
import n2.C1861c;
import space.flip.flow.data.C1975l;
import space.flip.flow.data.C1982t;
import space.flip.flow.data.f0;
import space.flip.flow.data.n0;
import space.flip.flow.ui.player.PlayerActivity;

/* loaded from: classes.dex */
public final class y extends b4.i implements InterfaceC1685e {
    final /* synthetic */ Context $ctx;
    final /* synthetic */ C1975l $e;
    final /* synthetic */ InterfaceC1683c $message;
    final /* synthetic */ InterfaceC0871r0 $resuming$delegate;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(C1975l c1975l, InterfaceC0871r0 interfaceC0871r0, InterfaceC1683c interfaceC1683c, Context context, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$e = c1975l;
        this.$resuming$delegate = interfaceC0871r0;
        this.$message = interfaceC1683c;
        this.$ctx = context;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        y yVar = new y(this.$e, this.$resuming$delegate, this.$message, this.$ctx, interfaceC0216d);
        yVar.L$0 = obj;
        return yVar;
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        Object m17constructorimpl;
        Object q5;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        try {
            if (i5 == 0) {
                X3.p.b(obj);
                this.$resuming$delegate.setValue(Boolean.TRUE);
                C1975l c1975l = this.$e;
                n0 n0Var = c1975l.f12599a;
                String str = c1975l.f12604g;
                String str2 = c1975l.h;
                if (str2.length() == 0) {
                    str2 = c1975l.f12599a.getDetailPath();
                }
                n0 copy$default = n0.copy$default(n0Var, str, 0, null, null, null, null, null, str2, null, null, 894, null);
                C1975l c1975l2 = this.$e;
                f0 f0Var = f0.f12568a;
                int i6 = c1975l2.f12601c;
                int i7 = c1975l2.d;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.I$0 = 0;
                this.label = 1;
                q5 = f0Var.q(copy$default, i6, i7, this);
                if (q5 == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                X3.p.b(obj);
                q5 = obj;
            }
            m17constructorimpl = X3.o.m17constructorimpl((C1982t) q5);
        } catch (Throwable th) {
            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
        }
        InterfaceC1683c interfaceC1683c = this.$message;
        Context context = this.$ctx;
        C1975l c1975l3 = this.$e;
        if (X3.o.m24isSuccessimpl(m17constructorimpl)) {
            C1982t c1982t = (C1982t) m17constructorimpl;
            if (c1982t.f12643a.isEmpty()) {
                interfaceC1683c.invoke("No stream available for this title.");
            } else {
                int i8 = PlayerActivity.f13668L;
                n0 n0Var2 = c1975l3.f12599a;
                n0 n0Var3 = c1975l3.f12599a;
                String title = n0Var2.getTitle();
                List list = c1982t.f12643a;
                List list2 = c1982t.f12644b;
                String str3 = c1975l3.f12604g;
                String str4 = c1975l3.h;
                if (str4.length() == 0) {
                    str4 = n0Var3.getDetailPath();
                }
                C1861c.q(context, title, list, list2, str3, str4, c1975l3.f12601c, c1975l3.d, n0Var3, c1975l3.f12602e, n0Var3.getType() == 7);
            }
        }
        InterfaceC1683c interfaceC1683c2 = this.$message;
        if (X3.o.m20exceptionOrNullimpl(m17constructorimpl) != null) {
            interfaceC1683c2.invoke("Couldn't load. Check your connection.");
        }
        this.$resuming$delegate.setValue(Boolean.FALSE);
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((y) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
