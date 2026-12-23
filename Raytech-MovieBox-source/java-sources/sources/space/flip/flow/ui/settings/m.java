package space.flip.flow.ui.settings;

import R3.z;
import X3.w;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1681a;

/* loaded from: classes.dex */
public final /* synthetic */ class m implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f14061c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f14062n;

    public /* synthetic */ m(InterfaceC0871r0 interfaceC0871r0, int i5) {
        this.f14061c = i5;
        this.f14062n = interfaceC0871r0;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        switch (this.f14061c) {
            case 0:
                this.f14062n.setValue(c.None);
                break;
            case 1:
                this.f14062n.setValue(c.None);
                break;
            case 2:
                this.f14062n.setValue(c.None);
                break;
            case 3:
                this.f14062n.setValue(c.None);
                break;
            case z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                this.f14062n.setValue(c.None);
                break;
            case AbstractC0389b.f4695f /* 5 */:
                this.f14062n.setValue(c.Feedback);
                break;
            case AbstractC0389b.d /* 6 */:
                this.f14062n.setValue(c.None);
                break;
            case 7:
                this.f14062n.setValue(c.Theme);
                break;
            case 8:
                this.f14062n.setValue(c.Accent);
                break;
            case AbstractC0389b.f4693c /* 9 */:
                this.f14062n.setValue(c.Font);
                break;
            case AbstractC0389b.f4694e /* 10 */:
                this.f14062n.setValue(c.FabShape);
                break;
            case 11:
                this.f14062n.setValue(c.Seek);
                break;
            case 12:
                this.f14062n.setValue(c.LongPressSpeed);
                break;
            case 13:
                this.f14062n.setValue(c.Boost);
                break;
            case 14:
                this.f14062n.setValue(c.LocalLen);
                break;
            case AbstractC0389b.f4696g /* 15 */:
                this.f14062n.setValue(c.LocalSize);
                break;
            case 16:
                this.f14062n.setValue(c.LocalFormats);
                break;
            case 17:
                this.f14062n.setValue(c.MovieCache);
                break;
            case 18:
                this.f14062n.setValue(c.None);
                break;
            case 19:
                this.f14062n.setValue(c.Image);
                break;
            case 20:
                this.f14062n.setValue(c.CacheLimit);
                break;
            case 21:
                this.f14062n.setValue(c.Region);
                break;
            case 22:
                this.f14062n.setValue(c.None);
                break;
            case 23:
                this.f14062n.setValue(c.None);
                break;
            default:
                this.f14062n.setValue(Boolean.valueOf(!((Boolean) r1.getValue()).booleanValue()));
                break;
        }
        return w.f3335a;
    }
}
