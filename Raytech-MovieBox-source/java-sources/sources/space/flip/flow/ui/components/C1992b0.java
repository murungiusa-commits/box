package space.flip.flow.ui.components;

import i4.InterfaceC1683c;
import java.util.List;

/* renamed from: space.flip.flow.ui.components.b0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1992b0 extends kotlin.jvm.internal.l implements InterfaceC1683c {
    final /* synthetic */ InterfaceC1683c $contentType;
    final /* synthetic */ List $items;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1992b0(InterfaceC1683c interfaceC1683c, List list) {
        super(1);
        this.$contentType = interfaceC1683c;
        this.$items = list;
    }

    @Override // i4.InterfaceC1683c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).intValue());
    }

    public final Object invoke(int i5) {
        return this.$contentType.invoke(this.$items.get(i5));
    }
}
