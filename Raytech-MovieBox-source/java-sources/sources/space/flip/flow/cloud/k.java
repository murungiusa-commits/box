package space.flip.flow.cloud;

import b4.AbstractC1371c;
import i4.InterfaceC1685e;
import java.io.Closeable;
import java.io.File;
import java.io.RandomAccessFile;

/* loaded from: classes.dex */
public final class k extends n {

    /* renamed from: a, reason: collision with root package name */
    public final File f12502a;

    public k(File file) {
        this.f12502a = file;
    }

    @Override // space.flip.flow.cloud.n
    public final long a() {
        File file = this.f12502a;
        if (file.exists()) {
            return file.length();
        }
        return 0L;
    }

    @Override // space.flip.flow.cloud.n
    public final void b() {
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    @Override // space.flip.flow.cloud.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(InterfaceC1685e interfaceC1685e, AbstractC1371c abstractC1371c) {
        j jVar;
        int i5;
        Closeable closeable;
        if (abstractC1371c instanceof j) {
            jVar = (j) abstractC1371c;
            int i6 = jVar.label;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                jVar.label = i6 - Integer.MIN_VALUE;
                Object obj = jVar.result;
                Object obj2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                i5 = jVar.label;
                if (i5 != 0) {
                    X3.p.b(obj);
                    RandomAccessFile randomAccessFile = new RandomAccessFile(this.f12502a, "rw");
                    try {
                        Object channel = randomAccessFile.getChannel();
                        kotlin.jvm.internal.k.d(channel, "getChannel(...)");
                        jVar.L$0 = null;
                        jVar.L$1 = randomAccessFile;
                        jVar.L$2 = null;
                        jVar.I$0 = 0;
                        jVar.label = 1;
                        Object invoke = interfaceC1685e.invoke(channel, jVar);
                        if (invoke == obj2) {
                            return obj2;
                        }
                        obj = invoke;
                        closeable = randomAccessFile;
                    } catch (Throwable th) {
                        th = th;
                        closeable = randomAccessFile;
                        throw th;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    closeable = (Closeable) jVar.L$1;
                    try {
                        X3.p.b(obj);
                    } catch (Throwable th2) {
                        th = th2;
                        try {
                            throw th;
                        } catch (Throwable th3) {
                            V1.a.o(closeable, th);
                            throw th3;
                        }
                    }
                }
                V1.a.o(closeable, null);
                return obj;
            }
        }
        jVar = new j(this, abstractC1371c);
        Object obj3 = jVar.result;
        Object obj22 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i5 = jVar.label;
        if (i5 != 0) {
        }
        V1.a.o(closeable, null);
        return obj3;
    }
}
