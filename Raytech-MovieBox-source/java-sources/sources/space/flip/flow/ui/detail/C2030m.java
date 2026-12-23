package space.flip.flow.ui.detail;

import android.content.Context;
import android.net.Uri;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.lazy.C0474l;
import androidx.compose.material3.C0826y0;
import androidx.compose.runtime.C0897w0;
import androidx.compose.runtime.InterfaceC0866o0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.media3.exoplayer.InterfaceC1336m;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.q0;
import space.flip.flow.ui.home.A0;
import space.flip.flow.ui.home.Z;
import space.flip.flow.ui.home.b0;
import space.flip.flow.ui.library.C2064h;
import space.flip.flow.ui.library.C2065i;
import space.flip.flow.ui.library.C2066j;
import space.flip.flow.ui.library.C2067k;
import space.flip.flow.ui.player.S;
import space.flip.flow.ui.player.f0;
import space.flip.flow.ui.player.g0;
import space.flip.flow.ui.player.h0;

/* renamed from: space.flip.flow.ui.detail.m, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2030m implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13107c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f13108n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f13109o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f13110p;

    public /* synthetic */ C2030m(InterfaceC1683c interfaceC1683c, Z z5, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02) {
        this.f13107c = 1;
        this.f13110p = interfaceC1683c;
        this.f13108n = interfaceC0871r0;
        this.f13109o = interfaceC0871r02;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        X3.w invokeSuspend$lambda$0;
        X3.w invokeSuspend$lambda$02;
        switch (this.f13107c) {
            case 0:
                InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) this.f13108n;
                InterfaceC0871r0 interfaceC0871r02 = (InterfaceC0871r0) this.f13109o;
                InterfaceC0871r0 interfaceC0871r03 = (InterfaceC0871r0) this.f13110p;
                Integer num = (Integer) obj;
                num.intValue();
                interfaceC0871r0.setValue(null);
                interfaceC0871r02.setValue(null);
                interfaceC0871r03.setValue(num);
                return X3.w.f3335a;
            case 1:
                InterfaceC1683c interfaceC1683c = (InterfaceC1683c) this.f13110p;
                InterfaceC0871r0 interfaceC0871r04 = (InterfaceC0871r0) this.f13108n;
                InterfaceC0871r0 interfaceC0871r05 = (InterfaceC0871r0) this.f13109o;
                q0 f5 = (q0) obj;
                kotlin.jvm.internal.k.e(f5, "f");
                interfaceC0871r04.setValue(f5);
                interfaceC0871r05.setValue(Boolean.FALSE);
                M1.a aVar = null;
                A0 a02 = new A0(D0.d.i(f5.hashCode(), "filter"), "Filter · ".concat(f5.e()), new b0(f5, null), 1, null, 16);
                int i5 = f5.f12626e;
                if (i5 == 1) {
                    aVar = new M1.a(6);
                } else if (i5 == 2) {
                    aVar = new M1.a(4);
                } else if (i5 == 3) {
                    aVar = new M1.a(7);
                } else if (i5 == 4) {
                    aVar = new M1.a(5);
                }
                a02.h = aVar;
                interfaceC1683c.invoke(a02);
                return X3.w.f3335a;
            case 2:
                ArrayList arrayList = (ArrayList) this.f13109o;
                InterfaceC1683c interfaceC1683c2 = (InterfaceC1683c) this.f13110p;
                InterfaceC0871r0 interfaceC0871r06 = (InterfaceC0871r0) this.f13108n;
                C0474l LazyColumn = (C0474l) obj;
                kotlin.jvm.internal.k.e(LazyColumn, "$this$LazyColumn");
                LazyColumn.r(arrayList.size(), new C2065i(new J4.e(28), arrayList), new C2066j(C2064h.INSTANCE, arrayList), new androidx.compose.runtime.internal.f(-632812321, new C2067k(arrayList, interfaceC1683c2, interfaceC0871r06), true));
                return X3.w.f3335a;
            case 3:
                InterfaceC1823z interfaceC1823z = (InterfaceC1823z) this.f13109o;
                Context context = (Context) this.f13110p;
                InterfaceC0871r0 interfaceC0871r07 = (InterfaceC0871r0) this.f13108n;
                Uri uri = (Uri) obj;
                if (uri != null) {
                    kotlinx.coroutines.D.t(interfaceC1823z, null, null, new space.flip.flow.ui.library.L(context, uri, interfaceC0871r07, null), 3);
                }
                return X3.w.f3335a;
            case R3.z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                InterfaceC1681a interfaceC1681a = (InterfaceC1681a) this.f13110p;
                InterfaceC0871r0 interfaceC0871r08 = (InterfaceC0871r0) this.f13108n;
                InterfaceC0871r0 interfaceC0871r09 = (InterfaceC0871r0) this.f13109o;
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                interfaceC0871r08.setValue(bool);
                if (((Boolean) interfaceC0871r09.getValue()).booleanValue()) {
                    interfaceC1681a.invoke();
                }
                return X3.w.f3335a;
            case AbstractC0389b.f4695f /* 5 */:
                Map map = (Map) this.f13108n;
                C0826y0 c0826y0 = (C0826y0) this.f13109o;
                InterfaceC0868p0 interfaceC0868p0 = (InterfaceC0868p0) this.f13110p;
                C0474l LazyRow = (C0474l) obj;
                kotlin.jvm.internal.k.e(LazyRow, "$this$LazyRow");
                List z02 = kotlin.collections.p.z0(map.keySet());
                LazyRow.r(z02.size(), null, new f0(z02), new androidx.compose.runtime.internal.f(-1091073711, new g0(z02, c0826y0, interfaceC0868p0), true));
                return X3.w.f3335a;
            case AbstractC0389b.d /* 6 */:
                InterfaceC0866o0 interfaceC0866o0 = (InterfaceC0866o0) this.f13110p;
                InterfaceC0871r0 interfaceC0871r010 = (InterfaceC0871r0) this.f13108n;
                InterfaceC0871r0 interfaceC0871r011 = (InterfaceC0871r0) this.f13109o;
                C0897w0 c0897w0 = (C0897w0) interfaceC0866o0;
                c0897w0.k(((Number) h0.f13746a.get(((Integer) obj).intValue())).floatValue());
                ((P1.m) ((InterfaceC1336m) interfaceC0871r010.getValue())).k(c0897w0.j());
                interfaceC0871r011.setValue(null);
                return X3.w.f3335a;
            case 7:
                invokeSuspend$lambda$0 = S.a.invokeSuspend$lambda$0((boolean[]) this.f13110p, (InterfaceC0871r0) this.f13108n, (InterfaceC0871r0) this.f13109o, (A.b) obj);
                return invokeSuspend$lambda$0;
            default:
                invokeSuspend$lambda$02 = S.b.invokeSuspend$lambda$0((kotlin.jvm.internal.z) this.f13108n, (kotlin.jvm.internal.x) this.f13109o, (androidx.compose.ui.input.pointer.A) this.f13110p, (A.b) obj);
                return invokeSuspend$lambda$02;
        }
    }

    public /* synthetic */ C2030m(Object obj, int i5, Object obj2, Object obj3) {
        this.f13107c = i5;
        this.f13108n = obj;
        this.f13109o = obj2;
        this.f13110p = obj3;
    }

    public /* synthetic */ C2030m(Object obj, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, int i5) {
        this.f13107c = i5;
        this.f13110p = obj;
        this.f13108n = interfaceC0871r0;
        this.f13109o = interfaceC0871r02;
    }

    public /* synthetic */ C2030m(Object obj, Object obj2, InterfaceC0871r0 interfaceC0871r0, int i5) {
        this.f13107c = i5;
        this.f13109o = obj;
        this.f13110p = obj2;
        this.f13108n = interfaceC0871r0;
    }
}
