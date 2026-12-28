package space.flip.flow.ui.library;

import a4.InterfaceC0219g;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.material3.K4;
import androidx.compose.material3.i5;
import androidx.compose.material3.w5;
import androidx.compose.material3.z5;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import java.util.List;
import kotlinx.coroutines.A0;
import space.flip.flow.data.AbstractC1964a;
import space.flip.flow.data.n0;

/* loaded from: classes.dex */
public final /* synthetic */ class Z implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13369c;

    public /* synthetic */ Z(int i5) {
        this.f13369c = i5;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13369c) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC2057a.A((InterfaceC0863n) obj, C0839b.E(1));
                return X3.w.f3335a;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC2057a.c((InterfaceC0863n) obj, C0839b.E(1));
                return X3.w.f3335a;
            case 2:
                ((Integer) obj2).getClass();
                AbstractC2057a.c((InterfaceC0863n) obj, C0839b.E(1));
                return X3.w.f3335a;
            case 3:
                ((Integer) obj2).getClass();
                AbstractC2057a.A((InterfaceC0863n) obj, C0839b.E(1));
                return X3.w.f3335a;
            case R3.z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                ((Integer) obj2).getClass();
                AbstractC2057a.d((InterfaceC0863n) obj, C0839b.E(1));
                return X3.w.f3335a;
            case AbstractC0389b.f4695f /* 5 */:
                ((Integer) obj2).getClass();
                AbstractC2057a.d((InterfaceC0863n) obj, C0839b.E(1));
                return X3.w.f3335a;
            case AbstractC0389b.d /* 6 */:
                ((Integer) obj2).getClass();
                AbstractC2057a.g((InterfaceC0863n) obj, C0839b.E(1));
                return X3.w.f3335a;
            case 7:
                ((Integer) obj2).getClass();
                AbstractC2057a.w((InterfaceC0863n) obj, C0839b.E(1));
                return X3.w.f3335a;
            case 8:
                ((Integer) obj2).getClass();
                AbstractC2057a.h((InterfaceC0863n) obj, C0839b.E(1));
                return X3.w.f3335a;
            case AbstractC0389b.f4693c /* 9 */:
                ((Integer) obj2).getClass();
                AbstractC2057a.h((InterfaceC0863n) obj, C0839b.E(1));
                return X3.w.f3335a;
            case AbstractC0389b.f4694e /* 10 */:
                ((Integer) obj2).getClass();
                AbstractC2057a.m((InterfaceC0863n) obj, C0839b.E(1));
                return X3.w.f3335a;
            case 11:
                ((Integer) obj).intValue();
                List r = (List) obj2;
                kotlin.jvm.internal.k.e(r, "r");
                return ((n0) kotlin.collections.p.l0(r)).getId();
            case 12:
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    i5.b("Volume booster", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u.k(z5.f6195a)).f6134f, c0892u, 6, 0, 65534);
                } else {
                    c0892u.R();
                }
                return X3.w.f3335a;
            case 13:
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj;
                int intValue2 = ((Integer) obj2).intValue();
                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                if (c0892u2.O(intValue2 & 1, (intValue2 & 3) != 2)) {
                    i5.b("Write your message...", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0892u2, 6, 0, 131070);
                } else {
                    c0892u2.R();
                }
                return X3.w.f3335a;
            case 14:
                InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj;
                int intValue3 = ((Integer) obj2).intValue();
                C0892u c0892u3 = (C0892u) interfaceC0863n3;
                if (c0892u3.O(intValue3 & 1, (intValue3 & 3) != 2)) {
                    i5.b("Double-tap to seek", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u3.k(z5.f6195a)).f6134f, c0892u3, 6, 0, 65534);
                } else {
                    c0892u3.R();
                }
                return X3.w.f3335a;
            case AbstractC0389b.f4696g /* 15 */:
                InterfaceC0863n interfaceC0863n4 = (InterfaceC0863n) obj;
                int intValue4 = ((Integer) obj2).intValue();
                C0892u c0892u4 = (C0892u) interfaceC0863n4;
                if (c0892u4.O(intValue4 & 1, (intValue4 & 3) != 2)) {
                    i5.b("Hold to fast-forward", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u4.k(z5.f6195a)).f6134f, c0892u4, 6, 0, 65534);
                } else {
                    c0892u4.R();
                }
                return X3.w.f3335a;
            case 16:
                InterfaceC0863n interfaceC0863n5 = (InterfaceC0863n) obj;
                int intValue5 = ((Integer) obj2).intValue();
                C0892u c0892u5 = (C0892u) interfaceC0863n5;
                if (c0892u5.O(intValue5 & 1, (intValue5 & 3) != 2)) {
                    i5.b("Maximum boost", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u5.k(z5.f6195a)).f6134f, c0892u5, 6, 0, 65534);
                } else {
                    c0892u5.R();
                }
                return X3.w.f3335a;
            case 17:
                InterfaceC0863n interfaceC0863n6 = (InterfaceC0863n) obj;
                int intValue6 = ((Integer) obj2).intValue();
                C0892u c0892u6 = (C0892u) interfaceC0863n6;
                if (!c0892u6.O(intValue6 & 1, (intValue6 & 3) != 2)) {
                    c0892u6.R();
                }
                return X3.w.f3335a;
            case 18:
                InterfaceC0863n interfaceC0863n7 = (InterfaceC0863n) obj;
                int intValue7 = ((Integer) obj2).intValue();
                C0892u c0892u7 = (C0892u) interfaceC0863n7;
                if (c0892u7.O(intValue7 & 1, (intValue7 & 3) != 2)) {
                    i5.b("Accent colour", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u7.k(z5.f6195a)).f6134f, c0892u7, 6, 0, 65534);
                } else {
                    c0892u7.R();
                }
                return X3.w.f3335a;
            case 19:
                InterfaceC0863n interfaceC0863n8 = (InterfaceC0863n) obj;
                int intValue8 = ((Integer) obj2).intValue();
                C0892u c0892u8 = (C0892u) interfaceC0863n8;
                if (!c0892u8.O(intValue8 & 1, (intValue8 & 3) != 2)) {
                    c0892u8.R();
                }
                return X3.w.f3335a;
            case 20:
                InterfaceC0863n interfaceC0863n9 = (InterfaceC0863n) obj;
                int intValue9 = ((Integer) obj2).intValue();
                C0892u c0892u9 = (C0892u) interfaceC0863n9;
                if (c0892u9.O(intValue9 & 1, (intValue9 & 3) != 2)) {
                    i5.b("Heading font", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u9.k(z5.f6195a)).f6134f, c0892u9, 6, 0, 65534);
                } else {
                    c0892u9.R();
                }
                return X3.w.f3335a;
            case 21:
                InterfaceC0863n interfaceC0863n10 = (InterfaceC0863n) obj;
                int intValue10 = ((Integer) obj2).intValue();
                C0892u c0892u10 = (C0892u) interfaceC0863n10;
                if (c0892u10.O(intValue10 & 1, (intValue10 & 3) != 2)) {
                    boolean booleanValue = ((Boolean) AbstractC1964a.d.getValue()).booleanValue();
                    Object L4 = c0892u10.L();
                    if (L4 == C0861m.f6432a) {
                        L4 = new C2076u(6);
                        c0892u10.i0(L4);
                    }
                    K4.a(booleanValue, (InterfaceC1683c) L4, null, null, false, null, null, c0892u10, 48, 124);
                } else {
                    c0892u10.R();
                }
                return X3.w.f3335a;
            case 22:
                InterfaceC0863n interfaceC0863n11 = (InterfaceC0863n) obj;
                int intValue11 = ((Integer) obj2).intValue();
                C0892u c0892u11 = (C0892u) interfaceC0863n11;
                if (c0892u11.O(intValue11 & 1, (intValue11 & 3) != 2)) {
                    i5.b("Video formats", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u11.k(z5.f6195a)).f6134f, c0892u11, 6, 0, 65534);
                } else {
                    c0892u11.R();
                }
                return X3.w.f3335a;
            case 23:
                InterfaceC0863n interfaceC0863n12 = (InterfaceC0863n) obj;
                int intValue12 = ((Integer) obj2).intValue();
                C0892u c0892u12 = (C0892u) interfaceC0863n12;
                if (c0892u12.O(intValue12 & 1, (intValue12 & 3) != 2)) {
                    boolean booleanValue2 = ((Boolean) AbstractC1964a.f12524g.getValue()).booleanValue();
                    Object L5 = c0892u12.L();
                    if (L5 == C0861m.f6432a) {
                        L5 = new C2076u(8);
                        c0892u12.i0(L5);
                    }
                    K4.a(booleanValue2, (InterfaceC1683c) L5, null, null, false, null, null, c0892u12, 48, 124);
                } else {
                    c0892u12.R();
                }
                return X3.w.f3335a;
            case 24:
                InterfaceC0863n interfaceC0863n13 = (InterfaceC0863n) obj;
                int intValue13 = ((Integer) obj2).intValue();
                C0892u c0892u13 = (C0892u) interfaceC0863n13;
                if (c0892u13.O(intValue13 & 1, (intValue13 & 3) != 2)) {
                    boolean booleanValue3 = ((Boolean) AbstractC1964a.f12528l.getValue()).booleanValue();
                    Object L6 = c0892u13.L();
                    if (L6 == C0861m.f6432a) {
                        L6 = new C2076u(7);
                        c0892u13.i0(L6);
                    }
                    K4.a(booleanValue3, (InterfaceC1683c) L6, null, null, false, null, null, c0892u13, 48, 124);
                } else {
                    c0892u13.R();
                }
                return X3.w.f3335a;
            case 25:
                InterfaceC0863n interfaceC0863n14 = (InterfaceC0863n) obj;
                int intValue14 = ((Integer) obj2).intValue();
                C0892u c0892u14 = (C0892u) interfaceC0863n14;
                if (c0892u14.O(intValue14 & 1, (intValue14 & 3) != 2)) {
                    boolean a5 = AbstractC1964a.a();
                    Object L7 = c0892u14.L();
                    if (L7 == C0861m.f6432a) {
                        L7 = new C2076u(5);
                        c0892u14.i0(L7);
                    }
                    K4.a(a5, (InterfaceC1683c) L7, null, null, false, null, null, c0892u14, 48, 124);
                } else {
                    c0892u14.R();
                }
                return X3.w.f3335a;
            case 26:
                ((Integer) obj2).getClass();
                space.flip.flow.ui.settings.a.c((InterfaceC0863n) obj, C0839b.E(1));
                return X3.w.f3335a;
            case 27:
                InterfaceC0219g interfaceC0219g = (InterfaceC0219g) obj2;
                if (!(interfaceC0219g instanceof A0)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int intValue15 = num != null ? num.intValue() : 1;
                return intValue15 == 0 ? interfaceC0219g : Integer.valueOf(intValue15 + 1);
            case 28:
                A0 a02 = (A0) obj;
                InterfaceC0219g interfaceC0219g2 = (InterfaceC0219g) obj2;
                if (a02 != null) {
                    return a02;
                }
                if (interfaceC0219g2 instanceof A0) {
                    return (A0) interfaceC0219g2;
                }
                return null;
            default:
                return (t4.x) obj;
        }
    }
}
