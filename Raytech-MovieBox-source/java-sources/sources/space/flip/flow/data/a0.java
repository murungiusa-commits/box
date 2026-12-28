package space.flip.flow.data;

import a4.InterfaceC0216d;
import i4.InterfaceC1683c;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class a0 extends b4.i implements InterfaceC1683c {
    final /* synthetic */ int $page;
    final /* synthetic */ String $staffId;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a0(String str, int i5, InterfaceC0216d interfaceC0216d) {
        super(1, interfaceC0216d);
        this.$staffId = str;
        this.$page = i5;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(InterfaceC0216d interfaceC0216d) {
        return new a0(this.$staffId, this.$page, interfaceC0216d);
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(InterfaceC0216d interfaceC0216d) {
        return ((a0) create(interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        f0 f0Var;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            f0 f0Var2 = f0.f12568a;
            Map U4 = kotlin.collections.z.U(new X3.l("staffId", this.$staffId), new X3.l("page", new Integer(this.$page)), new X3.l("perPage", new Integer(18)));
            this.L$0 = f0Var2;
            this.label = 1;
            obj = f0.f(f0Var2, "/staff/subject-list", U4, null, this, 4);
            if (obj == aVar) {
                return aVar;
            }
            f0Var = f0Var2;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f0Var = (f0) this.L$0;
            X3.p.b(obj);
        }
        return f0.d(f0Var, (JSONObject) obj);
    }
}
