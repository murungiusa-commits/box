package space.flip.flow.cloud;

import a4.InterfaceC0216d;
import i4.InterfaceC1683c;
import java.util.Map;
import kotlin.jvm.internal.A;
import kotlin.jvm.internal.x;
import n2.C1861c;
import okhttp3.B;
import okhttp3.F;

/* loaded from: classes.dex */
public final class r extends b4.i implements InterfaceC1683c {
    final /* synthetic */ Map<String, String> $headers;
    final /* synthetic */ x $supportsRange;
    final /* synthetic */ A $total;
    final /* synthetic */ String $url;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(String str, Map<String, String> map, x xVar, A a5, InterfaceC0216d interfaceC0216d) {
        super(1, interfaceC0216d);
        this.$url = str;
        this.$headers = map;
        this.$supportsRange = xVar;
        this.$total = a5;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(InterfaceC0216d interfaceC0216d) {
        return new r(this.$url, this.$headers, this.$supportsRange, this.$total, interfaceC0216d);
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(InterfaceC0216d interfaceC0216d) {
        return ((r) create(interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        x xVar;
        B b5;
        A a5;
        Object obj2;
        Long W2;
        Long W4;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            w4.i iVar = DownloadService.f12477q;
            okhttp3.A m2 = C1861c.m(this.$url, this.$headers);
            m2.d("Range", "bytes=0-0");
            B b6 = m2.b();
            w4.i iVar2 = DownloadService.f12477q;
            xVar = this.$supportsRange;
            A a6 = this.$total;
            this.L$0 = b6;
            this.L$1 = iVar2;
            this.L$2 = xVar;
            this.L$3 = a6;
            this.I$0 = 0;
            this.label = 1;
            if (iVar2.a(this) == aVar) {
                return aVar;
            }
            b5 = b6;
            a5 = a6;
            obj2 = iVar2;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            a5 = (A) this.L$3;
            xVar = (x) this.L$2;
            Object obj3 = (w4.e) this.L$1;
            b5 = (B) this.L$0;
            X3.p.b(obj);
            obj2 = obj3;
        }
        try {
            F f5 = ((okhttp3.x) DownloadService.r.getValue()).a(b5).f();
            try {
                boolean z5 = f5.f11833p == 206;
                xVar.element = z5;
                long j5 = -1;
                if (z5) {
                    String b7 = F.b("Content-Range", f5);
                    if (b7 != null && (W4 = kotlin.text.t.W(kotlin.text.m.s0(b7, '/', b7))) != null) {
                        j5 = W4.longValue();
                    }
                } else {
                    String b8 = F.b("Content-Length", f5);
                    if (b8 != null && (W2 = kotlin.text.t.W(b8)) != null) {
                        j5 = W2.longValue();
                    }
                }
                a5.element = j5;
                f5.close();
                ((w4.h) obj2).c();
                return X3.w.f3335a;
            } finally {
            }
        } catch (Throwable th) {
            ((w4.h) obj2).c();
            throw th;
        }
    }
}
