package space.flip.flow.ui.library;

import a4.InterfaceC0216d;
import android.content.ContentUris;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.provider.MediaStore;
import android.util.LruCache;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.AbstractC1964a;
import space.flip.flow.data.AbstractC1980q;
import space.flip.flow.data.C1979p;

/* renamed from: space.flip.flow.ui.library.z, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2081z extends b4.i implements InterfaceC1685e {
    final /* synthetic */ Context $ctx;
    final /* synthetic */ InterfaceC0871r0 $granted$delegate;
    final /* synthetic */ InterfaceC0871r0 $loading$delegate;
    final /* synthetic */ InterfaceC0871r0 $videos$delegate;
    Object L$0;
    int label;

    /* renamed from: space.flip.flow.ui.library.z$a */
    public static final class a extends b4.i implements InterfaceC1685e {
        final /* synthetic */ Context $ctx;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$ctx = context;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            return new a(this.$ctx, interfaceC0216d);
        }

        /* JADX WARN: Code restructure failed: missing block: B:49:0x011e, code lost:
        
            if (r14 > r13) goto L40;
         */
        @Override // b4.AbstractC1369a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            X3.w wVar;
            boolean z5;
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
            LruCache lruCache = AbstractC1980q.f12619a;
            Context ctx = this.$ctx;
            kotlin.jvm.internal.k.e(ctx, "ctx");
            ArrayList arrayList = new ArrayList();
            String[] strArr = {"_id", "_display_name", "duration", "_size", "width", "height", "orientation"};
            long j5 = AbstractC1964a.f12525i.j() * 1000;
            long j6 = AbstractC1964a.f12526j.j() * 1048576;
            List p02 = kotlin.text.m.p0((String) AbstractC1964a.f12527k.getValue(), new String[]{","});
            ArrayList arrayList2 = new ArrayList(kotlin.collections.q.b0(p02, 10));
            Iterator it = p02.iterator();
            while (it.hasNext()) {
                String lowerCase = kotlin.text.m.x0((String) it.next()).toString().toLowerCase(Locale.ROOT);
                kotlin.jvm.internal.k.d(lowerCase, "toLowerCase(...)");
                arrayList2.add(lowerCase);
            }
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                if (((String) obj2).length() > 0) {
                    arrayList3.add(obj2);
                }
            }
            Set H0 = kotlin.collections.p.H0(arrayList3);
            try {
                int i6 = 0;
                Cursor query = ctx.getContentResolver().query(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, strArr, null, null, "date_added DESC");
                if (query != null) {
                    while (query.moveToNext()) {
                        try {
                            long j7 = query.getLong(i6);
                            String string = query.getString(1);
                            if (string == null) {
                                string = "";
                            }
                            long j8 = query.getLong(2);
                            long j9 = query.getLong(3);
                            int i7 = query.getInt(4);
                            int i8 = query.getInt(5);
                            int i9 = query.getInt(6);
                            String lowerCase2 = kotlin.text.m.s0(string, '.', "").toLowerCase(Locale.ROOT);
                            kotlin.jvm.internal.k.d(lowerCase2, "toLowerCase(...)");
                            if (j8 >= j5) {
                                if (j9 >= j6) {
                                    if (!H0.isEmpty() && !H0.contains(lowerCase2)) {
                                    }
                                    if (i9 == 90 || i9 == 270) {
                                        z5 = i7 > i8;
                                    }
                                    if (!((Boolean) AbstractC1964a.f12528l.getValue()).booleanValue() || !z5 || j8 >= 180000) {
                                        Uri withAppendedId = ContentUris.withAppendedId(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, j7);
                                        kotlin.jvm.internal.k.d(withAppendedId, "withAppendedId(...)");
                                        arrayList.add(new C1979p("m" + j7, withAppendedId, string, j8, j9, lowerCase2, false, z5));
                                    }
                                }
                            }
                            i6 = 0;
                        } finally {
                        }
                    }
                    query.close();
                    wVar = X3.w.f3335a;
                } else {
                    wVar = null;
                }
                X3.o.m17constructorimpl(wVar);
                return arrayList;
            } catch (Throwable th) {
                X3.o.m17constructorimpl(X3.p.a(th));
                return arrayList;
            }
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2081z(InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, Context context, InterfaceC0871r0 interfaceC0871r03, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$granted$delegate = interfaceC0871r0;
        this.$loading$delegate = interfaceC0871r02;
        this.$ctx = context;
        this.$videos$delegate = interfaceC0871r03;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new C2081z(this.$granted$delegate, this.$loading$delegate, this.$ctx, this.$videos$delegate, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        InterfaceC0871r0 interfaceC0871r0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            if (((Boolean) this.$granted$delegate.getValue()).booleanValue()) {
                this.$loading$delegate.setValue(Boolean.TRUE);
                InterfaceC0871r0 interfaceC0871r02 = this.$videos$delegate;
                v4.f fVar = kotlinx.coroutines.N.f11402a;
                v4.e eVar = v4.e.f15290o;
                a aVar2 = new a(this.$ctx, null);
                this.L$0 = interfaceC0871r02;
                this.label = 1;
                Object A5 = kotlinx.coroutines.D.A(eVar, aVar2, this);
                if (A5 == aVar) {
                    return aVar;
                }
                interfaceC0871r0 = interfaceC0871r02;
                obj = A5;
            }
            return X3.w.f3335a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        interfaceC0871r0 = (InterfaceC0871r0) this.L$0;
        X3.p.b(obj);
        interfaceC0871r0.setValue((List) obj);
        this.$loading$delegate.setValue(Boolean.FALSE);
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((C2081z) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
