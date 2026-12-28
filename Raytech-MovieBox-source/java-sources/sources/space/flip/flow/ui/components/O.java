package space.flip.flow.ui.components;

import android.content.Context;
import android.view.SurfaceView;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.media3.exoplayer.C1348z;
import androidx.media3.exoplayer.InterfaceC1336m;
import i4.InterfaceC1683c;
import java.util.LinkedHashSet;
import java.util.Set;
import space.flip.flow.data.AbstractC1964a;

/* loaded from: classes.dex */
public final /* synthetic */ class O implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12772c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f12773n;

    public /* synthetic */ O(InterfaceC0871r0 interfaceC0871r0, int i5) {
        this.f12772c = i5;
        this.f12773n = interfaceC0871r0;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        LinkedHashSet linkedHashSet;
        int i5 = this.f12772c;
        InterfaceC0871r0 interfaceC0871r0 = this.f12773n;
        switch (i5) {
            case 0:
                Integer num = (Integer) obj;
                num.getClass();
                if (((Set) interfaceC0871r0.getValue()).contains(num)) {
                    linkedHashSet = kotlin.collections.C.Y((Set) interfaceC0871r0.getValue(), num);
                } else {
                    Set set = (Set) interfaceC0871r0.getValue();
                    kotlin.jvm.internal.k.e(set, "<this>");
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet(kotlin.collections.z.S(set.size() + 1));
                    linkedHashSet2.addAll(set);
                    linkedHashSet2.add(num);
                    linkedHashSet = linkedHashSet2;
                }
                interfaceC0871r0.setValue(linkedHashSet);
                break;
            case 1:
                String v5 = (String) obj;
                kotlin.jvm.internal.k.e(v5, "v");
                StringBuilder sb = new StringBuilder();
                int length = v5.length();
                while (r3 < length) {
                    char charAt = v5.charAt(r3);
                    if (Character.isDigit(charAt)) {
                        sb.append(charAt);
                    }
                    r3++;
                }
                interfaceC0871r0.setValue(kotlin.text.m.w0(5, sb.toString()));
                break;
            case 2:
                String it = (String) obj;
                kotlin.jvm.internal.k.e(it, "it");
                interfaceC0871r0.setValue(it);
                break;
            case 3:
                String it2 = (String) obj;
                kotlin.jvm.internal.k.e(it2, "it");
                interfaceC0871r0.setValue(it2);
                break;
            case R3.z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                interfaceC0871r0.setValue(bool);
                break;
            case AbstractC0389b.f4695f /* 5 */:
                String it3 = (String) obj;
                kotlin.jvm.internal.k.e(it3, "it");
                interfaceC0871r0.setValue(it3);
                break;
            case AbstractC0389b.d /* 6 */:
                String it4 = (String) obj;
                kotlin.jvm.internal.k.e(it4, "it");
                interfaceC0871r0.setValue(it4);
                break;
            case 7:
                interfaceC0871r0.setValue(Boolean.FALSE);
                break;
            case 8:
                Float f5 = (Float) obj;
                f5.floatValue();
                interfaceC0871r0.setValue(f5);
                break;
            case AbstractC0389b.f4693c /* 9 */:
                SurfaceView v6 = (SurfaceView) obj;
                kotlin.jvm.internal.k.e(v6, "v");
                ((C1348z) ((InterfaceC1336m) interfaceC0871r0.getValue())).L(v6);
                break;
            case AbstractC0389b.f4694e /* 10 */:
                String it5 = (String) obj;
                kotlin.jvm.internal.k.e(it5, "it");
                interfaceC0871r0.setValue(kotlin.text.m.w0(androidx.media3.common.J.ERROR_CODE_UNSPECIFIED, it5));
                break;
            case 11:
                int intValue = ((Integer) obj).intValue();
                Context context = AbstractC1964a.f12519a;
                int m2 = x2.e.m(intValue, 0, 6);
                C0899x0 c0899x0 = AbstractC1964a.f12523f;
                c0899x0.k(m2);
                AbstractC1964a.b().edit().putInt("fabShape", c0899x0.j()).apply();
                interfaceC0871r0.setValue(space.flip.flow.ui.settings.c.None);
                break;
            case 12:
                int intValue2 = ((Integer) obj).intValue();
                AbstractC1964a.f12520b.k(intValue2);
                AbstractC1964a.b().edit().putInt("theme", intValue2).apply();
                interfaceC0871r0.setValue(space.flip.flow.ui.settings.c.None);
                break;
            case 13:
                int intValue3 = ((Integer) obj).intValue();
                AbstractC1964a.f12529m.k(intValue3);
                AbstractC1964a.f12531o = AbstractC1964a.f12536v[x2.e.m(intValue3, 0, 2)];
                AbstractC1964a.b().edit().putInt("img", intValue3).apply();
                interfaceC0871r0.setValue(space.flip.flow.ui.settings.c.None);
                break;
            case 14:
                int intValue4 = ((Number) AbstractC1964a.f12539y.get(((Integer) obj).intValue())).intValue();
                r3 = intValue4 >= 0 ? intValue4 : 0;
                C0899x0 c0899x02 = AbstractC1964a.f12525i;
                c0899x02.k(r3);
                AbstractC1964a.b().edit().putInt("localMinLen", c0899x02.j()).apply();
                interfaceC0871r0.setValue(space.flip.flow.ui.settings.c.None);
                break;
            default:
                int intValue5 = ((Number) AbstractC1964a.f12540z.get(((Integer) obj).intValue())).intValue();
                r3 = intValue5 >= 0 ? intValue5 : 0;
                C0899x0 c0899x03 = AbstractC1964a.f12526j;
                c0899x03.k(r3);
                AbstractC1964a.b().edit().putInt("localMinSize", c0899x03.j()).apply();
                interfaceC0871r0.setValue(space.flip.flow.ui.settings.c.None);
                break;
        }
        return X3.w.f3335a;
    }
}
