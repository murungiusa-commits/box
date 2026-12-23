package space.flip.flow.cloud;

import com.google.common.collect.C1502a0;
import okhttp3.x;
import space.flip.flow.data.f0;
import space.flip.flow.ui.player.C2085d;
import space.flip.flow.ui.player.PlayerActivity;
import z1.C2301a;

/* loaded from: classes.dex */
public final /* synthetic */ class b implements a3.f, N0.g, com.google.common.base.m, K0.e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12485c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f12486n;

    public /* synthetic */ b(Object obj, int i5) {
        this.f12485c = i5;
        this.f12486n = obj;
    }

    @Override // K0.e
    public void accept(Object obj) {
        ((C1502a0) this.f12486n).D((C2301a) obj);
    }

    @Override // com.google.common.base.m
    public Object apply(Object obj) {
        w1.o oVar = (w1.o) obj;
        ((w1.i) this.f12486n).getClass();
        return oVar;
    }

    @Override // a3.f
    public void e(Object obj) {
        int i5 = this.f12485c;
        Object obj2 = this.f12486n;
        switch (i5) {
            case 0:
                ((coil.disk.a) obj2).invoke(obj);
                break;
            default:
                ((r4.d) obj2).invoke(obj);
                break;
        }
    }

    @Override // N0.g
    public N0.h n() {
        PlayerActivity playerActivity = (PlayerActivity) this.f12486n;
        int i5 = PlayerActivity.f13668L;
        return new C2085d(new N0.l(playerActivity.getApplicationContext(), new P0.a(f0.f12574i, null, new A3.a(16, (byte) 0))), new P0.a((x) f0.h.getValue(), "VLC/3.0.20 LibVLC/3.0.20", new A3.a(16, (byte) 0)));
    }
}
