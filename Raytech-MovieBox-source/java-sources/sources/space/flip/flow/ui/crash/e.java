package space.flip.flow.ui.crash;

import X3.o;
import X3.p;
import X3.w;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.widget.Toast;
import i4.InterfaceC1681a;
import kotlin.jvm.internal.k;

/* loaded from: classes.dex */
public final /* synthetic */ class e implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12991c = 0;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ String f12992n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Context f12993o;

    public /* synthetic */ e(Context context, String str) {
        this.f12993o = context;
        this.f12992n = str;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        switch (this.f12991c) {
            case 0:
                Context context = this.f12993o;
                Object systemService = context.getSystemService("clipboard");
                k.c(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
                ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText("Crash log", this.f12992n));
                Toast.makeText(context, "Log copied", 0).show();
                return w.f3335a;
            default:
                Context context2 = this.f12993o;
                w wVar = w.f3335a;
                Intent putExtra = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.SUBJECT", "Filmy Flow Inception crash log").putExtra("android.intent.extra.TEXT", this.f12992n);
                k.d(putExtra, "putExtra(...)");
                try {
                    context2.startActivity(Intent.createChooser(putExtra, "Share log").addFlags(268435456));
                    o.m17constructorimpl(wVar);
                } catch (Throwable th) {
                    o.m17constructorimpl(p.a(th));
                }
                return wVar;
        }
    }

    public /* synthetic */ e(String str, Context context) {
        this.f12992n = str;
        this.f12993o = context;
    }
}
