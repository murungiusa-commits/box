package space.flip.flow.ui.crash;

import X3.w;
import androidx.compose.runtime.C0852h0;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.internal.m;
import i4.InterfaceC1681a;
import i4.InterfaceC1685e;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final /* synthetic */ class b implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12985c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ JSONObject f12986n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ CrashActivity f12987o;

    public /* synthetic */ b(JSONObject jSONObject, CrashActivity crashActivity, int i5) {
        this.f12985c = i5;
        this.f12986n = jSONObject;
        this.f12987o = crashActivity;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f12985c;
        w wVar = w.f3335a;
        CrashActivity crashActivity = this.f12987o;
        JSONObject jSONObject = this.f12986n;
        int i6 = 1;
        InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
        int intValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                int i7 = CrashActivity.f12981F;
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (!c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    c0892u.R();
                    break;
                } else {
                    O2.e.b(null, m.d(1853969378, new b(jSONObject, crashActivity, i6), c0892u), c0892u, 48, 1);
                    break;
                }
            default:
                int i8 = CrashActivity.f12981F;
                C0892u c0892u2 = (C0892u) interfaceC0863n;
                if (!c0892u2.O(intValue & 1, (intValue & 3) != 2)) {
                    c0892u2.R();
                    break;
                } else {
                    boolean i9 = c0892u2.i(crashActivity);
                    Object L4 = c0892u2.L();
                    C0852h0 c0852h0 = C0861m.f6432a;
                    if (i9 || L4 == c0852h0) {
                        L4 = new c(crashActivity);
                        c0892u2.i0(L4);
                    }
                    InterfaceC1681a interfaceC1681a = (InterfaceC1681a) ((o4.e) L4);
                    boolean i10 = c0892u2.i(crashActivity);
                    Object L5 = c0892u2.L();
                    if (i10 || L5 == c0852h0) {
                        L5 = new Q1.f(crashActivity, 5);
                        c0892u2.i0(L5);
                    }
                    a.a(jSONObject, interfaceC1681a, (InterfaceC1681a) L5, c0892u2, 0);
                    break;
                }
        }
        return wVar;
    }
}
