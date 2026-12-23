package space.flip.flow.ui.downloads;

import i4.InterfaceC1683c;
import java.util.List;
import kotlin.jvm.internal.l;

/* loaded from: classes.dex */
public final class g extends l implements InterfaceC1683c {
    final /* synthetic */ List $items;
    final /* synthetic */ InterfaceC1683c $key;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(InterfaceC1683c interfaceC1683c, List list) {
        super(1);
        this.$key = interfaceC1683c;
        this.$items = list;
    }

    @Override // i4.InterfaceC1683c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).intValue());
    }

    public final Object invoke(int i5) {
        return this.$key.invoke(this.$items.get(i5));
    }
}
