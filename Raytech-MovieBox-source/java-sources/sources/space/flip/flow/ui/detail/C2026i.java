package space.flip.flow.ui.detail;

import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import space.flip.flow.data.n0;

/* renamed from: space.flip.flow.ui.detail.i, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2026i implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13063c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ n0 f13064n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1681a f13065o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1683c f13066p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1683c f13067q;
    public final /* synthetic */ InterfaceC1683c r;

    public /* synthetic */ C2026i(n0 n0Var, InterfaceC1681a interfaceC1681a, InterfaceC1683c interfaceC1683c, InterfaceC1683c interfaceC1683c2, InterfaceC1683c interfaceC1683c3) {
        this.f13063c = 0;
        this.f13064n = n0Var;
        this.f13065o = interfaceC1681a;
        this.f13066p = interfaceC1683c;
        this.f13067q = interfaceC1683c2;
        this.r = interfaceC1683c3;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13063c) {
            case 0:
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    I.a(this.f13064n, this.f13065o, this.f13066p, this.f13067q, this.r, c0892u, 0);
                } else {
                    c0892u.R();
                }
                return X3.w.f3335a;
            case 1:
                ((Integer) obj2).getClass();
                I.d(this.f13064n, this.f13065o, this.f13066p, this.f13067q, this.r, (InterfaceC0863n) obj, C0839b.E(3505));
                break;
            default:
                ((Integer) obj2).getClass();
                I.a(this.f13064n, this.f13065o, this.f13066p, this.f13067q, this.r, (InterfaceC0863n) obj, C0839b.E(1));
                break;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ C2026i(n0 n0Var, InterfaceC1681a interfaceC1681a, InterfaceC1683c interfaceC1683c, InterfaceC1683c interfaceC1683c2, InterfaceC1683c interfaceC1683c3, int i5, int i6) {
        this.f13063c = i6;
        this.f13064n = n0Var;
        this.f13065o = interfaceC1681a;
        this.f13066p = interfaceC1683c;
        this.f13067q = interfaceC1683c2;
        this.r = interfaceC1683c3;
    }
}
