package space.flip.flow.ui.player;

import a4.InterfaceC0216d;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class M extends b4.i implements InterfaceC1685e {
    final /* synthetic */ InterfaceC0871r0 $auto$delegate;
    final /* synthetic */ InterfaceC0871r0 $detailPath$delegate;
    final /* synthetic */ androidx.media3.common.J $e;
    final /* synthetic */ InterfaceC0868p0 $ep$delegate;
    final /* synthetic */ InterfaceC0871r0 $error$delegate;
    final /* synthetic */ InterfaceC0871r0 $player$delegate;
    final /* synthetic */ InterfaceC0868p0 $quality$delegate;
    final /* synthetic */ InterfaceC0868p0 $sameRetries$delegate;
    final /* synthetic */ InterfaceC1823z $scope;
    final /* synthetic */ InterfaceC0868p0 $se$delegate;
    final /* synthetic */ InterfaceC0871r0 $streams$delegate;
    final /* synthetic */ InterfaceC0871r0 $subjectId$delegate;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(androidx.media3.common.J j5, InterfaceC0871r0 interfaceC0871r0, InterfaceC0868p0 interfaceC0868p0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0871r0 interfaceC0871r03, InterfaceC0868p0 interfaceC0868p02, InterfaceC0868p0 interfaceC0868p03, InterfaceC1823z interfaceC1823z, InterfaceC0871r0 interfaceC0871r04, InterfaceC0868p0 interfaceC0868p04, InterfaceC0871r0 interfaceC0871r05, InterfaceC0871r0 interfaceC0871r06, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$e = j5;
        this.$streams$delegate = interfaceC0871r0;
        this.$quality$delegate = interfaceC0868p0;
        this.$subjectId$delegate = interfaceC0871r02;
        this.$detailPath$delegate = interfaceC0871r03;
        this.$se$delegate = interfaceC0868p02;
        this.$ep$delegate = interfaceC0868p03;
        this.$scope = interfaceC1823z;
        this.$auto$delegate = interfaceC0871r04;
        this.$sameRetries$delegate = interfaceC0868p04;
        this.$player$delegate = interfaceC0871r05;
        this.$error$delegate = interfaceC0871r06;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        M m2 = new M(this.$e, this.$streams$delegate, this.$quality$delegate, this.$subjectId$delegate, this.$detailPath$delegate, this.$se$delegate, this.$ep$delegate, this.$scope, this.$auto$delegate, this.$sameRetries$delegate, this.$player$delegate, this.$error$delegate, interfaceC0216d);
        m2.L$0 = obj;
        return m2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00c1 A[LOOP:0: B:16:0x00bb->B:18:0x00c1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0191  */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        M m2;
        space.flip.flow.data.f0 f0Var;
        Throwable th;
        String str2;
        String str3;
        int j5;
        int j6;
        Object m17constructorimpl;
        Iterable<space.flip.flow.data.h0> iterable;
        ArrayList arrayList;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        int i6 = 0;
        Object obj2 = null;
        if (i5 == 0) {
            X3.p.b(obj);
            InterfaceC0871r0 interfaceC0871r0 = this.$streams$delegate;
            List list = h0.f13746a;
            X3.l lVar = (X3.l) kotlin.collections.p.n0(((C0899x0) this.$quality$delegate).j(), (List) interfaceC0871r0.getValue());
            str = lVar != null ? (String) lVar.getFirst() : null;
            InterfaceC0871r0 interfaceC0871r02 = this.$subjectId$delegate;
            InterfaceC0871r0 interfaceC0871r03 = this.$detailPath$delegate;
            InterfaceC0868p0 interfaceC0868p0 = this.$se$delegate;
            InterfaceC0868p0 interfaceC0868p02 = this.$ep$delegate;
            try {
                f0Var = space.flip.flow.data.f0.f12568a;
            } catch (Throwable th2) {
                th = th2;
                m2 = this;
                th = th;
                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                }
                iterable = (List) m17constructorimpl;
                if (iterable == null) {
                }
                arrayList = new ArrayList(kotlin.collections.q.b0(iterable, 10));
                while (r14.hasNext()) {
                }
                if (arrayList.isEmpty()) {
                }
                return X3.w.f3335a;
            }
            try {
                str2 = (String) interfaceC0871r02.getValue();
                str3 = (String) interfaceC0871r03.getValue();
                j5 = ((C0899x0) interfaceC0868p0).j();
                j6 = ((C0899x0) interfaceC0868p02).j();
                this.L$0 = null;
                this.L$1 = str;
                this.L$2 = null;
                this.I$0 = 0;
                this.label = 1;
                m2 = this;
            } catch (Throwable th3) {
                m2 = this;
                th = th3;
                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                }
                iterable = (List) m17constructorimpl;
                if (iterable == null) {
                }
                arrayList = new ArrayList(kotlin.collections.q.b0(iterable, 10));
                while (r14.hasNext()) {
                }
                if (arrayList.isEmpty()) {
                }
                return X3.w.f3335a;
            }
            try {
                obj = f0Var.w(str2, str3, j5, j6, m2);
                if (obj == aVar) {
                    return aVar;
                }
            } catch (Throwable th4) {
                th = th4;
                th = th;
                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                }
                iterable = (List) m17constructorimpl;
                if (iterable == null) {
                }
                arrayList = new ArrayList(kotlin.collections.q.b0(iterable, 10));
                while (r14.hasNext()) {
                }
                if (arrayList.isEmpty()) {
                }
                return X3.w.f3335a;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) this.L$1;
            try {
                X3.p.b(obj);
                m2 = this;
            } catch (Throwable th5) {
                th = th5;
                m2 = this;
                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                }
                iterable = (List) m17constructorimpl;
                if (iterable == null) {
                }
                arrayList = new ArrayList(kotlin.collections.q.b0(iterable, 10));
                while (r14.hasNext()) {
                }
                if (arrayList.isEmpty()) {
                }
                return X3.w.f3335a;
            }
        }
        m17constructorimpl = X3.o.m17constructorimpl((List) obj);
        if (X3.o.m23isFailureimpl(m17constructorimpl)) {
            m17constructorimpl = null;
        }
        iterable = (List) m17constructorimpl;
        if (iterable == null) {
            iterable = kotlin.collections.w.INSTANCE;
        }
        arrayList = new ArrayList(kotlin.collections.q.b0(iterable, 10));
        for (space.flip.flow.data.h0 h0Var : iterable) {
            arrayList.add(new X3.l(h0Var.f12587a, h0Var.f12588b));
        }
        if (arrayList.isEmpty()) {
            O.g(m2.$scope, m2.$auto$delegate, m2.$quality$delegate, m2.$streams$delegate, m2.$sameRetries$delegate, m2.$player$delegate, m2.$error$delegate, m2.$e);
        } else {
            int size = arrayList.size();
            int i7 = 0;
            int i8 = 0;
            while (true) {
                if (i8 >= size) {
                    i7 = -1;
                    break;
                }
                Object obj3 = arrayList.get(i8);
                i8++;
                if (kotlin.jvm.internal.k.a(((X3.l) obj3).getFirst(), str)) {
                    break;
                }
                i7++;
            }
            Integer num = new Integer(i7);
            if (num.intValue() < 0) {
                num = null;
            }
            if (num != null) {
                i6 = num.intValue();
            } else {
                n4.d it = e3.b.x(arrayList).iterator();
                if (it.f11674o) {
                    obj2 = it.next();
                    if (it.f11674o) {
                        int abs = Math.abs(h0.I((String) ((X3.l) arrayList.get(((Number) obj2).intValue())).getFirst()) - h0.I(str == null ? "" : str));
                        do {
                            Object next = it.next();
                            int abs2 = Math.abs(h0.I((String) ((X3.l) arrayList.get(((Number) next).intValue())).getFirst()) - h0.I(str == null ? "" : str));
                            if (abs > abs2) {
                                obj2 = next;
                                abs = abs2;
                            }
                        } while (it.f11674o);
                    }
                }
                Integer num2 = (Integer) obj2;
                if (num2 != null) {
                    i6 = num2.intValue();
                }
            }
            InterfaceC0871r0 interfaceC0871r04 = m2.$streams$delegate;
            List list2 = h0.f13746a;
            interfaceC0871r04.setValue(arrayList);
            h0.c(i6, m2.$quality$delegate);
        }
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((M) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
