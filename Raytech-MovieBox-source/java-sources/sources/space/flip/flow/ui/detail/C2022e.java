package space.flip.flow.ui.detail;

import androidx.compose.foundation.lazy.C0474l;
import i4.InterfaceC1683c;
import java.util.List;

/* renamed from: space.flip.flow.ui.detail.e, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2022e implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13039c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ List f13040n;

    public /* synthetic */ C2022e(int i5, List list) {
        this.f13039c = i5;
        this.f13040n = list;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        C0474l LazyRow = (C0474l) obj;
        switch (this.f13039c) {
            case 0:
                kotlin.jvm.internal.k.e(LazyRow, "$this$LazyRow");
                List list = this.f13040n;
                LazyRow.r(list.size(), null, new z(list), new androidx.compose.runtime.internal.f(-1091073711, new A(list), true));
                break;
            default:
                kotlin.jvm.internal.k.e(LazyRow, "$this$LazyRow");
                List list2 = this.f13040n;
                LazyRow.r(list2.size(), null, new space.flip.flow.ui.person.h(list2), new androidx.compose.runtime.internal.f(-1091073711, new space.flip.flow.ui.person.i(list2), true));
                break;
        }
        return X3.w.f3335a;
    }
}
