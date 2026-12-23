package space.flip.flow.cloud;

import a4.InterfaceC0216d;
import i4.InterfaceC1681a;
import i4.InterfaceC1685e;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.A;
import kotlinx.coroutines.D;

/* loaded from: classes.dex */
public final class t extends b4.i implements InterfaceC1685e {
    final /* synthetic */ AtomicLong $got;
    final /* synthetic */ Map<String, String> $headers;
    final /* synthetic */ String $key;
    final /* synthetic */ A $lastWrite;
    final /* synthetic */ List<X3.l> $ranges;
    final /* synthetic */ A $total;
    final /* synthetic */ String $url;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ DownloadService this$0;

    public static final /* synthetic */ class a extends kotlin.jvm.internal.i implements InterfaceC1681a {
        final /* synthetic */ AtomicLong $got;
        final /* synthetic */ String $key;
        final /* synthetic */ A $lastWrite;
        final /* synthetic */ DownloadService this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(A a5, DownloadService downloadService, String str, AtomicLong atomicLong) {
            super(0, kotlin.jvm.internal.j.class, "report", "runDownload$report(Lkotlin/jvm/internal/Ref$LongRef;Lspace/flip/flow/cloud/DownloadService;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V", 0);
            this.$lastWrite = a5;
            this.this$0 = downloadService;
            this.$key = str;
            this.$got = atomicLong;
        }

        @Override // i4.InterfaceC1681a
        public /* bridge */ /* synthetic */ Object invoke() {
            m559invoke();
            return X3.w.f3335a;
        }

        /* renamed from: invoke, reason: collision with other method in class */
        public final void m559invoke() {
            DownloadService.b(this.$lastWrite, this.this$0, this.$key, this.$got);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(DownloadService downloadService, A a5, List<X3.l> list, String str, Map<String, String> map, AtomicLong atomicLong, A a6, String str2, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.this$0 = downloadService;
        this.$total = a5;
        this.$ranges = list;
        this.$url = str;
        this.$headers = map;
        this.$got = atomicLong;
        this.$lastWrite = a6;
        this.$key = str2;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        t tVar = new t(this.this$0, this.$total, this.$ranges, this.$url, this.$headers, this.$got, this.$lastWrite, this.$key, interfaceC0216d);
        tVar.L$0 = obj;
        return tVar;
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        FileChannel fileChannel = (FileChannel) this.L$0;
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
        DownloadService downloadService = this.this$0;
        long j5 = this.$total.element;
        w4.i iVar = DownloadService.f12477q;
        downloadService.getClass();
        if (j5 > 0 && fileChannel.size() < j5) {
            fileChannel.write(ByteBuffer.wrap(new byte[]{0}), j5 - 1);
        }
        DownloadService downloadService2 = this.this$0;
        List<X3.l> list = this.$ranges;
        String str = this.$url;
        Map<String, String> map = this.$headers;
        AtomicLong atomicLong = this.$got;
        a aVar2 = new a(this.$lastWrite, this.this$0, this.$key, this.$got);
        this.L$0 = null;
        this.label = 1;
        downloadService2.getClass();
        Object h = D.h(new o(list, str, map, downloadService2, fileChannel, atomicLong, aVar2, null), this);
        return h == aVar ? aVar : h;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(FileChannel fileChannel, InterfaceC0216d interfaceC0216d) {
        return ((t) create(fileChannel, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
