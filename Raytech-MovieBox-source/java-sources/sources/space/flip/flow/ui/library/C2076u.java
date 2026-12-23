package space.flip.flow.ui.library;

import androidx.compose.animation.AbstractC0333l;
import androidx.compose.animation.B0;
import androidx.compose.animation.InterfaceC0341p;
import androidx.compose.animation.O0;
import androidx.compose.animation.Q0;
import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.foundation.layout.AbstractC0389b;
import i4.InterfaceC1683c;
import java.io.File;
import java.util.List;
import space.flip.flow.data.AbstractC1964a;
import space.flip.flow.data.C1979p;

/* renamed from: space.flip.flow.ui.library.u, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2076u implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13451c;

    public /* synthetic */ C2076u(int i5) {
        this.f13451c = i5;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        int i5 = this.f13451c;
        X3.w wVar = X3.w.f3335a;
        switch (i5) {
            case 0:
                C1979p it = (C1979p) obj;
                kotlin.jvm.internal.k.e(it, "it");
                return it.f12613a;
            case 1:
                List list = (List) obj;
                kotlin.jvm.internal.k.e(list, "list");
                return kotlin.collections.p.A0(new space.flip.flow.data.D(1, list), e3.b.x(list));
            case 2:
                InterfaceC0341p AnimatedContent = (InterfaceC0341p) obj;
                kotlin.jvm.internal.k.e(AnimatedContent, "$this$AnimatedContent");
                O0 d = B0.d(AbstractC0272d.t(150, 6, null), 2);
                Q0 e5 = B0.e(AbstractC0272d.t(100, 6, null), 2);
                int i6 = AbstractC0333l.f4430b;
                return new androidx.compose.animation.S(d, e5);
            case 3:
                Integer num = (Integer) obj;
                num.intValue();
                return num;
            case R3.z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                InterfaceC0341p AnimatedContent2 = (InterfaceC0341p) obj;
                kotlin.jvm.internal.k.e(AnimatedContent2, "$this$AnimatedContent");
                O0 a5 = B0.d(AbstractC0272d.t(150, 6, null), 2).a(B0.f(null, 0.6f, 5));
                Q0 a6 = B0.e(AbstractC0272d.t(100, 6, null), 2).a(B0.g(null, 0.6f, 5));
                int i7 = AbstractC0333l.f4430b;
                return new androidx.compose.animation.S(a5, a6);
            case AbstractC0389b.f4695f /* 5 */:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                AbstractC1964a.f12533q.setValue(bool);
                AbstractC1964a.b().edit().putBoolean("volumeBoost", booleanValue).apply();
                return wVar;
            case AbstractC0389b.d /* 6 */:
                Boolean bool2 = (Boolean) obj;
                boolean booleanValue2 = bool2.booleanValue();
                AbstractC1964a.d.setValue(bool2);
                AbstractC1964a.b().edit().putBoolean("amoled", booleanValue2).apply();
                return wVar;
            case 7:
                Boolean bool3 = (Boolean) obj;
                boolean booleanValue3 = bool3.booleanValue();
                AbstractC1964a.f12528l.setValue(bool3);
                AbstractC1964a.b().edit().putBoolean("localHideShorts", booleanValue3).apply();
                return wVar;
            case 8:
                Boolean bool4 = (Boolean) obj;
                boolean booleanValue4 = bool4.booleanValue();
                AbstractC1964a.f12524g.setValue(bool4);
                AbstractC1964a.b().edit().putBoolean("navHideOnScroll", booleanValue4).apply();
                return wVar;
            case AbstractC0389b.f4693c /* 9 */:
                InterfaceC0341p AnimatedContent3 = (InterfaceC0341p) obj;
                kotlin.jvm.internal.k.e(AnimatedContent3, "$this$AnimatedContent");
                O0 a7 = B0.d(AbstractC0272d.t(300, 6, null), 2).a(B0.f(AbstractC0272d.t(300, 6, null), 0.9f, 4));
                Q0 e6 = B0.e(AbstractC0272d.t(150, 6, null), 2);
                int i8 = AbstractC0333l.f4430b;
                return new androidx.compose.animation.S(a7, e6);
            case AbstractC0389b.f4694e /* 10 */:
                String it2 = (String) obj;
                kotlin.jvm.internal.k.e(it2, "it");
                return kotlin.text.m.x0(it2).toString();
            case 11:
                File it3 = (File) obj;
                kotlin.jvm.internal.k.e(it3, "it");
                return Boolean.valueOf(it3.isFile());
            default:
                String it4 = (String) obj;
                kotlin.jvm.internal.k.e(it4, "it");
                return "• ".concat(it4);
        }
    }
}
