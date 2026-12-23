package space.flip.flow.ui.library;

import a4.InterfaceC0216d;
import android.content.Context;
import android.database.Cursor;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.util.LruCache;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.Locale;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.AbstractC1980q;
import space.flip.flow.data.C1979p;

/* loaded from: classes.dex */
public final class L extends b4.i implements InterfaceC1685e {
    final /* synthetic */ Context $ctx;
    final /* synthetic */ InterfaceC0871r0 $imported$delegate;
    final /* synthetic */ Uri $uri;
    int label;

    public static final class a extends b4.i implements InterfaceC1685e {
        final /* synthetic */ Context $ctx;
        final /* synthetic */ Uri $uri;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, Uri uri, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$ctx = context;
            this.$uri = uri;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            return new a(this.$ctx, this.$uri, interfaceC0216d);
        }

        /* JADX WARN: Can't wrap try/catch for region: R(23:3|(2:4|5)|6|(4:7|8|(6:68|69|(3:71|(1:73)(1:79)|74)(1:80)|75|76|77)(1:10)|11)|15|16|(1:20)|21|(1:65)(1:25)|26|(1:64)(1:30)|31|(1:63)(1:35)|36|(1:41)|42|43|44|45|(3:47|(3:49|50|51)(1:53)|52)|54|55|56) */
        /* JADX WARN: Can't wrap try/catch for region: R(24:3|4|5|6|(4:7|8|(6:68|69|(3:71|(1:73)(1:79)|74)(1:80)|75|76|77)(1:10)|11)|15|16|(1:20)|21|(1:65)(1:25)|26|(1:64)(1:30)|31|(1:63)(1:35)|36|(1:41)|42|43|44|45|(3:47|(3:49|50|51)(1:53)|52)|54|55|56) */
        /* JADX WARN: Code restructure failed: missing block: B:59:0x00f1, code lost:
        
            r0 = th;
         */
        /* JADX WARN: Code restructure failed: missing block: B:60:0x00f2, code lost:
        
            X3.o.m17constructorimpl(X3.p.a(r0));
         */
        /* JADX WARN: Code restructure failed: missing block: B:66:0x009a, code lost:
        
            r0 = th;
         */
        /* JADX WARN: Code restructure failed: missing block: B:67:0x009b, code lost:
        
            r9 = false;
         */
        /* JADX WARN: Removed duplicated region for block: B:18:0x008f A[Catch: all -> 0x009a, TryCatch #4 {all -> 0x009a, blocks: (B:16:0x007f, B:18:0x008f, B:20:0x0095, B:21:0x009d, B:23:0x00a5, B:25:0x00ab, B:26:0x00b1, B:28:0x00b9, B:30:0x00bf, B:31:0x00c5, B:33:0x00cd, B:35:0x00d3), top: B:15:0x007f }] */
        /* JADX WARN: Removed duplicated region for block: B:23:0x00a5 A[Catch: all -> 0x009a, TryCatch #4 {all -> 0x009a, blocks: (B:16:0x007f, B:18:0x008f, B:20:0x0095, B:21:0x009d, B:23:0x00a5, B:25:0x00ab, B:26:0x00b1, B:28:0x00b9, B:30:0x00bf, B:31:0x00c5, B:33:0x00cd, B:35:0x00d3), top: B:15:0x007f }] */
        /* JADX WARN: Removed duplicated region for block: B:28:0x00b9 A[Catch: all -> 0x009a, TryCatch #4 {all -> 0x009a, blocks: (B:16:0x007f, B:18:0x008f, B:20:0x0095, B:21:0x009d, B:23:0x00a5, B:25:0x00ab, B:26:0x00b1, B:28:0x00b9, B:30:0x00bf, B:31:0x00c5, B:33:0x00cd, B:35:0x00d3), top: B:15:0x007f }] */
        /* JADX WARN: Removed duplicated region for block: B:33:0x00cd A[Catch: all -> 0x009a, TryCatch #4 {all -> 0x009a, blocks: (B:16:0x007f, B:18:0x008f, B:20:0x0095, B:21:0x009d, B:23:0x00a5, B:25:0x00ab, B:26:0x00b1, B:28:0x00b9, B:30:0x00bf, B:31:0x00c5, B:33:0x00cd, B:35:0x00d3), top: B:15:0x007f }] */
        /* JADX WARN: Removed duplicated region for block: B:38:0x00dd  */
        /* JADX WARN: Removed duplicated region for block: B:47:0x0109  */
        @Override // b4.AbstractC1369a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            long j5;
            int size;
            String extractMetadata;
            int intValue;
            Integer V3;
            Integer V4;
            Integer V5;
            Long W2;
            X3.w wVar;
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
            LruCache lruCache = AbstractC1980q.f12619a;
            Context ctx = this.$ctx;
            Uri uri = this.$uri;
            X3.w wVar2 = X3.w.f3335a;
            kotlin.jvm.internal.k.e(ctx, "ctx");
            kotlin.jvm.internal.k.e(uri, "uri");
            boolean z5 = true;
            try {
                ctx.getContentResolver().takePersistableUriPermission(uri, 1);
                X3.o.m17constructorimpl(wVar2);
            } catch (Throwable th) {
                X3.o.m17constructorimpl(X3.p.a(th));
            }
            String str = "Video";
            int i5 = 0;
            long j6 = 0;
            try {
                Cursor query = ctx.getContentResolver().query(uri, new String[]{"_display_name", "_size"}, null, null, null);
                if (query != null) {
                    try {
                        if (query.moveToFirst()) {
                            String string = query.getString(0);
                            if (string != null) {
                                str = string;
                            }
                            j5 = query.getLong(1);
                        } else {
                            j5 = 0;
                        }
                        try {
                            query.close();
                            wVar = wVar2;
                        } catch (Throwable th2) {
                            th = th2;
                            X3.o.m17constructorimpl(X3.p.a(th));
                            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                            mediaMetadataRetriever.setDataSource(ctx, uri);
                            extractMetadata = mediaMetadataRetriever.extractMetadata(9);
                            if (extractMetadata != null) {
                                j6 = W2.longValue();
                            }
                            String extractMetadata2 = mediaMetadataRetriever.extractMetadata(18);
                            if (extractMetadata2 != null) {
                            }
                            String extractMetadata3 = mediaMetadataRetriever.extractMetadata(19);
                            if (extractMetadata3 != null) {
                            }
                            String extractMetadata4 = mediaMetadataRetriever.extractMetadata(24);
                            if (extractMetadata4 != null) {
                            }
                            if (intValue != 90) {
                            }
                            z5 = false;
                            mediaMetadataRetriever.release();
                            X3.o.m17constructorimpl(wVar2);
                            long j7 = j6;
                            boolean z6 = z5;
                            ArrayList a5 = AbstractC1980q.a(ctx);
                            ArrayList arrayList = new ArrayList();
                            size = a5.size();
                            while (i5 < size) {
                            }
                            String i6 = D0.d.i(uri.toString().hashCode(), "i");
                            String lowerCase = kotlin.text.m.s0(str, '.', "").toLowerCase(Locale.ROOT);
                            kotlin.jvm.internal.k.d(lowerCase, "toLowerCase(...)");
                            C1979p c1979p = new C1979p(i6, uri, str, j7, j5, lowerCase, true, z6);
                            AbstractC1980q.b(ctx, kotlin.collections.p.x0(e3.b.F(c1979p), arrayList));
                            return c1979p;
                        }
                    } finally {
                    }
                } else {
                    wVar = null;
                    j5 = 0;
                }
                X3.o.m17constructorimpl(wVar);
            } catch (Throwable th3) {
                th = th3;
                j5 = 0;
                X3.o.m17constructorimpl(X3.p.a(th));
                MediaMetadataRetriever mediaMetadataRetriever2 = new MediaMetadataRetriever();
                mediaMetadataRetriever2.setDataSource(ctx, uri);
                extractMetadata = mediaMetadataRetriever2.extractMetadata(9);
                if (extractMetadata != null) {
                }
                String extractMetadata22 = mediaMetadataRetriever2.extractMetadata(18);
                if (extractMetadata22 != null) {
                }
                String extractMetadata32 = mediaMetadataRetriever2.extractMetadata(19);
                if (extractMetadata32 != null) {
                }
                String extractMetadata42 = mediaMetadataRetriever2.extractMetadata(24);
                if (extractMetadata42 != null) {
                }
                if (intValue != 90) {
                }
                z5 = false;
                mediaMetadataRetriever2.release();
                X3.o.m17constructorimpl(wVar2);
                long j72 = j6;
                boolean z62 = z5;
                ArrayList a52 = AbstractC1980q.a(ctx);
                ArrayList arrayList2 = new ArrayList();
                size = a52.size();
                while (i5 < size) {
                }
                String i62 = D0.d.i(uri.toString().hashCode(), "i");
                String lowerCase2 = kotlin.text.m.s0(str, '.', "").toLowerCase(Locale.ROOT);
                kotlin.jvm.internal.k.d(lowerCase2, "toLowerCase(...)");
                C1979p c1979p2 = new C1979p(i62, uri, str, j72, j5, lowerCase2, true, z62);
                AbstractC1980q.b(ctx, kotlin.collections.p.x0(e3.b.F(c1979p2), arrayList2));
                return c1979p2;
            }
            MediaMetadataRetriever mediaMetadataRetriever22 = new MediaMetadataRetriever();
            mediaMetadataRetriever22.setDataSource(ctx, uri);
            extractMetadata = mediaMetadataRetriever22.extractMetadata(9);
            if (extractMetadata != null && (W2 = kotlin.text.t.W(extractMetadata)) != null) {
                j6 = W2.longValue();
            }
            String extractMetadata222 = mediaMetadataRetriever22.extractMetadata(18);
            int intValue2 = (extractMetadata222 != null || (V5 = kotlin.text.t.V(extractMetadata222)) == null) ? 0 : V5.intValue();
            String extractMetadata322 = mediaMetadataRetriever22.extractMetadata(19);
            int intValue3 = (extractMetadata322 != null || (V4 = kotlin.text.t.V(extractMetadata322)) == null) ? 0 : V4.intValue();
            String extractMetadata422 = mediaMetadataRetriever22.extractMetadata(24);
            intValue = (extractMetadata422 != null || (V3 = kotlin.text.t.V(extractMetadata422)) == null) ? 0 : V3.intValue();
            if (intValue != 90 || intValue == 270 ? intValue2 <= intValue3 : intValue3 <= intValue2) {
                z5 = false;
            }
            mediaMetadataRetriever22.release();
            X3.o.m17constructorimpl(wVar2);
            long j722 = j6;
            boolean z622 = z5;
            ArrayList a522 = AbstractC1980q.a(ctx);
            ArrayList arrayList22 = new ArrayList();
            size = a522.size();
            while (i5 < size) {
                Object obj2 = a522.get(i5);
                i5++;
                if (!kotlin.jvm.internal.k.a(((C1979p) obj2).f12614b, uri)) {
                    arrayList22.add(obj2);
                }
            }
            String i622 = D0.d.i(uri.toString().hashCode(), "i");
            String lowerCase22 = kotlin.text.m.s0(str, '.', "").toLowerCase(Locale.ROOT);
            kotlin.jvm.internal.k.d(lowerCase22, "toLowerCase(...)");
            C1979p c1979p22 = new C1979p(i622, uri, str, j722, j5, lowerCase22, true, z622);
            AbstractC1980q.b(ctx, kotlin.collections.p.x0(e3.b.F(c1979p22), arrayList22));
            return c1979p22;
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(Context context, Uri uri, InterfaceC0871r0 interfaceC0871r0, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$ctx = context;
        this.$uri = uri;
        this.$imported$delegate = interfaceC0871r0;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new L(this.$ctx, this.$uri, this.$imported$delegate, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            v4.f fVar = kotlinx.coroutines.N.f11402a;
            v4.e eVar = v4.e.f15290o;
            a aVar2 = new a(this.$ctx, this.$uri, null);
            this.label = 1;
            obj = kotlinx.coroutines.D.A(eVar, aVar2, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
        }
        InterfaceC0871r0 interfaceC0871r0 = this.$imported$delegate;
        LruCache lruCache = AbstractC1980q.f12619a;
        interfaceC0871r0.setValue(AbstractC1980q.a(this.$ctx));
        AbstractC2057a.H(this.$ctx, (C1979p) obj);
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((L) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
