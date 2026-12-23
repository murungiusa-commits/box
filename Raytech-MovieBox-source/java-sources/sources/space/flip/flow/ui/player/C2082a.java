package space.flip.flow.ui.player;

import L1.C0114x;
import a.AbstractC0189a;
import androidx.compose.animation.C0339o;
import androidx.compose.foundation.layout.T0;
import androidx.compose.material3.AbstractC0791s1;
import androidx.compose.material3.C0;
import androidx.compose.material3.C0826y0;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.graphics.vector.C0949f;
import androidx.compose.ui.graphics.vector.C0950g;
import i4.InterfaceC1687g;

/* renamed from: space.flip.flow.ui.player.a, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2082a implements InterfaceC1687g {
    @Override // i4.InterfaceC1687g
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C0950g z5;
        C0339o AnimatedContent = (C0339o) obj;
        boolean booleanValue = ((Boolean) obj2).booleanValue();
        InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj3;
        kotlin.jvm.internal.k.e(AnimatedContent, "$this$AnimatedContent");
        if (booleanValue) {
            z5 = AbstractC0189a.f3568q;
            if (z5 == null) {
                C0949f c0949f = new C0949f("Rounded.Pause", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                kotlin.collections.w wVar = androidx.compose.ui.graphics.vector.K.f6974a;
                androidx.compose.ui.graphics.U u4 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                C0114x b5 = androidx.compose.ui.semantics.J.b(8.0f, 19.0f);
                b5.n(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                b5.r(10.0f, 7.0f);
                b5.n(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                b5.v(-2.0f, 0.9f, -2.0f, 2.0f);
                b5.y(10.0f);
                b5.n(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                b5.l();
                b5.t(14.0f, 7.0f);
                b5.y(10.0f);
                b5.n(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                b5.v(2.0f, -0.9f, 2.0f, -2.0f);
                b5.r(18.0f, 7.0f);
                b5.n(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                b5.v(-2.0f, 0.9f, -2.0f, 2.0f);
                b5.l();
                C0949f.a(c0949f, b5.f1882c, u4, null, 1.0f, 0, 2, 1.0f);
                z5 = c0949f.b();
                AbstractC0189a.f3568q = z5;
            }
        } else {
            z5 = e3.b.z();
        }
        AbstractC0791s1.b(z5, booleanValue ? "Pause" : "Play", T0.l(androidx.compose.ui.q.f7894a, 40), ((C0826y0) ((C0892u) interfaceC0863n).k(C0.f5674a)).d, interfaceC0863n, 384, 0);
        return X3.w.f3335a;
    }
}
