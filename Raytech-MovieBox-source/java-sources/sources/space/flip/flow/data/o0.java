package space.flip.flow.data;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class o0 extends b4.i implements InterfaceC1685e {
    final /* synthetic */ int $page;
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    int I$4;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    int label;
    final /* synthetic */ q0 this$0;

    public static final class a extends b4.i implements InterfaceC1685e {
        final /* synthetic */ int $k;
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ q0 this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(q0 q0Var, int i5, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.this$0 = q0Var;
            this.$k = i5;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            a aVar = new a(this.this$0, this.$k, interfaceC0216d);
            aVar.L$0 = obj;
            return aVar;
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            Object m17constructorimpl;
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    X3.p.b(obj);
                    q0 q0Var = this.this$0;
                    int i6 = this.$k;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.I$0 = 0;
                    this.label = 1;
                    obj = q0.a(q0Var, i6, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    X3.p.b(obj);
                }
                m17constructorimpl = X3.o.m17constructorimpl((r) obj);
            } catch (Throwable th) {
                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
            }
            if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                return null;
            }
            return m17constructorimpl;
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o0(int i5, q0 q0Var, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$page = i5;
        this.this$0 = q0Var;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        o0 o0Var = new o0(this.$page, this.this$0, interfaceC0216d);
        o0Var.L$0 = obj;
        return o0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x008a  */
    /* JADX WARN: Type inference failed for: r2v10, types: [kotlin.collections.w] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.util.ArrayList] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x00b3 -> B:5:0x00b4). Please report as a decompilation issue!!! */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i5;
        Collection collection;
        Iterator it;
        int i6;
        int i7;
        int i8;
        boolean z5;
        ?? r22;
        InterfaceC1823z interfaceC1823z = (InterfaceC1823z) this.L$0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i9 = this.label;
        int i10 = 0;
        if (i9 == 0) {
            X3.p.b(obj);
            int i11 = (this.$page - 1) * 3;
            i5 = i11 + 1;
            n4.e P4 = x2.e.P(i5, i11 + 4);
            q0 q0Var = this.this$0;
            ArrayList arrayList = new ArrayList(kotlin.collections.q.b0(P4, 10));
            n4.d it2 = P4.iterator();
            while (it2.f11674o) {
                arrayList.add(kotlinx.coroutines.D.c(interfaceC1823z, null, new a(q0Var, it2.nextInt(), null), 3));
            }
            ArrayList arrayList2 = new ArrayList(kotlin.collections.q.b0(arrayList, 10));
            Iterator it3 = arrayList.iterator();
            collection = arrayList2;
            it = it3;
            i6 = 3;
            i7 = 0;
            i8 = 0;
            if (it.hasNext()) {
            }
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i7 = this.I$3;
            i8 = this.I$2;
            i5 = this.I$1;
            i6 = this.I$0;
            collection = (Collection) this.L$7;
            it = (Iterator) this.L$4;
            Collection collection2 = (Collection) this.L$3;
            X3.p.b(obj);
            collection.add((r) obj);
            collection = collection2;
            if (it.hasNext()) {
                kotlinx.coroutines.G g5 = (kotlinx.coroutines.G) it.next();
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = collection;
                this.L$4 = it;
                this.L$5 = null;
                this.L$6 = null;
                this.L$7 = collection;
                this.I$0 = i6;
                this.I$1 = i5;
                this.I$2 = i8;
                this.I$3 = i7;
                this.I$4 = 0;
                this.label = 1;
                obj = g5.n(this);
                if (obj == aVar) {
                    return aVar;
                }
                collection2 = collection;
                collection.add((r) obj);
                collection = collection2;
                if (it.hasNext()) {
                    List list = (List) collection;
                    kotlin.jvm.internal.k.e(list, "<this>");
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj2 : list) {
                        if (obj2 != null) {
                            arrayList3.add(obj2);
                        }
                    }
                    if (!arrayList3.isEmpty()) {
                        int size = arrayList3.size();
                        int i12 = 0;
                        while (i12 < size) {
                            Object obj3 = arrayList3.get(i12);
                            i12++;
                            r rVar = (r) obj3;
                            if (rVar.f12628b && !rVar.f12627a.isEmpty()) {
                                z5 = true;
                                break;
                            }
                        }
                    }
                    z5 = false;
                    ArrayList arrayList4 = new ArrayList();
                    int size2 = arrayList3.size();
                    int i13 = 0;
                    while (i13 < size2) {
                        Object obj4 = arrayList3.get(i13);
                        i13++;
                        kotlin.collections.u.e0(arrayList4, ((r) obj4).f12627a);
                    }
                    if (this.$page == 1) {
                        f0 f0Var = f0.f12568a;
                        q0 q0Var2 = this.this$0;
                        Collection values = f0.f12573g.values();
                        kotlin.jvm.internal.k.d(values, "<get-values>(...)");
                        r22 = new ArrayList();
                        for (Object obj5 : values) {
                            if (q0Var2.d((n0) obj5)) {
                                r22.add(obj5);
                            }
                        }
                    } else {
                        r22 = kotlin.collections.w.INSTANCE;
                    }
                    q0 q0Var3 = this.this$0;
                    ArrayList arrayList5 = new ArrayList();
                    int size3 = arrayList4.size();
                    int i14 = 0;
                    while (i14 < size3) {
                        Object obj6 = arrayList4.get(i14);
                        i14++;
                        if (q0Var3.d((n0) obj6)) {
                            arrayList5.add(obj6);
                        }
                    }
                    ArrayList x02 = kotlin.collections.p.x0(r22, arrayList5);
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList6 = new ArrayList();
                    int size4 = x02.size();
                    while (i10 < size4) {
                        Object obj7 = x02.get(i10);
                        i10++;
                        if (hashSet.add(((n0) obj7).getId())) {
                            arrayList6.add(obj7);
                        }
                    }
                    return new r(arrayList6, z5, this.this$0.e(), 8, 0);
                }
            }
        }
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((o0) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
