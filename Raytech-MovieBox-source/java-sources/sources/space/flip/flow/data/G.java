package space.flip.flow.data;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class G extends b4.i implements InterfaceC1685e {
    final /* synthetic */ List<String> $ids;
    final /* synthetic */ n0 $t;
    int I$0;
    int I$1;
    int I$2;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    int label;

    public static final class a extends b4.i implements InterfaceC1685e {
        final /* synthetic */ String $id;
        final /* synthetic */ n0 $t;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(String str, n0 n0Var, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$id = str;
            this.$t = n0Var;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            return new a(this.$id, this.$t, interfaceC0216d);
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            int i5 = this.label;
            if (i5 != 0) {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                X3.p.b(obj);
                return obj;
            }
            X3.p.b(obj);
            n0 n0Var = this.$t;
            String str = this.$id;
            this.label = 1;
            Object c5 = f0.c(n0Var, str, "MP4", this);
            return c5 == aVar ? aVar : c5;
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    public static final class b extends b4.i implements InterfaceC1685e {
        final /* synthetic */ String $id;
        final /* synthetic */ n0 $t;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, n0 n0Var, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$id = str;
            this.$t = n0Var;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            return new b(this.$id, this.$t, interfaceC0216d);
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            int i5 = this.label;
            if (i5 != 0) {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                X3.p.b(obj);
                return obj;
            }
            X3.p.b(obj);
            n0 n0Var = this.$t;
            String str = this.$id;
            this.label = 1;
            Object c5 = f0.c(n0Var, str, "DASH", this);
            return c5 == aVar ? aVar : c5;
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((b) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    public static final class c extends b4.i implements InterfaceC1685e {
        final /* synthetic */ String $id;
        final /* synthetic */ n0 $t;
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(n0 n0Var, String str, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$t = n0Var;
            this.$id = str;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            c cVar = new c(this.$t, this.$id, interfaceC0216d);
            cVar.L$0 = obj;
            return cVar;
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            Object m17constructorimpl;
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    X3.p.b(obj);
                    n0 n0Var = this.$t;
                    String str = this.$id;
                    f0 f0Var = f0.f12568a;
                    String id = n0Var.getId();
                    String detailPath = n0Var.getDetailPath();
                    this.L$0 = null;
                    this.L$1 = null;
                    this.I$0 = 0;
                    this.label = 1;
                    v4.f fVar = kotlinx.coroutines.N.f11402a;
                    obj = kotlinx.coroutines.D.A(v4.e.f15290o, new A("MP4", str, id, detailPath, null), this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    X3.p.b(obj);
                }
                m17constructorimpl = X3.o.m17constructorimpl((List) obj);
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
    public G(List<String> list, n0 n0Var, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$ids = list;
        this.$t = n0Var;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        G g5 = new G(this.$ids, this.$t, interfaceC0216d);
        g5.L$0 = obj;
        return g5;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x00aa  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:9:0x00ce -> B:5:0x00d1). Please report as a decompilation issue!!! */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Collection collection;
        Iterator it;
        int i5;
        int i6;
        InterfaceC1823z interfaceC1823z = (InterfaceC1823z) this.L$0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i7 = this.label;
        if (i7 == 0) {
            X3.p.b(obj);
            List<String> i02 = kotlin.collections.p.i0(kotlin.collections.p.x0(kotlin.collections.p.C0(this.$ids, 3), e3.b.F("")));
            n0 n0Var = this.$t;
            ArrayList arrayList = new ArrayList();
            for (String str : i02) {
                kotlin.collections.u.e0(arrayList, e3.b.G(kotlinx.coroutines.D.c(interfaceC1823z, null, new a(str, n0Var, null), 3), kotlinx.coroutines.D.c(interfaceC1823z, null, new b(str, n0Var, null), 3), kotlinx.coroutines.D.c(interfaceC1823z, null, new c(n0Var, str, null), 3)));
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            collection = arrayList2;
            it = it2;
            i5 = 0;
            i6 = 0;
            if (it.hasNext()) {
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i5 = this.I$1;
            i6 = this.I$0;
            it = (Iterator) this.L$6;
            collection = (Collection) this.L$5;
            X3.p.b(obj);
            kotlin.collections.u.e0(collection, (Iterable) obj);
            if (it.hasNext()) {
                kotlinx.coroutines.G g5 = (kotlinx.coroutines.G) it.next();
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = collection;
                this.L$6 = it;
                this.L$7 = null;
                this.L$8 = null;
                this.I$0 = i6;
                this.I$1 = i5;
                this.I$2 = 0;
                this.label = 1;
                obj = g5.n(this);
                if (obj == aVar) {
                    return aVar;
                }
                kotlin.collections.u.e0(collection, (Iterable) obj);
                if (it.hasNext()) {
                    return (List) collection;
                }
            }
        }
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((G) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
