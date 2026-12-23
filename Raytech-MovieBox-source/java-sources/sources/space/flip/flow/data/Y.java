package space.flip.flow.data;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Map;
import kotlinx.coroutines.InterfaceC1823z;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class Y extends b4.i implements InterfaceC1685e {
    final /* synthetic */ int $page;
    final /* synthetic */ String $q;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;

    public static final class a extends b4.i implements InterfaceC1685e {
        final /* synthetic */ int $page;
        final /* synthetic */ String $q;
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(String str, int i5, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$q = str;
            this.$page = i5;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            a aVar = new a(this.$q, this.$page, interfaceC0216d);
            aVar.L$0 = obj;
            return aVar;
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            Object m17constructorimpl;
            f0 f0Var;
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    X3.p.b(obj);
                    String str = this.$q;
                    int i6 = this.$page;
                    f0 f0Var2 = f0.f12568a;
                    Map U4 = kotlin.collections.z.U(new X3.l("keyword", str), new X3.l("page", new Integer(i6)), new X3.l("perPage", new Integer(20)));
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = f0Var2;
                    this.I$0 = 0;
                    this.label = 1;
                    obj = f0.f(f0Var2, "/subject/search", U4, null, this, 4);
                    if (obj == aVar) {
                        return aVar;
                    }
                    f0Var = f0Var2;
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    f0Var = (f0) this.L$2;
                    X3.p.b(obj);
                }
                f0 f0Var3 = f0.f12568a;
                f0Var.getClass();
                m17constructorimpl = X3.o.m17constructorimpl(f0.z((JSONObject) obj));
            } catch (Throwable th) {
                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
            }
            return X3.o.m23isFailureimpl(m17constructorimpl) ? kotlin.collections.w.INSTANCE : m17constructorimpl;
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    public static final class b extends b4.i implements InterfaceC1685e {
        final /* synthetic */ JSONObject $bodyAll;
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(JSONObject jSONObject, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$bodyAll = jSONObject;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            b bVar = new b(this.$bodyAll, interfaceC0216d);
            bVar.L$0 = obj;
            return bVar;
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            Object m17constructorimpl;
            f0 f0Var;
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    X3.p.b(obj);
                    JSONObject jSONObject = this.$bodyAll;
                    f0 f0Var2 = f0.f12568a;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = f0Var2;
                    this.I$0 = 0;
                    this.label = 1;
                    obj = f0.f(f0Var2, "/subject/search", null, jSONObject, this, 2);
                    if (obj == aVar) {
                        return aVar;
                    }
                    f0Var = f0Var2;
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    f0Var = (f0) this.L$2;
                    X3.p.b(obj);
                }
                f0 f0Var3 = f0.f12568a;
                f0Var.getClass();
                m17constructorimpl = X3.o.m17constructorimpl(f0.z((JSONObject) obj));
            } catch (Throwable th) {
                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
            }
            return X3.o.m23isFailureimpl(m17constructorimpl) ? kotlin.collections.w.INSTANCE : m17constructorimpl;
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((b) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    public static final class c extends b4.i implements InterfaceC1685e {
        final /* synthetic */ JSONObject $bodyShortTv;
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(JSONObject jSONObject, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$bodyShortTv = jSONObject;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            c cVar = new c(this.$bodyShortTv, interfaceC0216d);
            cVar.L$0 = obj;
            return cVar;
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            Object m17constructorimpl;
            f0 f0Var;
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    X3.p.b(obj);
                    JSONObject jSONObject = this.$bodyShortTv;
                    f0 f0Var2 = f0.f12568a;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = f0Var2;
                    this.I$0 = 0;
                    this.label = 1;
                    obj = f0.f(f0Var2, "/subject/search", null, jSONObject, this, 2);
                    if (obj == aVar) {
                        return aVar;
                    }
                    f0Var = f0Var2;
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    f0Var = (f0) this.L$2;
                    X3.p.b(obj);
                }
                f0 f0Var3 = f0.f12568a;
                f0Var.getClass();
                m17constructorimpl = X3.o.m17constructorimpl(f0.z((JSONObject) obj));
            } catch (Throwable th) {
                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
            }
            return X3.o.m23isFailureimpl(m17constructorimpl) ? kotlin.collections.w.INSTANCE : m17constructorimpl;
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((c) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(String str, int i5, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$q = str;
        this.$page = i5;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        Y y5 = new Y(this.$q, this.$page, interfaceC0216d);
        y5.L$0 = obj;
        return y5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0124, code lost:
    
        if (r3 != r2) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e9, code lost:
    
        if (r3 == r2) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v20, types: [kotlinx.coroutines.G] */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        kotlinx.coroutines.H c5;
        kotlinx.coroutines.G c6;
        Object s;
        Object n5;
        kotlinx.coroutines.G g5;
        Collection collection;
        Collection x02;
        Object n6;
        Iterable iterable;
        InterfaceC1823z interfaceC1823z = (InterfaceC1823z) this.L$0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            kotlinx.coroutines.H c7 = kotlinx.coroutines.D.c(interfaceC1823z, null, new b(new JSONObject().put("keyword", this.$q).put("page", this.$page).put("perPage", 20).put("subjectType", 0), null), 3);
            c5 = kotlinx.coroutines.D.c(interfaceC1823z, null, new a(this.$q, this.$page, null), 3);
            c6 = kotlinx.coroutines.D.c(interfaceC1823z, null, new c(new JSONObject().put("keyword", this.$q).put("page", this.$page).put("perPage", 20).put("subjectType", 7), null), 3);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = c5;
            this.L$4 = null;
            this.L$5 = c6;
            this.label = 1;
            s = c7.s(this);
        } else if (i5 == 1) {
            c6 = (kotlinx.coroutines.G) this.L$5;
            ?? r32 = (kotlinx.coroutines.G) this.L$3;
            X3.p.b(obj);
            c5 = r32;
            s = obj;
        } else {
            if (i5 != 2) {
                if (i5 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                x02 = (Collection) this.L$6;
                X3.p.b(obj);
                n6 = obj;
                ArrayList x03 = kotlin.collections.p.x0(x02, (Iterable) n6);
                HashSet hashSet = new HashSet();
                ArrayList arrayList = new ArrayList();
                int size = x03.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj2 = x03.get(i6);
                    i6++;
                    if (hashSet.add(((n0) obj2).getId())) {
                        arrayList.add(obj2);
                    }
                }
                if (this.$page <= 1) {
                    f0 f0Var = f0.f12568a;
                    iterable = f0.l(this.$q);
                } else {
                    iterable = kotlin.collections.w.INSTANCE;
                }
                ArrayList x04 = kotlin.collections.p.x0(arrayList, iterable);
                HashSet hashSet2 = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                int size2 = x04.size();
                int i7 = 0;
                while (i7 < size2) {
                    Object obj3 = x04.get(i7);
                    i7++;
                    if (hashSet2.add(((n0) obj3).getId())) {
                        arrayList2.add(obj3);
                    }
                }
                return arrayList2;
            }
            collection = (Collection) this.L$6;
            g5 = (kotlinx.coroutines.G) this.L$5;
            X3.p.b(obj);
            n5 = obj;
            x02 = kotlin.collections.p.x0(collection, (Iterable) n5);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.L$5 = null;
            this.L$6 = x02;
            this.label = 3;
            n6 = g5.n(this);
        }
        Collection collection2 = (Collection) s;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.L$4 = null;
        this.L$5 = c6;
        this.L$6 = collection2;
        this.label = 2;
        n5 = c5.n(this);
        if (n5 != aVar) {
            g5 = c6;
            collection = collection2;
            x02 = kotlin.collections.p.x0(collection, (Iterable) n5);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.L$5 = null;
            this.L$6 = x02;
            this.label = 3;
            n6 = g5.n(this);
        }
        return aVar;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((Y) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
