package space.flip.flow.ui.components;

import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1681a;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import space.flip.flow.data.AbstractC1964a;

/* renamed from: space.flip.flow.ui.components.k, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2003k implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12875c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1681a f12876n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f12877o;

    public /* synthetic */ C2003k(InterfaceC1681a interfaceC1681a, InterfaceC0871r0 interfaceC0871r0, int i5) {
        this.f12875c = i5;
        this.f12876n = interfaceC1681a;
        this.f12877o = interfaceC0871r0;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        switch (this.f12875c) {
            case 0:
                InterfaceC0871r0 interfaceC0871r0 = this.f12877o;
                if (((Boolean) interfaceC0871r0.getValue()).booleanValue()) {
                    interfaceC0871r0.setValue(Boolean.FALSE);
                } else {
                    this.f12876n.invoke();
                }
                break;
            default:
                List list = AbstractC1964a.f12538x;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((Set) this.f12877o.getValue()).contains((String) obj)) {
                        arrayList.add(obj);
                    }
                }
                String q02 = kotlin.collections.p.q0(arrayList, ",", null, null, null, 62);
                if (q02.length() == 0) {
                    q02 = "mp4,mkv,webm,avi,mov,3gp,m4v,ts";
                }
                AbstractC1964a.f12527k.setValue(q02);
                AbstractC1964a.b().edit().putString("localFormats", q02).apply();
                this.f12876n.invoke();
                break;
        }
        return X3.w.f3335a;
    }
}
