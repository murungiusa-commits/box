package space.flip.flow.ui.player;

import a4.InterfaceC0216d;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1685e;
import java.util.HashMap;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.C1982t;
import space.flip.flow.data.n0;

/* loaded from: classes.dex */
public final class K extends b4.i implements InterfaceC1685e {
    final /* synthetic */ InterfaceC0871r0 $detailPath$delegate;
    final /* synthetic */ X3.l $nextTarget;
    final /* synthetic */ HashMap<String, X3.l> $prefetched;
    final /* synthetic */ InterfaceC0871r0 $subjectId$delegate;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(X3.l lVar, HashMap<String, X3.l> hashMap, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$nextTarget = lVar;
        this.$prefetched = hashMap;
        this.$subjectId$delegate = interfaceC0871r0;
        this.$detailPath$delegate = interfaceC0871r02;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        K k5 = new K(this.$nextTarget, this.$prefetched, this.$subjectId$delegate, this.$detailPath$delegate, interfaceC0216d);
        k5.L$0 = obj;
        return k5;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(1:(1:(11:5|6|7|8|9|10|(1:12)|13|(3:15|(1:17)|(1:19))|20|21)(2:26|27))(1:28))(4:38|(2:40|(1:42))|20|21)|29|30|31|(8:34|9|10|(0)|13|(0)|20|21)|33|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ee, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ef, code lost:
    
        r2 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x008c, code lost:
    
        if (kotlinx.coroutines.D.i(4000, r22) == r2) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0103  */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        X3.l lVar;
        String str;
        String str2;
        Object q5;
        Object m17constructorimpl;
        C1982t c1982t;
        InterfaceC1823z interfaceC1823z = (InterfaceC1823z) this.L$0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            lVar = this.$nextTarget;
            if (lVar != null) {
                InterfaceC0871r0 interfaceC0871r0 = this.$subjectId$delegate;
                List list = h0.f13746a;
                str = ((String) interfaceC0871r0.getValue()) + "|" + lVar.getFirst() + "|" + lVar.getSecond();
                if (!this.$prefetched.containsKey(str)) {
                    this.L$0 = interfaceC1823z;
                    this.L$1 = lVar;
                    this.L$2 = str;
                    this.label = 1;
                }
            }
            return X3.w.f3335a;
        }
        if (i5 != 1) {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = (String) this.L$2;
            try {
                X3.p.b(obj);
                q5 = obj;
                m17constructorimpl = X3.o.m17constructorimpl((C1982t) q5);
            } catch (Throwable th) {
                th = th;
                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                }
                c1982t = (C1982t) m17constructorimpl;
                if (c1982t != null) {
                }
                return X3.w.f3335a;
            }
            if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                m17constructorimpl = null;
            }
            c1982t = (C1982t) m17constructorimpl;
            if (c1982t != null) {
                C1982t c1982t2 = c1982t.f12643a.isEmpty() ? null : c1982t;
                if (c1982t2 != null) {
                    this.$prefetched.put(str2, new X3.l(new Long(System.currentTimeMillis()), c1982t2));
                }
            }
            return X3.w.f3335a;
        }
        String str3 = (String) this.L$2;
        lVar = (X3.l) this.L$1;
        X3.p.b(obj);
        str = str3;
        InterfaceC0871r0 interfaceC0871r02 = this.$subjectId$delegate;
        InterfaceC0871r0 interfaceC0871r03 = this.$detailPath$delegate;
        space.flip.flow.data.f0 f0Var = space.flip.flow.data.f0.f12568a;
        List list2 = h0.f13746a;
        n0 n0Var = new n0((String) interfaceC0871r02.getValue(), 1, "", "", kotlin.collections.w.INSTANCE, "", "", (String) interfaceC0871r03.getValue(), null, null, 768, null);
        int intValue = ((Number) lVar.getFirst()).intValue();
        int intValue2 = ((Number) lVar.getSecond()).intValue();
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = str;
        this.L$3 = null;
        this.I$0 = 0;
        this.label = 2;
        q5 = f0Var.q(n0Var, intValue, intValue2, this);
        if (q5 != aVar) {
            str2 = str;
            m17constructorimpl = X3.o.m17constructorimpl((C1982t) q5);
            if (X3.o.m23isFailureimpl(m17constructorimpl)) {
            }
            c1982t = (C1982t) m17constructorimpl;
            if (c1982t != null) {
            }
            return X3.w.f3335a;
        }
        return aVar;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((K) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
