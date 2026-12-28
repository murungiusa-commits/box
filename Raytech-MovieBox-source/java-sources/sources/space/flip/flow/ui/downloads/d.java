package space.flip.flow.ui.downloads;

import X3.p;
import X3.w;
import a4.InterfaceC0216d;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1685e;
import java.util.List;
import kotlinx.coroutines.D;
import kotlinx.coroutines.InterfaceC1823z;
import kotlinx.coroutines.N;
import space.flip.flow.data.C1970g;

/* loaded from: classes.dex */
public final class d extends b4.i implements InterfaceC1685e {
    final /* synthetic */ InterfaceC0871r0 $list$delegate;
    final /* synthetic */ InterfaceC0871r0 $loaded$delegate;
    final /* synthetic */ C1970g $store;
    Object L$0;
    int label;

    public static final class a extends b4.i implements InterfaceC1685e {
        final /* synthetic */ C1970g $store;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C1970g c1970g, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$store = c1970g;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            return new a(this.$store, interfaceC0216d);
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p.b(obj);
            return this.$store.g();
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(C1970g c1970g, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$store = c1970g;
        this.$list$delegate = interfaceC0871r0;
        this.$loaded$delegate = interfaceC0871r02;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new d(this.$store, this.$list$delegate, this.$loaded$delegate, interfaceC0216d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x004f, code lost:
    
        if (kotlinx.coroutines.D.i(700, r7) == r0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (r8 == r0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0051, code lost:
    
        return r0;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x004f -> B:11:0x0021). Please report as a decompilation issue!!! */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC0871r0 interfaceC0871r0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 != 0) {
            if (i5 == 1) {
                interfaceC0871r0 = (InterfaceC0871r0) this.L$0;
                p.b(obj);
                interfaceC0871r0.setValue((List) obj);
                this.$loaded$delegate.setValue(Boolean.TRUE);
                this.L$0 = null;
                this.label = 2;
            } else if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }
        p.b(obj);
        interfaceC0871r0 = this.$list$delegate;
        v4.f fVar = N.f11402a;
        v4.e eVar = v4.e.f15290o;
        a aVar2 = new a(this.$store, null);
        this.L$0 = interfaceC0871r0;
        this.label = 1;
        obj = D.A(eVar, aVar2, this);
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((d) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
    }
}
