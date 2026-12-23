package space.flip.flow.data;

import a4.InterfaceC0216d;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import com.google.android.gms.internal.cast.AbstractC1450n;
import i4.InterfaceC1685e;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;
import org.json.JSONObject;

/* renamed from: space.flip.flow.data.n, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1977n extends b4.i implements InterfaceC1685e {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;

    /* renamed from: space.flip.flow.data.n$a */
    public static final class a extends b4.i implements InterfaceC1685e {
        final /* synthetic */ List<C1975l> $cont;
        final /* synthetic */ List<C1975l> $fav;
        final /* synthetic */ List<C1975l> $hist;
        final /* synthetic */ List<C1975l> $wish;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(List<C1975l> list, List<C1975l> list2, List<C1975l> list3, List<C1975l> list4, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$fav = list;
            this.$wish = list2;
            this.$hist = list3;
            this.$cont = list4;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            return new a(this.$fav, this.$wish, this.$hist, this.$cont, interfaceC0216d);
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
            Context context = C1978o.f12608a;
            C1978o.f12609b.addAll(this.$fav);
            C1978o.f12610c.addAll(this.$wish);
            C1978o.d.addAll(this.$hist);
            C1978o.f12611e.addAll(this.$cont);
            return X3.w.f3335a;
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    public C1977n(InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new C1977n(interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        Object m17constructorimpl;
        Uri a5;
        InputStream openInputStream;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            Context context = C1978o.f12608a;
            if (C1978o.d().getString("fav", null) == null && C1978o.d().getString("wish", null) == null && C1978o.d().getString("hist", null) == null && C1978o.d().getString("cont", null) == null) {
                List list = AbstractC1984v.f12651a;
                Context context2 = C1978o.f12608a;
                if (context2 == null) {
                    kotlin.jvm.internal.k.i("app");
                    throw null;
                }
                List<String> list2 = AbstractC1984v.f12651a;
                try {
                    a5 = AbstractC1984v.a(context2);
                } catch (Throwable th) {
                    m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                }
                if (a5 != null && (openInputStream = context2.getContentResolver().openInputStream(a5)) != null) {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(openInputStream, kotlin.text.a.f11358a), 8192);
                    try {
                        String U4 = AbstractC1450n.U(bufferedReader);
                        bufferedReader.close();
                        JSONObject jSONObject = new JSONObject(U4);
                        if (list2 == null || !list2.isEmpty()) {
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                if (jSONObject.has((String) it.next())) {
                                    SharedPreferences.Editor edit = context2.getSharedPreferences("filmyflow_library", 0).edit();
                                    for (String str : list2) {
                                        if (jSONObject.has(str)) {
                                            edit.putString(str, jSONObject.getString(str));
                                        }
                                    }
                                    edit.apply();
                                    m17constructorimpl = X3.o.m17constructorimpl(Boolean.TRUE);
                                    Boolean bool = Boolean.FALSE;
                                    if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                                        m17constructorimpl = bool;
                                    }
                                    ((Boolean) m17constructorimpl).getClass();
                                }
                            }
                        }
                    } finally {
                    }
                }
            }
            ArrayList a6 = C1978o.a("fav");
            ArrayList a7 = C1978o.a("wish");
            ArrayList a8 = C1978o.a("hist");
            ArrayList a9 = C1978o.a("cont");
            v4.f fVar = kotlinx.coroutines.N.f11402a;
            r4.e eVar = t4.p.f14624a;
            a aVar2 = new a(a6, a7, a8, a9, null);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.label = 1;
            if (kotlinx.coroutines.D.A(eVar, aVar2, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
        }
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((C1977n) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
