package space.flip.flow.ui.detail;

import a4.InterfaceC0216d;
import android.content.Context;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;
import kotlinx.coroutines.N;
import space.flip.flow.data.C1970g;
import space.flip.flow.data.C1982t;
import space.flip.flow.data.f0;
import space.flip.flow.data.h0;
import space.flip.flow.data.n0;

/* loaded from: classes.dex */
public final class x extends b4.i implements InterfaceC1685e {
    final /* synthetic */ Context $app;
    final /* synthetic */ n0 $base;
    final /* synthetic */ List<Integer> $epList;
    final /* synthetic */ n0 $named;
    final /* synthetic */ InterfaceC1683c $onMessage;
    final /* synthetic */ int $sn;
    final /* synthetic */ int $tier;
    int I$0;
    Object L$0;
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
        final /* synthetic */ kotlin.jvm.internal.z $failed;
        final /* synthetic */ kotlin.jvm.internal.z $ok;
        final /* synthetic */ InterfaceC1683c $onMessage;
        final /* synthetic */ int $sn;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(InterfaceC1683c interfaceC1683c, kotlin.jvm.internal.z zVar, int i5, kotlin.jvm.internal.z zVar2, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$onMessage = interfaceC1683c;
            this.$failed = zVar;
            this.$sn = i5;
            this.$ok = zVar2;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            return new a(this.$onMessage, this.$failed, this.$sn, this.$ok, interfaceC0216d);
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            String sb;
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
            InterfaceC1683c interfaceC1683c = this.$onMessage;
            int i5 = this.$failed.element;
            if (i5 == 0) {
                int i6 = this.$sn;
                int i7 = this.$ok.element;
                sb = D0.d.q(D0.d.r("Season ", i6, ": ", i7, " episode"), i7 == 1 ? "" : "s", " queued - see Profile > Downloads");
            } else {
                StringBuilder r = D0.d.r("Season ", this.$sn, ": ", this.$ok.element, " queued, ");
                r.append(i5);
                r.append(" couldn't be fetched");
                sb = r.toString();
            }
            interfaceC1683c.invoke(sb);
            return X3.w.f3335a;
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    public static final class b extends b4.i implements InterfaceC1685e {
        final /* synthetic */ n0 $base;
        final /* synthetic */ List<Integer> $group;
        final /* synthetic */ int $sn;
        private /* synthetic */ Object L$0;
        int label;

        public static final class a extends b4.i implements InterfaceC1685e {
            final /* synthetic */ n0 $base;
            final /* synthetic */ int $ep;
            final /* synthetic */ int $sn;
            int I$0;
            private /* synthetic */ Object L$0;
            Object L$1;
            Object L$2;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(int i5, n0 n0Var, int i6, InterfaceC0216d interfaceC0216d) {
                super(2, interfaceC0216d);
                this.$ep = i5;
                this.$base = n0Var;
                this.$sn = i6;
            }

            @Override // b4.AbstractC1369a
            public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
                a aVar = new a(this.$ep, this.$base, this.$sn, interfaceC0216d);
                aVar.L$0 = obj;
                return aVar;
            }

            /* JADX WARN: Removed duplicated region for block: B:10:0x0061  */
            @Override // b4.AbstractC1369a
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object invokeSuspend(Object obj) {
                Integer num;
                Object m17constructorimpl;
                kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                int i5 = this.label;
                if (i5 == 0) {
                    X3.p.b(obj);
                    Integer num2 = new Integer(this.$ep);
                    n0 n0Var = this.$base;
                    int i6 = this.$sn;
                    int i7 = this.$ep;
                    try {
                        f0 f0Var = f0.f12568a;
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = num2;
                        this.I$0 = 0;
                        this.label = 1;
                        obj = f0Var.q(n0Var, i6, i7, this);
                        if (obj == aVar) {
                            return aVar;
                        }
                        num = num2;
                    } catch (Throwable th) {
                        th = th;
                        num = num2;
                        m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                        return new X3.l(num, X3.o.m23isFailureimpl(m17constructorimpl) ? null : m17constructorimpl);
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    num = (Integer) this.L$2;
                    try {
                        X3.p.b(obj);
                    } catch (Throwable th2) {
                        th = th2;
                        m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                        return new X3.l(num, X3.o.m23isFailureimpl(m17constructorimpl) ? null : m17constructorimpl);
                    }
                }
                m17constructorimpl = X3.o.m17constructorimpl((C1982t) obj);
                return new X3.l(num, X3.o.m23isFailureimpl(m17constructorimpl) ? null : m17constructorimpl);
            }

            @Override // i4.InterfaceC1685e
            public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
                return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(List<Integer> list, n0 n0Var, int i5, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$group = list;
            this.$base = n0Var;
            this.$sn = i5;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            b bVar = new b(this.$group, this.$base, this.$sn, interfaceC0216d);
            bVar.L$0 = obj;
            return bVar;
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            InterfaceC1823z interfaceC1823z = (InterfaceC1823z) this.L$0;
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
            List<Integer> list = this.$group;
            n0 n0Var = this.$base;
            int i6 = this.$sn;
            ArrayList arrayList = new ArrayList(kotlin.collections.q.b0(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(kotlinx.coroutines.D.c(interfaceC1823z, null, new a(((Number) it.next()).intValue(), n0Var, i6, null), 3));
            }
            this.L$0 = null;
            this.label = 1;
            Object d = kotlinx.coroutines.D.d(arrayList, this);
            return d == aVar ? aVar : d;
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((b) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    public static final class c extends b4.i implements InterfaceC1685e {
        final /* synthetic */ Context $app;
        final /* synthetic */ int $ep;
        final /* synthetic */ n0 $named;
        final /* synthetic */ h0 $pickedStream;
        final /* synthetic */ int $sn;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(Context context, n0 n0Var, int i5, int i6, h0 h0Var, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$app = context;
            this.$named = n0Var;
            this.$sn = i5;
            this.$ep = i6;
            this.$pickedStream = h0Var;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            return new c(this.$app, this.$named, this.$sn, this.$ep, this.$pickedStream, interfaceC0216d);
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
            Context context = this.$app;
            kotlin.jvm.internal.k.b(context);
            return Boolean.valueOf(new C1970g(context).c(this.$named, this.$sn, this.$ep, this.$pickedStream));
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((c) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(List<Integer> list, int i5, n0 n0Var, int i6, Context context, n0 n0Var2, InterfaceC1683c interfaceC1683c, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$epList = list;
        this.$tier = i5;
        this.$base = n0Var;
        this.$sn = i6;
        this.$app = context;
        this.$named = n0Var2;
        this.$onMessage = interfaceC1683c;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new x(this.$epList, this.$tier, this.$base, this.$sn, this.$app, this.$named, this.$onMessage, interfaceC0216d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00f4, code lost:
    
        r10 = r19.$tier;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00f6, code lost:
    
        if (r10 == 0) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00f8, code lost:
    
        if (r10 == 2) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00fa, code lost:
    
        r8 = r8.get(r8.size() / 2);
        kotlin.jvm.internal.k.d(r8, "get(...)");
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0108, code lost:
    
        r8 = (space.flip.flow.data.h0) r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0117, code lost:
    
        r8 = kotlinx.coroutines.N.f11402a;
        r8 = t4.p.f14624a;
        r12 = new space.flip.flow.ui.detail.x.c(r19.$app, r19.$named, r19.$sn, r16, r8, null);
        r19.L$0 = r11;
        r19.L$1 = r9;
        r19.L$2 = r7;
        r19.L$3 = null;
        r19.L$4 = null;
        r19.L$5 = r2;
        r19.L$6 = null;
        r19.L$7 = null;
        r19.L$8 = null;
        r19.I$0 = r16;
        r19.label = 2;
        r8 = kotlinx.coroutines.D.A(r8, r12, r19);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0144, code lost:
    
        if (r8 != r1) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x010d, code lost:
    
        r8 = kotlin.collections.p.r0(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0112, code lost:
    
        r8 = kotlin.collections.p.l0(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0186, code lost:
    
        if (kotlinx.coroutines.D.A(r2, r7, r19) == r1) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0160  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0144 -> B:13:0x0147). Please report as a decompilation issue!!! */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        kotlin.jvm.internal.z zVar;
        kotlin.jvm.internal.z zVar2;
        Iterator it;
        Iterator it2;
        Iterator it3;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            zVar = new kotlin.jvm.internal.z();
            zVar2 = new kotlin.jvm.internal.z();
            it = kotlin.collections.p.g0(this.$epList, 4).iterator();
            if (!it.hasNext()) {
            }
            return aVar;
        }
        if (i5 == 1) {
            Iterator it4 = (Iterator) this.L$2;
            kotlin.jvm.internal.z zVar3 = (kotlin.jvm.internal.z) this.L$1;
            kotlin.jvm.internal.z zVar4 = (kotlin.jvm.internal.z) this.L$0;
            X3.p.b(obj);
            zVar2 = zVar3;
            it2 = it4;
            it3 = ((List) obj).iterator();
            zVar = zVar4;
            while (it3.hasNext()) {
            }
            it = it2;
            if (!it.hasNext()) {
            }
            return aVar;
        }
        if (i5 != 2) {
            if (i5 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
            return X3.w.f3335a;
        }
        it3 = (Iterator) this.L$5;
        it2 = (Iterator) this.L$2;
        kotlin.jvm.internal.z zVar5 = (kotlin.jvm.internal.z) this.L$1;
        kotlin.jvm.internal.z zVar6 = (kotlin.jvm.internal.z) this.L$0;
        X3.p.b(obj);
        zVar = zVar6;
        zVar2 = zVar5;
        Object A5 = obj;
        if (((Boolean) A5).booleanValue()) {
            zVar.element++;
        } else {
            zVar2.element++;
        }
        while (it3.hasNext()) {
            X3.l lVar = (X3.l) it3.next();
            int intValue = ((Number) lVar.component1()).intValue();
            C1982t c1982t = (C1982t) lVar.component2();
            List list = c1982t != null ? c1982t.f12643a : null;
            if (list == null) {
                list = kotlin.collections.w.INSTANCE;
            }
            if (!list.isEmpty()) {
                break;
            }
            zVar2.element++;
        }
        it = it2;
        if (!it.hasNext()) {
            b bVar = new b((List) it.next(), this.$base, this.$sn, null);
            this.L$0 = zVar;
            this.L$1 = zVar2;
            this.L$2 = it;
            this.L$3 = null;
            this.L$4 = null;
            this.L$5 = null;
            this.L$6 = null;
            this.L$7 = null;
            this.L$8 = null;
            this.label = 1;
            Object h = kotlinx.coroutines.D.h(bVar, this);
            if (h != aVar) {
                kotlin.jvm.internal.z zVar7 = zVar;
                Iterator it5 = ((List) h).iterator();
                it2 = it;
                it3 = it5;
                zVar = zVar7;
                while (it3.hasNext()) {
                }
                it = it2;
                if (!it.hasNext()) {
                    v4.f fVar = N.f11402a;
                    r4.e eVar = t4.p.f14624a;
                    a aVar2 = new a(this.$onMessage, zVar2, this.$sn, zVar, null);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.L$8 = null;
                    this.label = 3;
                }
            }
        }
        return aVar;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((x) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
