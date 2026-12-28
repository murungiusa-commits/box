package space.flip.flow.ui.update;

import androidx.compose.foundation.AbstractC0542s;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.material3.i5;
import androidx.compose.material3.w5;
import androidx.compose.material3.z5;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.M0;
import androidx.compose.ui.draw.h;
import androidx.compose.ui.graphics.AbstractC0943v;
import androidx.compose.ui.q;
import i4.InterfaceC1681a;
import i4.InterfaceC1685e;
import q.AbstractC1907f;
import space.flip.flow.cloud.w;

/* loaded from: classes.dex */
public abstract class a {

    /* renamed from: a, reason: collision with root package name */
    public static final androidx.compose.runtime.internal.f f14090a = new androidx.compose.runtime.internal.f(1264843546, new space.flip.flow.ui.settings.b(9), false);

    public static final void a(w wVar, String str, InterfaceC1681a interfaceC1681a, InterfaceC0863n interfaceC0863n, int i5) {
    }

    public static final void b(w wVar, String str, InterfaceC1681a interfaceC1681a, InterfaceC1681a interfaceC1681a2, InterfaceC0863n interfaceC0863n, int i5) {
    }

    public static final void c(w wVar, String str, InterfaceC1681a interfaceC1681a, InterfaceC1681a interfaceC1681a2, boolean z5, InterfaceC0863n interfaceC0863n, int i5) {
    }

    public static final void d(final String str, final long j5, final long j6, InterfaceC0863n interfaceC0863n, final int i5) {
        C0892u c0892u;
        C0892u c0892u2 = (C0892u) interfaceC0863n;
        c0892u2.Z(-1812079240);
        int i6 = i5 | (c0892u2.g(str) ? 4 : 2) | (c0892u2.f(j5) ? 32 : 16) | (c0892u2.f(j6) ? 256 : 128);
        if (c0892u2.O(i6 & 1, (i6 & 147) != 146)) {
            c0892u = c0892u2;
            i5.b(str, AbstractC0389b.w(AbstractC0542s.e(h.b(q.f7894a, AbstractC1907f.a(50)), j5, AbstractC0943v.f6948a), 14, 6), j6, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u2.k(z5.f6195a)).f6140m, c0892u, i6 & 910, 0, 65528);
        } else {
            c0892u = c0892u2;
            c0892u.R();
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new InterfaceC1685e(str, j5, j6, i5) { // from class: space.flip.flow.ui.update.c

                /* renamed from: c, reason: collision with root package name */
                public final /* synthetic */ String f14096c;

                /* renamed from: n, reason: collision with root package name */
                public final /* synthetic */ long f14097n;

                /* renamed from: o, reason: collision with root package name */
                public final /* synthetic */ long f14098o;

                @Override // i4.InterfaceC1685e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int E5 = C0839b.E(1);
                    a.d(this.f14096c, this.f14097n, this.f14098o, (InterfaceC0863n) obj, E5);
                    return X3.w.f3335a;
                }
            };
        }
    }
}
