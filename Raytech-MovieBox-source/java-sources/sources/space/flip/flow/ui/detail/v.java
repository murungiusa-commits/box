package space.flip.flow.ui.detail;

import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.ui.focus.InterfaceC0913j;
import i4.InterfaceC1681a;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;
import kotlinx.coroutines.N;
import space.flip.flow.data.C1969f;
import space.flip.flow.data.C1970g;
import space.flip.flow.data.C1971h;

/* loaded from: classes.dex */
public final class v implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13169c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f13170n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f13171o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f13172p;

    public /* synthetic */ v(Object obj, int i5, Object obj2, Object obj3) {
        this.f13169c = i5;
        this.f13170n = obj;
        this.f13171o = obj2;
        this.f13172p = obj3;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        int i5 = this.f13169c;
        X3.w wVar = X3.w.f3335a;
        Object obj = this.f13172p;
        Object obj2 = this.f13171o;
        Object obj3 = this.f13170n;
        switch (i5) {
            case 0:
                int indexOf = ((List) obj3).indexOf((C1971h) obj2);
                t4.d dVar = I.f13003a;
                ((C0899x0) ((InterfaceC0868p0) obj)).k(indexOf);
                break;
            case 1:
                v4.f fVar = N.f11402a;
                kotlinx.coroutines.D.t((InterfaceC1823z) obj3, v4.e.f15290o, null, new space.flip.flow.ui.downloads.e((C1970g) obj2, (C1969f) obj, null), 2);
                break;
            default:
                ((space.flip.flow.ui.search.m) obj3).i((String) obj2);
                InterfaceC0913j.a((InterfaceC0913j) obj);
                break;
        }
        return wVar;
    }
}
