package space.flip.flow.ui.player;

import androidx.compose.runtime.C0897w0;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.C0901y0;
import androidx.compose.runtime.InterfaceC0866o0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0870q0;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.media3.exoplayer.C1348z;
import androidx.media3.exoplayer.InterfaceC1336m;
import com.google.common.collect.AbstractC1508c0;
import java.util.ArrayList;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class O implements androidx.media3.common.M {

    /* renamed from: A, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0868p0 f13650A;

    /* renamed from: B, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13651B;

    /* renamed from: C, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0868p0 f13652C;

    /* renamed from: D, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0868p0 f13653D;

    /* renamed from: E, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13654E;

    /* renamed from: F, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13655F;

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13656c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13657n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13658o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0870q0 f13659p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13660q;
    public final /* synthetic */ InterfaceC0871r0 r;
    public final /* synthetic */ InterfaceC0868p0 s;

    /* renamed from: t, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0866o0 f13661t;

    /* renamed from: u, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13662u;

    /* renamed from: v, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13663v;

    /* renamed from: w, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1823z f13664w;

    /* renamed from: x, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13665x;

    /* renamed from: y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0868p0 f13666y;

    /* renamed from: z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13667z;

    public O(InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0871r0 interfaceC0871r03, InterfaceC0870q0 interfaceC0870q0, InterfaceC0871r0 interfaceC0871r04, InterfaceC0871r0 interfaceC0871r05, InterfaceC0868p0 interfaceC0868p0, InterfaceC0866o0 interfaceC0866o0, InterfaceC0871r0 interfaceC0871r06, InterfaceC0871r0 interfaceC0871r07, InterfaceC1823z interfaceC1823z, InterfaceC0871r0 interfaceC0871r08, InterfaceC0868p0 interfaceC0868p02, InterfaceC0871r0 interfaceC0871r09, InterfaceC0868p0 interfaceC0868p03, InterfaceC0871r0 interfaceC0871r010, InterfaceC0868p0 interfaceC0868p04, InterfaceC0868p0 interfaceC0868p05, InterfaceC0871r0 interfaceC0871r011, InterfaceC0871r0 interfaceC0871r012) {
        this.f13656c = interfaceC0871r0;
        this.f13657n = interfaceC0871r02;
        this.f13658o = interfaceC0871r03;
        this.f13659p = interfaceC0870q0;
        this.f13660q = interfaceC0871r04;
        this.r = interfaceC0871r05;
        this.s = interfaceC0868p0;
        this.f13661t = interfaceC0866o0;
        this.f13662u = interfaceC0871r06;
        this.f13663v = interfaceC0871r07;
        this.f13664w = interfaceC1823z;
        this.f13665x = interfaceC0871r08;
        this.f13666y = interfaceC0868p02;
        this.f13667z = interfaceC0871r09;
        this.f13650A = interfaceC0868p03;
        this.f13651B = interfaceC0871r010;
        this.f13652C = interfaceC0868p04;
        this.f13653D = interfaceC0868p05;
        this.f13654E = interfaceC0871r011;
        this.f13655F = interfaceC0871r012;
    }

    public static final void g(InterfaceC1823z interfaceC1823z, InterfaceC0871r0 interfaceC0871r0, InterfaceC0868p0 interfaceC0868p0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0868p0 interfaceC0868p02, InterfaceC0871r0 interfaceC0871r03, InterfaceC0871r0 interfaceC0871r04, androidx.media3.common.J j5) {
        if (h0.v(interfaceC0871r0)) {
            C0899x0 c0899x0 = (C0899x0) interfaceC0868p0;
            if (c0899x0.j() < ((List) interfaceC0871r02.getValue()).size() - 1) {
                h0.c(c0899x0.j() + 1, interfaceC0868p0);
                return;
            }
        }
        if (!((Boolean) interfaceC0871r0.getValue()).booleanValue()) {
            C0899x0 c0899x02 = (C0899x0) interfaceC0868p02;
            if (c0899x02.j() < 3) {
                c0899x02.k(c0899x02.j() + 1);
                kotlinx.coroutines.D.t(interfaceC1823z, null, null, new N(interfaceC0868p02, interfaceC0871r03, null), 3);
                return;
            }
        }
        X3.l lVar = (X3.l) kotlin.collections.p.n0(((C0899x0) interfaceC0868p0).j(), (List) interfaceC0871r02.getValue());
        String str = lVar != null ? (String) lVar.getFirst() : null;
        if (str == null) {
            str = "";
        }
        interfaceC0871r04.setValue("Couldn't play " + str + ": " + j5.getErrorCodeName() + ". Pick a lower quality from the quality button.");
    }

    @Override // androidx.media3.common.M
    public final void B(boolean z5) {
        this.f13656c.setValue(Boolean.valueOf(z5));
    }

    @Override // androidx.media3.common.M
    public final void a(androidx.media3.common.J e5) {
        kotlin.jvm.internal.k.e(e5, "e");
        int i5 = e5.errorCode;
        InterfaceC0871r0 interfaceC0871r0 = this.f13658o;
        InterfaceC0871r0 interfaceC0871r02 = this.f13667z;
        if ((i5 == 2004 || i5 == 2001) && ((String) this.f13665x.getValue()).length() > 0) {
            C0899x0 c0899x0 = (C0899x0) this.f13666y;
            if (c0899x0.j() < 2) {
                c0899x0.k(c0899x0.j() + 1);
                InterfaceC0871r0 interfaceC0871r03 = this.f13655F;
                InterfaceC0868p0 interfaceC0868p0 = this.f13650A;
                InterfaceC0871r0 interfaceC0871r04 = this.f13665x;
                InterfaceC0871r0 interfaceC0871r05 = this.f13651B;
                InterfaceC0868p0 interfaceC0868p02 = this.f13652C;
                InterfaceC0868p0 interfaceC0868p03 = this.f13653D;
                InterfaceC1823z interfaceC1823z = this.f13664w;
                kotlinx.coroutines.D.t(interfaceC1823z, null, null, new M(e5, interfaceC0871r02, interfaceC0868p0, interfaceC0871r04, interfaceC0871r05, interfaceC0868p02, interfaceC0868p03, interfaceC1823z, this.f13654E, this.s, interfaceC0871r0, interfaceC0871r03, null), 3);
                return;
            }
        }
        g(this.f13664w, this.f13654E, this.f13650A, interfaceC0871r02, this.s, interfaceC0871r0, this.f13655F, e5);
    }

    @Override // androidx.media3.common.M
    public final void m(androidx.media3.common.a0 tracks) {
        kotlin.jvm.internal.k.e(tracks, "tracks");
        AbstractC1508c0 abstractC1508c0 = tracks.f8686a;
        kotlin.jvm.internal.k.d(abstractC1508c0, "getGroups(...)");
        ArrayList arrayList = new ArrayList();
        int size = abstractC1508c0.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = abstractC1508c0.get(i5);
            i5++;
            if (((androidx.media3.common.Z) obj).f8677b.f8641c == 3) {
                arrayList.add(obj);
            }
        }
        this.f13663v.setValue(arrayList);
    }

    @Override // androidx.media3.common.M
    public final void u(int i5) {
        this.f13657n.setValue(Boolean.valueOf(i5 == 2));
        if (i5 == 3) {
            long v5 = ((C1348z) ((InterfaceC1336m) this.f13658o.getValue())).v();
            if (v5 < 0) {
                v5 = 0;
            }
            ((C0901y0) this.f13659p).k(v5);
        }
        InterfaceC0871r0 interfaceC0871r0 = this.r;
        if (i5 == 3) {
            interfaceC0871r0.setValue(Boolean.FALSE);
            ((C0899x0) this.s).k(0);
        } else {
            if (i5 != 4) {
                return;
            }
            h0.i(this.f13660q, true);
            interfaceC0871r0.setValue(Boolean.TRUE);
        }
    }

    @Override // androidx.media3.common.M
    public final void v(J0.c cueGroup) {
        kotlin.jvm.internal.k.e(cueGroup, "cueGroup");
        AbstractC1508c0 cues = cueGroup.f1452a;
        kotlin.jvm.internal.k.d(cues, "cues");
        ArrayList arrayList = new ArrayList();
        int size = cues.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = cues.get(i5);
            i5++;
            CharSequence charSequence = ((J0.b) obj).f1436a;
            String obj2 = charSequence != null ? charSequence.toString() : null;
            if (obj2 != null) {
                arrayList.add(obj2);
            }
        }
        this.f13662u.setValue(kotlin.collections.p.q0(arrayList, "\n", null, null, null, 62));
    }

    @Override // androidx.media3.common.M
    public final void w(androidx.media3.common.d0 size) {
        int i5;
        kotlin.jvm.internal.k.e(size, "size");
        int i6 = size.f8692b;
        if (i6 <= 0 || (i5 = size.f8691a) <= 0) {
            return;
        }
        ((C0897w0) this.f13661t).k((i5 * size.d) / i6);
    }
}
