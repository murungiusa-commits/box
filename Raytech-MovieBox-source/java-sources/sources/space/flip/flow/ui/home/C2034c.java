package space.flip.flow.ui.home;

import android.content.Context;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1681a;
import java.util.LinkedHashSet;
import java.util.Set;
import space.flip.flow.data.C1978o;

/* renamed from: space.flip.flow.ui.home.c, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2034c implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13239c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ String f13240n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13241o;

    public /* synthetic */ C2034c(String str, InterfaceC0871r0 interfaceC0871r0, int i5) {
        this.f13239c = i5;
        this.f13240n = str;
        this.f13241o = interfaceC0871r0;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        LinkedHashSet linkedHashSet;
        int i5 = this.f13239c;
        X3.w wVar = X3.w.f3335a;
        InterfaceC0871r0 interfaceC0871r0 = this.f13241o;
        String str = this.f13240n;
        switch (i5) {
            case 0:
                space.flip.flow.data.q0 q0Var = (space.flip.flow.data.q0) interfaceC0871r0.getValue();
                if (kotlin.jvm.internal.k.a(((space.flip.flow.data.q0) interfaceC0871r0.getValue()).f12624b, str)) {
                    str = "";
                }
                interfaceC0871r0.setValue(space.flip.flow.data.q0.b(q0Var, 0, str, 0, 0, 0, 29));
                break;
            case 1:
                Context context = C1978o.f12608a;
                androidx.compose.runtime.snapshots.y yVar = C1978o.f12611e;
                kotlin.collections.u.f0(new coil.compose.B(str, 1), yVar);
                C1978o.b("cont", yVar);
                interfaceC0871r0.setValue(null);
                break;
            default:
                if (((Set) interfaceC0871r0.getValue()).contains(str)) {
                    linkedHashSet = kotlin.collections.C.Y((Set) interfaceC0871r0.getValue(), str);
                } else {
                    Set set = (Set) interfaceC0871r0.getValue();
                    kotlin.jvm.internal.k.e(set, "<this>");
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet(kotlin.collections.z.S(set.size() + 1));
                    linkedHashSet2.addAll(set);
                    linkedHashSet2.add(str);
                    linkedHashSet = linkedHashSet2;
                }
                interfaceC0871r0.setValue(linkedHashSet);
                break;
        }
        return wVar;
    }
}
