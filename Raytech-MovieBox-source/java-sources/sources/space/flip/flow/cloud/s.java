package space.flip.flow.cloud;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.A;
import kotlinx.coroutines.D;
import n2.C1861c;
import okhttp3.F;
import okhttp3.H;
import okhttp3.x;

/* loaded from: classes.dex */
public final class s extends b4.i implements InterfaceC1685e {
    final /* synthetic */ AtomicLong $got;
    final /* synthetic */ Map<String, String> $headers;
    final /* synthetic */ String $key;
    final /* synthetic */ A $lastWrite;
    final /* synthetic */ A $resumeFrom;
    final /* synthetic */ String $url;
    int I$0;
    /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    int label;
    final /* synthetic */ DownloadService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(String str, Map<String, String> map, A a5, AtomicLong atomicLong, A a6, DownloadService downloadService, String str2, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$url = str;
        this.$headers = map;
        this.$resumeFrom = a5;
        this.$got = atomicLong;
        this.$lastWrite = a6;
        this.this$0 = downloadService;
        this.$key = str2;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        s sVar = new s(this.$url, this.$headers, this.$resumeFrom, this.$got, this.$lastWrite, this.this$0, this.$key, interfaceC0216d);
        sVar.L$0 = obj;
        return sVar;
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        okhttp3.A m2;
        A a5;
        AtomicLong atomicLong;
        A a6;
        DownloadService downloadService;
        String str;
        Object obj2;
        int read;
        FileChannel fileChannel = (FileChannel) this.L$0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        int i6 = 0;
        if (i5 == 0) {
            X3.p.b(obj);
            w4.i iVar = DownloadService.f12477q;
            m2 = C1861c.m(this.$url, this.$headers);
            long j5 = this.$resumeFrom.element;
            if (j5 > 0) {
                m2.d("Range", "bytes=" + j5 + "-");
            }
            w4.i iVar2 = DownloadService.f12477q;
            a5 = this.$resumeFrom;
            atomicLong = this.$got;
            A a7 = this.$lastWrite;
            DownloadService downloadService2 = this.this$0;
            String str2 = this.$key;
            this.L$0 = fileChannel;
            this.L$1 = m2;
            this.L$2 = iVar2;
            this.L$3 = a5;
            this.L$4 = atomicLong;
            this.L$5 = a7;
            this.L$6 = downloadService2;
            this.L$7 = str2;
            this.I$0 = 0;
            this.label = 1;
            if (iVar2.a(this) == aVar) {
                return aVar;
            }
            a6 = a7;
            downloadService = downloadService2;
            str = str2;
            obj2 = iVar2;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) this.L$7;
            downloadService = (DownloadService) this.L$6;
            a6 = (A) this.L$5;
            atomicLong = (AtomicLong) this.L$4;
            a5 = (A) this.L$3;
            Object obj3 = (w4.e) this.L$2;
            m2 = (okhttp3.A) this.L$1;
            X3.p.b(obj);
            obj2 = obj3;
        }
        try {
            F f5 = ((x) DownloadService.r.getValue()).a(m2.b()).f();
            try {
                if (!f5.c()) {
                    throw new IOException("HTTP " + f5.f11833p);
                }
                H h = f5.s;
                if (h == null) {
                    throw new IOException("Empty response");
                }
                byte[] bArr = new byte[262144];
                InputStream I5 = h.d().I();
                while (D.r(getContext()) && (read = I5.read(bArr)) >= 0) {
                    try {
                        fileChannel.write(ByteBuffer.wrap(bArr, i6, read), a5.element);
                        long j6 = a5.element + read;
                        a5.element = j6;
                        atomicLong.set(j6);
                        a6 = a6;
                        DownloadService.b(a6, downloadService, str, atomicLong);
                        i6 = 0;
                    } finally {
                    }
                }
                I5.close();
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

    @Override // i4.InterfaceC1685e
    public final Object invoke(FileChannel fileChannel, InterfaceC0216d interfaceC0216d) {
        return ((s) create(fileChannel, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
