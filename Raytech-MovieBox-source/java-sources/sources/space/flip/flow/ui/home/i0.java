package space.flip.flow.ui.home;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.InterfaceC1803h0;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class i0 extends b4.i implements InterfaceC1685e {
    int I$0;
    int I$1;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    final /* synthetic */ Z this$0;

    public static final class a extends b4.i implements InterfaceC1685e {
        final /* synthetic */ w4.e $gate;
        final /* synthetic */ A0 $s;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(w4.e eVar, A0 a02, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$gate = eVar;
            this.$s = a02;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            return new a(this.$gate, this.$s, interfaceC0216d);
        }

        /* JADX WARN: Code restructure failed: missing block: B:15:0x0036, code lost:
        
            if (r5.i(r4) == r0) goto L18;
         */
        /* JADX WARN: Code restructure failed: missing block: B:16:0x0038, code lost:
        
            return r0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x002b, code lost:
        
            if (((w4.h) r5).a(r4) == r0) goto L18;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r4v6, types: [X3.w, java.lang.Object] */
        @Override // b4.AbstractC1369a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    X3.p.b(obj);
                    Object obj2 = this.$gate;
                    this.label = 1;
                } else {
                    if (i5 != 1) {
                        if (i5 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        X3.p.b(obj);
                        ((w4.h) this.$gate).c();
                        this = X3.w.f3335a;
                        return this;
                    }
                    X3.p.b(obj);
                }
                A0 a02 = this.$s;
                this.label = 2;
            } catch (Throwable th) {
                ((w4.h) this.$gate).c();
                throw th;
            }
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i0(Z z5, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.this$0 = z5;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        i0 i0Var = new i0(this.this$0, interfaceC0216d);
        i0Var.L$0 = obj;
        return i0Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0042, code lost:
    
        if (kotlinx.coroutines.D.i(1200, r12) == r1) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00b7  */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        int i5;
        InterfaceC1823z interfaceC1823z = (InterfaceC1823z) this.L$0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i6 = this.label;
        if (i6 == 0) {
            X3.p.b(obj);
            this.L$0 = interfaceC1823z;
            this.label = 1;
        } else {
            if (i6 != 1) {
                if (i6 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i5 = this.I$0;
                it = (Iterator) this.L$3;
                X3.p.b(obj);
                while (it.hasNext()) {
                    InterfaceC1803h0 interfaceC1803h0 = (InterfaceC1803h0) it.next();
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = it;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.I$0 = i5;
                    this.I$1 = 0;
                    this.label = 2;
                    if (interfaceC1803h0.x(this) == aVar) {
                        return aVar;
                    }
                }
                return X3.w.f3335a;
            }
            X3.p.b(obj);
        }
        int i7 = w4.j.f15534a;
        w4.i iVar = new w4.i(3);
        Z z5 = this.this$0;
        List j02 = kotlin.collections.p.j0(z5.f13228m, (List) z5.f13227l);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : j02) {
            A0 a02 = (A0) obj2;
            if (a02.f13204b != null && !a02.g() && !a02.e()) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(kotlin.collections.q.b0(arrayList, 10));
        int size = arrayList.size();
        int i8 = 0;
        while (i8 < size) {
            Object obj3 = arrayList.get(i8);
            i8++;
            arrayList2.add(kotlinx.coroutines.D.t(interfaceC1823z, null, null, new a(iVar, (A0) obj3, null), 3));
        }
        it = arrayList2.iterator();
        i5 = 0;
        while (it.hasNext()) {
        }
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((i0) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
