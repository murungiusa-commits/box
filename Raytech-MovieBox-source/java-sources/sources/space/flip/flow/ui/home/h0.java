package space.flip.flow.ui.home;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class h0 extends b4.i implements InterfaceC1685e {
    final /* synthetic */ A0 $s;
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    Object L$0;
    int label;
    final /* synthetic */ Z this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h0(A0 a02, Z z5, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$s = a02;
        this.this$0 = z5;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new h0(this.$s, this.this$0, interfaceC0216d);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0037  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x004d -> B:5:0x0050). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:8:0x003b -> B:5:0x0050). Please report as a decompilation issue!!! */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i5;
        A0 a02;
        int i6;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i7 = this.label;
        if (i7 == 0) {
            X3.p.b(obj);
            i5 = kotlin.jvm.internal.k.a(this.$s.f13203a, "feed") ? 3 : 2;
            a02 = this.$s;
            i6 = 0;
            if (i6 >= i5) {
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i6 = this.I$1;
            i5 = this.I$0;
            a02 = (A0) this.L$0;
            X3.p.b(obj);
            i6++;
            if (i6 >= i5) {
                if (a02.a()) {
                    this.L$0 = a02;
                    this.I$0 = i5;
                    this.I$1 = i6;
                    this.I$2 = i6;
                    this.I$3 = 0;
                    this.label = 1;
                    if (a02.i(this) == aVar) {
                        return aVar;
                    }
                }
                i6++;
                if (i6 >= i5) {
                    if (this.$s.c() && this.this$0.i()) {
                        Z z5 = this.this$0;
                        z5.getClass();
                        long currentTimeMillis = System.currentTimeMillis();
                        if (currentTimeMillis - z5.f13231p > 30000) {
                            z5.f13222f.setValue("Couldn't load. Check your connection.");
                            z5.f13231p = currentTimeMillis;
                        }
                    }
                    return X3.w.f3335a;
                }
            }
        }
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((h0) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
