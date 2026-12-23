package space.flip.flow.cloud;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import b4.AbstractC1371c;
import i4.InterfaceC1685e;
import java.io.Closeable;
import java.io.FileOutputStream;
import java.io.IOException;

/* loaded from: classes.dex */
public final class m extends n {

    /* renamed from: a, reason: collision with root package name */
    public final ContentResolver f12503a;

    /* renamed from: b, reason: collision with root package name */
    public final Uri f12504b;

    public m(ContentResolver contentResolver, Uri uri) {
        this.f12503a = contentResolver;
        this.f12504b = uri;
    }

    @Override // space.flip.flow.cloud.n
    public final long a() {
        Object m17constructorimpl;
        long statSize;
        try {
            ParcelFileDescriptor openFileDescriptor = this.f12503a.openFileDescriptor(this.f12504b, "r");
            if (openFileDescriptor != null) {
                try {
                    statSize = openFileDescriptor.getStatSize();
                    openFileDescriptor.close();
                } finally {
                }
            } else {
                statSize = 0;
            }
            m17constructorimpl = X3.o.m17constructorimpl(Long.valueOf(statSize));
        } catch (Throwable th) {
            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
        }
        if (X3.o.m23isFailureimpl(m17constructorimpl)) {
            m17constructorimpl = 0L;
        }
        return ((Number) m17constructorimpl).longValue();
    }

    @Override // space.flip.flow.cloud.n
    public final void b() {
        ContentValues contentValues = new ContentValues();
        contentValues.put("is_pending", (Integer) 0);
        try {
            X3.o.m17constructorimpl(Integer.valueOf(this.f12503a.update(this.f12504b, contentValues, null, null)));
        } catch (Throwable th) {
            X3.o.m17constructorimpl(X3.p.a(th));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r7v0, types: [i4.e] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v8 */
    @Override // space.flip.flow.cloud.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(InterfaceC1685e interfaceC1685e, AbstractC1371c abstractC1371c) {
        l lVar;
        int i5;
        ParcelFileDescriptor parcelFileDescriptor;
        Closeable channel;
        Throwable th;
        ParcelFileDescriptor parcelFileDescriptor2;
        try {
            if (abstractC1371c instanceof l) {
                lVar = (l) abstractC1371c;
                int i6 = lVar.label;
                if ((i6 & Integer.MIN_VALUE) != 0) {
                    lVar.label = i6 - Integer.MIN_VALUE;
                    Object obj = lVar.result;
                    kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                    i5 = lVar.label;
                    if (i5 != 0) {
                        X3.p.b(obj);
                        ContentResolver contentResolver = this.f12503a;
                        Uri uri = this.f12504b;
                        parcelFileDescriptor = contentResolver.openFileDescriptor(uri, "rw");
                        if (parcelFileDescriptor == null) {
                            throw new IOException("Cannot open " + uri);
                        }
                        try {
                            channel = new FileOutputStream(parcelFileDescriptor.getFileDescriptor()).getChannel();
                            try {
                                kotlin.jvm.internal.k.b(channel);
                                lVar.L$0 = null;
                                lVar.L$1 = null;
                                lVar.L$2 = parcelFileDescriptor;
                                lVar.L$3 = null;
                                lVar.L$4 = channel;
                                lVar.L$5 = null;
                                lVar.I$0 = 0;
                                lVar.I$1 = 0;
                                lVar.label = 1;
                                Object invoke = interfaceC1685e.invoke(channel, lVar);
                                if (invoke == aVar) {
                                    return aVar;
                                }
                                obj = invoke;
                                parcelFileDescriptor2 = parcelFileDescriptor;
                            } catch (Throwable th2) {
                                th = th2;
                                interfaceC1685e = parcelFileDescriptor;
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            try {
                                throw th;
                            } finally {
                            }
                        }
                    } else {
                        if (i5 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        channel = (Closeable) lVar.L$4;
                        interfaceC1685e = (Closeable) lVar.L$2;
                        try {
                            X3.p.b(obj);
                            parcelFileDescriptor2 = interfaceC1685e;
                        } catch (Throwable th4) {
                            th = th4;
                            try {
                                throw th;
                            } finally {
                            }
                        }
                    }
                    V1.a.o(channel, null);
                    V1.a.o(parcelFileDescriptor2, null);
                    return obj;
                }
            }
            if (i5 != 0) {
            }
            V1.a.o(channel, null);
            V1.a.o(parcelFileDescriptor2, null);
            return obj;
        } catch (Throwable th5) {
            th = th5;
            parcelFileDescriptor = interfaceC1685e;
            throw th;
        }
        lVar = new l(this, abstractC1371c);
        Object obj2 = lVar.result;
        kotlin.coroutines.intrinsics.a aVar2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i5 = lVar.label;
    }
}
