package space.flip.flow.ui.player;

import a4.InterfaceC0216d;
import android.content.Context;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1685e;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.n0;

/* loaded from: classes.dex */
public final class C extends b4.i implements InterfaceC1685e {
    final /* synthetic */ Context $ctx;
    final /* synthetic */ InterfaceC0868p0 $ep$delegate;
    final /* synthetic */ n0 $meta;
    final /* synthetic */ InterfaceC0868p0 $quality$delegate;
    final /* synthetic */ InterfaceC0868p0 $se$delegate;
    final /* synthetic */ InterfaceC0871r0 $streams$delegate;
    final /* synthetic */ InterfaceC0871r0 $subjectId$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(Context context, InterfaceC0871r0 interfaceC0871r0, n0 n0Var, InterfaceC0871r0 interfaceC0871r02, InterfaceC0868p0 interfaceC0868p0, InterfaceC0868p0 interfaceC0868p02, InterfaceC0868p0 interfaceC0868p03, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$ctx = context;
        this.$subjectId$delegate = interfaceC0871r0;
        this.$meta = n0Var;
        this.$streams$delegate = interfaceC0871r02;
        this.$quality$delegate = interfaceC0868p0;
        this.$se$delegate = interfaceC0868p02;
        this.$ep$delegate = interfaceC0868p03;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new C(this.$ctx, this.$subjectId$delegate, this.$meta, this.$streams$delegate, this.$quality$delegate, this.$se$delegate, this.$ep$delegate, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        InterfaceC0871r0 interfaceC0871r0 = this.$subjectId$delegate;
        List list = h0.f13746a;
        String str = (String) interfaceC0871r0.getValue();
        n0 n0Var = this.$meta;
        if (str.length() == 0) {
            str = n0Var != null ? n0Var.getId() : null;
            if (str == null) {
                str = "";
            }
        }
        X3.l lVar = (X3.l) kotlin.collections.p.n0(((C0899x0) this.$quality$delegate).j(), (List) this.$streams$delegate.getValue());
        String str2 = lVar != null ? (String) lVar.getFirst() : null;
        if (str.length() > 0 && str2 != null) {
            C2086e c2086e = C2086e.f13735a;
            Context ctx = this.$ctx;
            String key = str + "|" + ((C0899x0) this.$se$delegate).j() + "|" + ((C0899x0) this.$ep$delegate).j();
            kotlin.jvm.internal.k.e(ctx, "ctx");
            kotlin.jvm.internal.k.e(key, "key");
            ctx.getSharedPreferences("movie_quality", 0).edit().putString(key, str2).apply();
        }
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((C) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
