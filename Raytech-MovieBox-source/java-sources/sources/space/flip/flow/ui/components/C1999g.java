package space.flip.flow.ui.components;

import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.InterfaceC0863n;
import i4.InterfaceC1681a;
import i4.InterfaceC1685e;
import space.flip.flow.ui.library.AbstractC2057a;

/* renamed from: space.flip.flow.ui.components.g, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1999g implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12848c = 0;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ String f12849n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ long f12850o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ long f12851p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ androidx.compose.ui.t f12852q;
    public final /* synthetic */ Object r;

    public /* synthetic */ C1999g(String str, androidx.compose.ui.t tVar, InterfaceC1681a interfaceC1681a, long j5, long j6, int i5) {
        this.f12849n = str;
        this.f12852q = tVar;
        this.r = interfaceC1681a;
        this.f12850o = j5;
        this.f12851p = j6;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12848c) {
            case 0:
                ((Integer) obj2).getClass();
                int E5 = C0839b.E(1);
                AbstractC2006n.b(this.f12849n, this.f12852q, (InterfaceC1681a) this.r, this.f12850o, this.f12851p, (InterfaceC0863n) obj, E5);
                break;
            default:
                ((Integer) obj2).getClass();
                int E6 = C0839b.E(7);
                AbstractC2057a.b(this.f12849n, (String) this.r, this.f12850o, this.f12851p, this.f12852q, (InterfaceC0863n) obj, E6);
                break;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ C1999g(String str, String str2, long j5, long j6, androidx.compose.ui.t tVar, int i5) {
        this.f12849n = str;
        this.r = str2;
        this.f12850o = j5;
        this.f12851p = j6;
        this.f12852q = tVar;
    }
}
