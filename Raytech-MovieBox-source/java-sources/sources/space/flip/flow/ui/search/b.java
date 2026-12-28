package space.flip.flow.ui.search;

import X3.w;
import android.content.Context;
import androidx.compose.foundation.lazy.C0474l;
import androidx.compose.foundation.text.C0582k0;
import androidx.compose.ui.focus.InterfaceC0913j;
import i4.InterfaceC1683c;
import java.util.ArrayList;
import java.util.List;
import kotlinx.coroutines.x0;
import space.flip.flow.data.AbstractC1964a;

/* loaded from: classes.dex */
public final /* synthetic */ class b implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f14003c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ m f14004n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0913j f14005o;

    public /* synthetic */ b(m mVar, InterfaceC0913j interfaceC0913j, int i5) {
        this.f14003c = i5;
        this.f14004n = mVar;
        this.f14005o = interfaceC0913j;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        int i5 = this.f14003c;
        w wVar = w.f3335a;
        InterfaceC0913j interfaceC0913j = this.f14005o;
        m mVar = this.f14004n;
        switch (i5) {
            case 0:
                C0582k0 KeyboardActions = (C0582k0) obj;
                kotlin.jvm.internal.k.e(KeyboardActions, "$this$KeyboardActions");
                x0 x0Var = mVar.f14021t;
                if (x0Var != null) {
                    x0Var.c(null);
                }
                x0 x0Var2 = mVar.r;
                if (x0Var2 != null) {
                    x0Var2.c(null);
                }
                mVar.f14009e.setValue(kotlin.collections.w.INSTANCE);
                mVar.k(kotlin.text.m.x0(mVar.e()).toString());
                InterfaceC0913j.a(interfaceC0913j);
                break;
            default:
                C0474l LazyRow = (C0474l) obj;
                kotlin.jvm.internal.k.e(LazyRow, "$this$LazyRow");
                List list = (List) mVar.f14010f.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    Context context = AbstractC1964a.f12519a;
                    arrayList.add(obj2);
                }
                List C02 = kotlin.collections.p.C0(arrayList, 12);
                LazyRow.r(C02.size(), null, new i(C02), new androidx.compose.runtime.internal.f(-1091073711, new j(C02, mVar, interfaceC0913j), true));
                break;
        }
        return wVar;
    }
}
