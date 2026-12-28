package space.flip.flow.cloud;

import a4.InterfaceC0216d;
import i4.InterfaceC1681a;
import i4.InterfaceC1685e;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.A;
import kotlinx.coroutines.D;
import kotlinx.coroutines.InterfaceC1823z;
import kotlinx.coroutines.N;
import n2.C1861c;
import okhttp3.B;
import okhttp3.F;
import okhttp3.H;
import okhttp3.x;

/* loaded from: classes.dex */
public final class o extends b4.i implements InterfaceC1685e {
    final /* synthetic */ FileChannel $channel;
    final /* synthetic */ AtomicLong $got;
    final /* synthetic */ Map<String, String> $headers;
    final /* synthetic */ List<X3.l> $ranges;
    final /* synthetic */ InterfaceC1681a $report;
    final /* synthetic */ String $url;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ DownloadService this$0;

    public static final class a extends b4.i implements InterfaceC1685e {
        final /* synthetic */ FileChannel $channel;
        final /* synthetic */ long $end;
        final /* synthetic */ AtomicLong $got;
        final /* synthetic */ Map<String, String> $headers;
        final /* synthetic */ InterfaceC1681a $report;
        final /* synthetic */ long $start;
        final /* synthetic */ String $url;
        int I$0;
        int I$1;
        int I$2;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;
        final /* synthetic */ DownloadService this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(long j5, String str, Map<String, String> map, long j6, DownloadService downloadService, FileChannel fileChannel, AtomicLong atomicLong, InterfaceC1681a interfaceC1681a, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$start = j5;
            this.$url = str;
            this.$headers = map;
            this.$end = j6;
            this.this$0 = downloadService;
            this.$channel = fileChannel;
            this.$got = atomicLong;
            this.$report = interfaceC1681a;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            return new a(this.$start, this.$url, this.$headers, this.$end, this.this$0, this.$channel, this.$got, this.$report, interfaceC0216d);
        }

        /* JADX WARN: Can't wrap try/catch for region: R(16:65|(9:71|72|73|74|75|76|77|66|67)|93|94|95|96|97|98|99|100|101|8|9|(0)|117|118) */
        /* JADX WARN: Code restructure failed: missing block: B:13:0x00db, code lost:
        
            if (r3 == r2) goto L100;
         */
        /* JADX WARN: Code restructure failed: missing block: B:41:0x01b4, code lost:
        
            r0 = e;
         */
        /* JADX WARN: Code restructure failed: missing block: B:42:0x0183, code lost:
        
            r7 = r20;
         */
        /* JADX WARN: Removed duplicated region for block: B:11:0x0089 A[ADDED_TO_REGION] */
        /* JADX WARN: Removed duplicated region for block: B:45:0x01c0  */
        /* JADX WARN: Removed duplicated region for block: B:62:0x022e  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x0225 -> B:7:0x0226). Please report as a decompilation issue!!! */
        @Override // b4.AbstractC1369a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            A a5;
            int i5;
            int i6;
            int i7;
            char c5;
            char c6;
            B b5;
            Object obj2;
            FileChannel fileChannel;
            AtomicLong atomicLong;
            InterfaceC1681a interfaceC1681a;
            int i8;
            F f5;
            Throwable th;
            InputStream I5;
            Throwable th2;
            int read;
            long j5;
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            int i9 = this.label;
            int i10 = 0;
            int i11 = 1;
            if (i9 == 0) {
                X3.p.b(obj);
                A a6 = new A();
                a6.element = this.$start;
                a5 = a6;
                i5 = 0;
                i6 = 0;
                if (D.r(getContext())) {
                }
                return X3.w.f3335a;
            }
            if (i9 == 1) {
                i5 = this.I$1;
                i6 = this.I$0;
                interfaceC1681a = (InterfaceC1681a) this.L$5;
                atomicLong = (AtomicLong) this.L$4;
                fileChannel = (FileChannel) this.L$3;
                Object obj3 = (w4.e) this.L$2;
                b5 = (B) this.L$1;
                a5 = (A) this.L$0;
                try {
                    X3.p.b(obj);
                    obj2 = obj3;
                } catch (Exception e5) {
                    e = e5;
                    i7 = i11;
                    if (D.r(getContext())) {
                        throw e;
                    }
                    if (a5.element <= this.$end) {
                        DownloadService downloadService = this.this$0;
                        w4.i iVar = DownloadService.f12477q;
                        downloadService.getClass();
                        if (DownloadService.d(e)) {
                            DownloadService downloadService2 = this.this$0;
                            this.L$0 = a5;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.L$4 = null;
                            this.L$5 = null;
                            this.I$0 = i6;
                            this.I$1 = i5;
                            this.label = 2;
                            if (downloadService2.h(this) != aVar) {
                                i11 = i7;
                            }
                        } else {
                            c5 = 2;
                            int i12 = i5 + 1;
                            if (i12 >= 5) {
                                throw e;
                            }
                            long j6 = (i7 << i12) * 500;
                            if (j6 > 8000) {
                                j6 = 8000;
                            }
                            this.L$0 = a5;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.L$4 = null;
                            this.L$5 = null;
                            this.I$0 = i6;
                            this.I$1 = i12;
                            c6 = 3;
                            this.label = 3;
                            if (D.i(j6, this) != aVar) {
                                i5 = i12;
                                i11 = i7;
                            }
                        }
                        return aVar;
                    }
                    i11 = i7;
                    i6 = i11;
                    i10 = 0;
                    if (D.r(getContext())) {
                    }
                    return X3.w.f3335a;
                }
                try {
                    try {
                        int i13 = f5.f11833p;
                        if (i13 != 206 && i13 != 200) {
                            try {
                                throw new IOException("HTTP " + f5.f11833p);
                            } catch (Throwable th3) {
                                th = th3;
                                i7 = i11;
                                i8 = i5;
                                throw th;
                            }
                        }
                        H h = f5.s;
                        if (h == null) {
                            throw new IOException("Empty chunk");
                        }
                        try {
                            try {
                                byte[] bArr = new byte[262144];
                                I5 = h.d().I();
                                while (D.r(getContext()) && (read = I5.read(bArr)) >= 0) {
                                    try {
                                        i7 = i11;
                                        try {
                                            fileChannel.write(ByteBuffer.wrap(bArr, i10, read), a5.element);
                                            j5 = read;
                                            i8 = i5;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            i8 = i5;
                                            th2 = th;
                                            try {
                                                throw th2;
                                            } catch (Throwable th5) {
                                                V1.a.o(I5, th2);
                                                throw th5;
                                            }
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        i7 = i11;
                                    }
                                    try {
                                        a5.element += j5;
                                        atomicLong.addAndGet(j5);
                                        interfaceC1681a.invoke();
                                        i5 = i8;
                                        i11 = i7;
                                        i10 = 0;
                                    } catch (Throwable th7) {
                                        th = th7;
                                        th2 = th;
                                        throw th2;
                                    }
                                }
                                f5.close();
                                ((w4.h) obj2).c();
                                i5 = i8;
                                i11 = i7;
                                i6 = i11;
                                i10 = 0;
                                if (D.r(getContext())) {
                                }
                                return X3.w.f3335a;
                            } catch (Throwable th8) {
                                th = th8;
                                ((w4.h) obj2).c();
                                throw th;
                            }
                            I5.close();
                        } catch (Throwable th9) {
                            th = th9;
                            th = th;
                            try {
                                throw th;
                            } finally {
                            }
                        }
                        i7 = i11;
                        i8 = i5;
                    } catch (Throwable th10) {
                        th = th10;
                        i7 = i11;
                        i8 = i5;
                    }
                    f5 = ((x) DownloadService.r.getValue()).a(b5).f();
                } catch (Throwable th11) {
                    th = th11;
                    i7 = i11;
                    i8 = i5;
                }
            } else {
                if (i9 == 2) {
                    int i14 = this.I$1;
                    int i15 = this.I$0;
                    A a7 = (A) this.L$0;
                    X3.p.b(obj);
                    a5 = a7;
                    i6 = i15;
                    i5 = i14;
                    i11 = 1;
                    i10 = 0;
                    if (D.r(getContext())) {
                    }
                    return X3.w.f3335a;
                }
                if (i9 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                int i16 = this.I$1;
                int i17 = this.I$0;
                A a8 = (A) this.L$0;
                X3.p.b(obj);
                c6 = 3;
                c5 = 2;
                i7 = 1;
                a5 = a8;
                i6 = i17;
                i5 = i16;
                i11 = i7;
                i10 = 0;
                if (D.r(getContext()) || i6 != 0) {
                    return X3.w.f3335a;
                }
                w4.i iVar2 = DownloadService.f12477q;
                okhttp3.A m2 = C1861c.m(this.$url, this.$headers);
                m2.d("Range", "bytes=" + a5.element + "-" + this.$end);
                b5 = m2.b();
                w4.i iVar3 = DownloadService.f12477q;
                fileChannel = this.$channel;
                atomicLong = this.$got;
                interfaceC1681a = this.$report;
                this.L$0 = a5;
                this.L$1 = b5;
                this.L$2 = iVar3;
                this.L$3 = fileChannel;
                this.L$4 = atomicLong;
                this.L$5 = interfaceC1681a;
                this.I$0 = i6;
                this.I$1 = i5;
                this.I$2 = i10;
                this.label = i11;
                Object a9 = iVar3.a(this);
                obj2 = iVar3;
            }
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(List<X3.l> list, String str, Map<String, String> map, DownloadService downloadService, FileChannel fileChannel, AtomicLong atomicLong, InterfaceC1681a interfaceC1681a, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$ranges = list;
        this.$url = str;
        this.$headers = map;
        this.this$0 = downloadService;
        this.$channel = fileChannel;
        this.$got = atomicLong;
        this.$report = interfaceC1681a;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        o oVar = new o(this.$ranges, this.$url, this.$headers, this.this$0, this.$channel, this.$got, this.$report, interfaceC0216d);
        oVar.L$0 = obj;
        return oVar;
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
        List<X3.l> list = this.$ranges;
        String str = this.$url;
        Map<String, String> map = this.$headers;
        DownloadService downloadService = this.this$0;
        FileChannel fileChannel = this.$channel;
        AtomicLong atomicLong = this.$got;
        InterfaceC1681a interfaceC1681a = this.$report;
        ArrayList arrayList = new ArrayList(kotlin.collections.q.b0(list, 10));
        for (Iterator it = list.iterator(); it.hasNext(); it = it) {
            X3.l lVar = (X3.l) it.next();
            long longValue = ((Number) lVar.component1()).longValue();
            long longValue2 = ((Number) lVar.component2()).longValue();
            v4.f fVar = N.f11402a;
            ArrayList arrayList2 = arrayList;
            arrayList2.add(D.c(interfaceC1823z, v4.e.f15290o, new a(longValue, str, map, longValue2, downloadService, fileChannel, atomicLong, interfaceC1681a, null), 2));
            arrayList = arrayList2;
        }
        this.L$0 = null;
        this.label = 1;
        Object d = D.d(arrayList, this);
        return d == aVar ? aVar : d;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((o) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
