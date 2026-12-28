package space.flip.flow.ui.components;

import androidx.compose.foundation.layout.T0;
import androidx.compose.material3.C0826y0;
import androidx.compose.material3.i5;
import androidx.compose.material3.r5;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.ui.graphics.C0937o;
import i4.InterfaceC1685e;

/* renamed from: space.flip.flow.ui.components.e, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1997e implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12832c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ boolean f12833n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f12834o;

    public /* synthetic */ C1997e(int i5, Object obj, boolean z5) {
        this.f12832c = i5;
        this.f12833n = z5;
        this.f12834o = obj;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f12832c;
        X3.w wVar = X3.w.f3335a;
        Object obj3 = this.f12834o;
        boolean z5 = this.f12833n;
        switch (i5) {
            case 0:
                String str = (String) obj3;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (!c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    c0892u.R();
                    break;
                } else {
                    androidx.compose.ui.t tVar = androidx.compose.ui.q.f7894a;
                    if (z5) {
                        tVar = T0.d(tVar, 1.0f);
                    }
                    i5.b(str, tVar, 0L, 0L, null, null, null, 0L, null, new androidx.compose.ui.text.style.k(z5 ? 3 : Integer.MIN_VALUE), 0L, 0, false, 1, 0, null, null, c0892u, 0, 3072, 122364);
                    break;
                }
            default:
                A0.b bVar = (A0.b) obj3;
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj;
                int intValue2 = ((Integer) obj2).intValue();
                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                if (!c0892u2.O(1 & intValue2, (intValue2 & 3) != 2)) {
                    c0892u2.R();
                    break;
                } else {
                    if (z5) {
                        c0892u2.X(-1235548927);
                        float f5 = r5.f6108a;
                        androidx.compose.material3.D.a(space.flip.flow.ui.downloads.a.f13176a, null, null, null, 0.0f, 0.0f, null, r5.c(C0937o.f6933f, ((C0826y0) c0892u2.k(androidx.compose.material3.C0.f5674a)).f6149F, c0892u2), bVar, c0892u2, 6, 126);
                    } else {
                        c0892u2.X(-1239434901);
                    }
                    c0892u2.p(false);
                    break;
                }
        }
        return wVar;
    }
}
