package space.flip.flow.ui.player;

import android.content.Context;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.media3.exoplayer.C1348z;
import i4.InterfaceC1681a;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import space.flip.flow.data.C1978o;
import space.flip.flow.data.n0;

/* renamed from: space.flip.flow.ui.player.f, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2087f implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13740c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ PlayerActivity f13741n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ C1348z f13742o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ String f13743p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ ArrayList f13744q;
    public final /* synthetic */ ArrayList r;

    public /* synthetic */ C2087f(PlayerActivity playerActivity, C1348z c1348z, String str, ArrayList arrayList, ArrayList arrayList2, int i5) {
        this.f13740c = i5;
        this.f13741n = playerActivity;
        this.f13742o = c1348z;
        this.f13743p = str;
        this.f13744q = arrayList;
        this.r = arrayList2;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f13740c;
        X3.w wVar = X3.w.f3335a;
        switch (i5) {
            case 0:
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                int i6 = PlayerActivity.f13668L;
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (!c0892u.O(1 & intValue, (intValue & 3) != 2)) {
                    c0892u.R();
                    break;
                } else {
                    O2.e.b(Boolean.TRUE, androidx.compose.runtime.internal.m.d(1887963776, new C2087f(this.f13741n, this.f13742o, this.f13743p, this.f13744q, this.r, 1), c0892u), c0892u, 54, 0);
                    break;
                }
            default:
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj;
                int intValue2 = ((Integer) obj2).intValue();
                int i7 = PlayerActivity.f13668L;
                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                if (!c0892u2.O(1 & intValue2, (intValue2 & 3) != 2)) {
                    c0892u2.R();
                    break;
                } else {
                    PlayerActivity playerActivity = this.f13741n;
                    String stringExtra = playerActivity.getIntent().getStringExtra("subjectId");
                    String str = stringExtra == null ? "" : stringExtra;
                    String stringExtra2 = playerActivity.getIntent().getStringExtra("detailPath");
                    String str2 = stringExtra2 == null ? "" : stringExtra2;
                    int intExtra = playerActivity.getIntent().getIntExtra("se", 0);
                    int intExtra2 = playerActivity.getIntent().getIntExtra("ep", 0);
                    Context context = C1978o.f12608a;
                    n0 f5 = C1978o.f(playerActivity.getIntent().getStringExtra("meta"));
                    long longExtra = playerActivity.getIntent().getLongExtra("startMs", 0L);
                    boolean i8 = c0892u2.i(playerActivity);
                    Object L4 = c0892u2.L();
                    Object obj3 = C0861m.f6432a;
                    if (i8 || L4 == obj3) {
                        L4 = new C2089h(playerActivity);
                        c0892u2.i0(L4);
                    }
                    InterfaceC1681a interfaceC1681a = (InterfaceC1681a) ((o4.e) L4);
                    boolean i9 = c0892u2.i(playerActivity);
                    Object L5 = c0892u2.L();
                    if (i9 || L5 == obj3) {
                        L5 = new Q1.f(playerActivity, 8);
                        c0892u2.i0(L5);
                    }
                    h0.b(playerActivity, this.f13742o, this.f13743p, this.f13744q, this.r, str, str2, intExtra, intExtra2, f5, longExtra, interfaceC1681a, (InterfaceC1681a) L5, c0892u2, 0);
                    break;
                }
        }
        return wVar;
    }
}
