package space.flip.flow.ui.nav;

import X3.w;
import androidx.compose.foundation.layout.InterfaceC0434y;
import androidx.compose.foundation.layout.R0;
import androidx.compose.material3.L;
import androidx.compose.material3.i5;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.internal.m;
import i4.InterfaceC1686f;
import kotlin.jvm.internal.k;

/* loaded from: classes.dex */
public final /* synthetic */ class b implements InterfaceC1686f {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13485c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f13486n;

    public /* synthetic */ b(int i5, int i6) {
        this.f13485c = i6;
        this.f13486n = i5;
    }

    @Override // i4.InterfaceC1686f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f13485c) {
            case 0:
                R0 Badge = (R0) obj;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj2;
                int intValue = ((Integer) obj3).intValue();
                k.e(Badge, "$this$Badge");
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 17) != 16)) {
                    i5.b(String.valueOf(this.f13486n), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0892u, 0, 0, 131070);
                } else {
                    c0892u.R();
                }
                break;
            default:
                InterfaceC0434y BadgedBox = (InterfaceC0434y) obj;
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                k.e(BadgedBox, "$this$BadgedBox");
                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                if (c0892u2.O(intValue2 & 1, (intValue2 & 17) != 16)) {
                    int i5 = this.f13486n;
                    if (i5 > 0) {
                        c0892u2.X(1369803081);
                        L.a(null, 0L, 0L, m.d(-956471543, new b(i5, 0), c0892u2), c0892u2, 3072, 7);
                    } else {
                        c0892u2.X(-491878991);
                    }
                    c0892u2.p(false);
                } else {
                    c0892u2.R();
                }
                break;
        }
        return w.f3335a;
    }
}
