package space.flip.flow.ui.library;

import a4.InterfaceC0216d;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.util.LruCache;
import android.util.Size;
import androidx.compose.runtime.H0;
import androidx.compose.runtime.I0;
import androidx.compose.ui.graphics.C0925c;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.AbstractC1980q;
import space.flip.flow.data.C1979p;

/* loaded from: classes.dex */
public final class M extends b4.i implements InterfaceC1685e {
    final /* synthetic */ Context $ctx;
    final /* synthetic */ C1979p $v;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    public static final class a extends b4.i implements InterfaceC1685e {
        final /* synthetic */ Context $ctx;
        final /* synthetic */ C1979p $v;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, C1979p c1979p, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$ctx = context;
            this.$v = c1979p;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            return new a(this.$ctx, this.$v, interfaceC0216d);
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            Object m17constructorimpl;
            Object m17constructorimpl2;
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
            LruCache lruCache = AbstractC1980q.f12619a;
            Context ctx = this.$ctx;
            Uri uri = this.$v.f12614b;
            kotlin.jvm.internal.k.e(ctx, "ctx");
            kotlin.jvm.internal.k.e(uri, "uri");
            String uri2 = uri.toString();
            kotlin.jvm.internal.k.d(uri2, "toString(...)");
            LruCache lruCache2 = AbstractC1980q.f12619a;
            Bitmap bitmap = (Bitmap) lruCache2.get(uri2);
            if (bitmap == null) {
                try {
                    m17constructorimpl = X3.o.m17constructorimpl(ctx.getContentResolver().loadThumbnail(uri, new Size(480, 270), null));
                } catch (Throwable th) {
                    m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                }
                if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                    m17constructorimpl = null;
                }
                bitmap = (Bitmap) m17constructorimpl;
                if (bitmap == null) {
                    try {
                        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                        mediaMetadataRetriever.setDataSource(ctx, uri);
                        Bitmap frameAtTime = mediaMetadataRetriever.getFrameAtTime(1000000L, 2);
                        mediaMetadataRetriever.release();
                        m17constructorimpl2 = X3.o.m17constructorimpl(frameAtTime);
                    } catch (Throwable th2) {
                        m17constructorimpl2 = X3.o.m17constructorimpl(X3.p.a(th2));
                    }
                    if (X3.o.m23isFailureimpl(m17constructorimpl2)) {
                        m17constructorimpl2 = null;
                    }
                    bitmap = (Bitmap) m17constructorimpl2;
                }
                if (bitmap != null) {
                    lruCache2.put(uri2, bitmap);
                }
            }
            if (bitmap != null) {
                return new C0925c(bitmap);
            }
            return null;
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(Context context, C1979p c1979p, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$ctx = context;
        this.$v = c1979p;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        M m2 = new M(this.$ctx, this.$v, interfaceC0216d);
        m2.L$0 = obj;
        return m2;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(H0 h02, InterfaceC0216d interfaceC0216d) {
        return ((M) create(h02, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        H0 h02 = (H0) this.L$0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            v4.f fVar = kotlinx.coroutines.N.f11402a;
            v4.e eVar = v4.e.f15290o;
            a aVar2 = new a(this.$ctx, this.$v, null);
            this.L$0 = null;
            this.L$1 = h02;
            this.label = 1;
            obj = kotlinx.coroutines.D.A(eVar, aVar2, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            h02 = (H0) this.L$1;
            X3.p.b(obj);
        }
        ((I0) h02).setValue(obj);
        return X3.w.f3335a;
    }
}
