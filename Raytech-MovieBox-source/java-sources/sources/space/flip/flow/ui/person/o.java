package space.flip.flow.ui.person;

import androidx.compose.runtime.A0;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0899x0;
import androidx.lifecycle.L;
import androidx.lifecycle.Q;
import kotlin.collections.w;
import kotlinx.coroutines.D;
import space.flip.flow.data.C1981s;

/* loaded from: classes.dex */
public final class o extends Q {

    /* renamed from: b, reason: collision with root package name */
    public final C1981s f13635b;

    /* renamed from: c, reason: collision with root package name */
    public final A0 f13636c;
    public final A0 d;

    /* renamed from: e, reason: collision with root package name */
    public final C0899x0 f13637e;

    /* renamed from: f, reason: collision with root package name */
    public final A0 f13638f;

    /* renamed from: g, reason: collision with root package name */
    public final A0 f13639g;
    public final A0 h;

    /* renamed from: i, reason: collision with root package name */
    public int f13640i;

    public o(C1981s person) {
        kotlin.jvm.internal.k.e(person, "person");
        this.f13635b = person;
        w wVar = w.INSTANCE;
        this.f13636c = C0839b.v(wVar);
        this.d = C0839b.v(wVar);
        this.f13637e = new C0899x0(person.f12639i);
        Boolean bool = Boolean.FALSE;
        A0 v5 = C0839b.v(bool);
        this.f13638f = v5;
        this.f13639g = C0839b.v(bool);
        Boolean bool2 = Boolean.TRUE;
        A0 v6 = C0839b.v(bool2);
        this.h = v6;
        if (person.d.length() != 0) {
            e();
            D.t(L.h(this), null, null, new m(this, null), 3);
        } else {
            v5.setValue(bool2);
            v6.setValue(bool);
            D.t(L.h(this), null, null, new l(this, null), 3);
        }
    }

    public final void e() {
        A0 a02 = this.f13638f;
        if (((Boolean) a02.getValue()).booleanValue() || !((Boolean) this.h.getValue()).booleanValue() || this.f13635b.d.length() == 0) {
            return;
        }
        a02.setValue(Boolean.TRUE);
        this.f13639g.setValue(Boolean.FALSE);
        D.t(L.h(this), null, null, new n(this, null), 3);
    }
}
