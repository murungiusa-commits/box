package space.flip.flow.cloud;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class u extends b4.i implements InterfaceC1685e {
    final /* synthetic */ String $destUri;
    final /* synthetic */ String $fileName;
    final /* synthetic */ String $key;
    final /* synthetic */ String $url;
    int label;
    final /* synthetic */ DownloadService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(DownloadService downloadService, String str, String str2, String str3, String str4, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.this$0 = downloadService;
        this.$key = str;
        this.$url = str2;
        this.$fileName = str3;
        this.$destUri = str4;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new u(this.this$0, this.$key, this.$url, this.$fileName, this.$destUri, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        u uVar;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            DownloadService downloadService = this.this$0;
            String str = this.$key;
            String str2 = this.$url;
            String str3 = this.$fileName;
            String str4 = this.$destUri;
            this.label = 1;
            uVar = this;
            if (DownloadService.a(downloadService, str, str2, str3, str4, uVar) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
            uVar = this;
        }
        uVar.this$0.f12480o.remove(uVar.$key);
        uVar.this$0.f12481p.remove(uVar.$key);
        uVar.this$0.g();
        DownloadService downloadService2 = uVar.this$0;
        if (downloadService2.f12480o.isEmpty()) {
            downloadService2.stopForeground(1);
            downloadService2.stopSelf();
        }
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((u) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
