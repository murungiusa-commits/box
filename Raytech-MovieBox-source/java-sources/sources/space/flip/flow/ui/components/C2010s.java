package space.flip.flow.ui.components;

import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.InterfaceC0863n;
import i4.InterfaceC1681a;
import i4.InterfaceC1685e;
import java.io.Serializable;
import q.C1906e;

/* renamed from: space.flip.flow.ui.components.s, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2010s implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12913c = 1;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ androidx.compose.ui.t f12914n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f12915o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f12916p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ int f12917q;
    public final /* synthetic */ Serializable r;
    public final /* synthetic */ Object s;

    /* renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Object f12918t;

    public /* synthetic */ C2010s(String str, androidx.compose.ui.t tVar, C1906e c1906e, String str2, int i5, int i6, int i7) {
        this.r = str;
        this.f12914n = tVar;
        this.s = c1906e;
        this.f12918t = str2;
        this.f12915o = i5;
        this.f12916p = i6;
        this.f12917q = i7;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12913c) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC2015x.c((space.flip.flow.data.n0) this.r, (InterfaceC1681a) this.s, this.f12914n, this.f12915o, (InterfaceC1681a) this.f12918t, (InterfaceC0863n) obj, C0839b.E(this.f12916p | 1), this.f12917q);
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC2015x.b((String) this.r, this.f12914n, (C1906e) this.s, (String) this.f12918t, this.f12915o, (InterfaceC0863n) obj, C0839b.E(this.f12916p | 1), this.f12917q);
                break;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ C2010s(space.flip.flow.data.n0 n0Var, InterfaceC1681a interfaceC1681a, androidx.compose.ui.t tVar, int i5, InterfaceC1681a interfaceC1681a2, int i6, int i7) {
        this.r = n0Var;
        this.s = interfaceC1681a;
        this.f12914n = tVar;
        this.f12915o = i5;
        this.f12918t = interfaceC1681a2;
        this.f12916p = i6;
        this.f12917q = i7;
    }
}
