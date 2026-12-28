package space.flip.flow.ui.components;

import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.R0;
import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.material3.i5;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import i4.InterfaceC1686f;

/* loaded from: classes.dex */
public final /* synthetic */ class K implements InterfaceC1686f {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12760c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ String f12761n;

    public /* synthetic */ K(String str, int i5) {
        this.f12760c = i5;
        this.f12761n = str;
    }

    @Override // i4.InterfaceC1686f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f12760c) {
            case 0:
                R0 TextButton = (R0) obj;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj2;
                int intValue = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(TextButton, "$this$TextButton");
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 17) != 16)) {
                    i5.b(this.f12761n, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0892u, 0, 0, 131070);
                } else {
                    c0892u.R();
                }
                break;
            default:
                InterfaceC0441d item = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item, "$this$item");
                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                if (c0892u2.O(intValue2 & 1, (intValue2 & 17) != 16)) {
                    AbstractC2016y.d(this.f12761n, AbstractC0389b.x(androidx.compose.ui.q.f7894a, 20, 0.0f, 2), 4, null, 0L, c0892u2, 432);
                } else {
                    c0892u2.R();
                }
                break;
        }
        return X3.w.f3335a;
    }
}
