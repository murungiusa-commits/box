package space.flip.flow.ui.search;

import a4.InterfaceC0216d;
import android.content.Context;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.w;
import kotlin.text.t;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.AbstractC1964a;
import space.flip.flow.data.f0;

/* loaded from: classes.dex */
public final class o extends b4.i implements InterfaceC1685e {
    final /* synthetic */ String $t;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ m this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(m mVar, String str, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.this$0 = mVar;
        this.$t = str;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        o oVar = new o(this.this$0, this.$t, interfaceC0216d);
        oVar.L$0 = obj;
        return oVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0050, code lost:
    
        if (r7 == r1) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0052, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0037, code lost:
    
        if (kotlinx.coroutines.D.i(150, r6) == r1) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object m17constructorimpl;
        m mVar;
        Object obj2 = (InterfaceC1823z) this.L$0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        try {
        } catch (Throwable th) {
            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
            mVar = obj2;
        }
        if (i5 == 0) {
            X3.p.b(obj);
            this.L$0 = obj2;
            this.label = 1;
        } else {
            if (i5 != 1) {
                if (i5 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj3 = (m) this.L$2;
                X3.p.b(obj);
                obj2 = obj3;
                m17constructorimpl = X3.o.m17constructorimpl((List) obj);
                mVar = obj2;
                w wVar = w.INSTANCE;
                if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                    m17constructorimpl = wVar;
                }
                String str = this.$t;
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : (Iterable) m17constructorimpl) {
                    if (!t.P((String) obj4, str)) {
                        Context context = AbstractC1964a.f12519a;
                        arrayList.add(obj4);
                    }
                }
                mVar.f14009e.setValue(kotlin.collections.p.C0(arrayList, 6));
                return X3.w.f3335a;
            }
            X3.p.b(obj);
        }
        Object obj5 = this.this$0;
        String str2 = this.$t;
        f0 f0Var = f0.f12568a;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = obj5;
        this.I$0 = 0;
        this.label = 2;
        obj = f0Var.y(str2, this);
        obj2 = obj5;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((o) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
