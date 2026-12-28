package space.flip.flow.ui.home;

import androidx.compose.foundation.layout.AbstractC0389b;
import i4.InterfaceC1681a;

/* loaded from: classes.dex */
public final /* synthetic */ class r implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13288c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ androidx.compose.foundation.lazy.M f13289n;

    public /* synthetic */ r(androidx.compose.foundation.lazy.M m2, int i5) {
        this.f13288c = i5;
        this.f13289n = m2;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        int invokeSuspend$lambda$0;
        boolean canScrollBackward;
        switch (this.f13288c) {
            case 0:
                androidx.compose.foundation.lazy.y yVar = (androidx.compose.foundation.lazy.y) this.f13289n.b();
                androidx.compose.foundation.lazy.z zVar = (androidx.compose.foundation.lazy.z) kotlin.collections.p.s0(yVar.f5056k);
                return Boolean.valueOf((zVar != null ? zVar.f5063a : 0) >= yVar.f5059n + (-8));
            case 1:
                invokeSuspend$lambda$0 = T.invokeSuspend$lambda$0(this.f13289n);
                return Integer.valueOf(invokeSuspend$lambda$0);
            case 2:
                androidx.compose.foundation.lazy.z zVar2 = (androidx.compose.foundation.lazy.z) kotlin.collections.p.s0(((androidx.compose.foundation.lazy.y) this.f13289n.b()).f5056k);
                return Integer.valueOf(zVar2 != null ? zVar2.f5063a : 0);
            case 3:
                androidx.compose.foundation.lazy.z zVar3 = (androidx.compose.foundation.lazy.z) kotlin.collections.p.s0(((androidx.compose.foundation.lazy.y) this.f13289n.b()).f5056k);
                return Integer.valueOf(zVar3 != null ? zVar3.f5063a : 0);
            case R3.z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                return Integer.valueOf(((androidx.compose.foundation.lazy.y) this.f13289n.b()).f5059n);
            case AbstractC0389b.f4695f /* 5 */:
                androidx.compose.foundation.lazy.z zVar4 = (androidx.compose.foundation.lazy.z) kotlin.collections.p.s0(((androidx.compose.foundation.lazy.y) this.f13289n.b()).f5056k);
                return Integer.valueOf(zVar4 != null ? zVar4.f5063a : 0);
            default:
                canScrollBackward = this.f13289n.getCanScrollBackward();
                return Boolean.valueOf(canScrollBackward);
        }
    }
}
