package space.flip.flow.ui.crash;

import X3.w;
import android.content.Intent;
import i4.InterfaceC1681a;
import kotlin.jvm.internal.i;

/* loaded from: classes.dex */
public final /* synthetic */ class c extends i implements InterfaceC1681a {
    public c(Object obj) {
        super(0, obj, CrashActivity.class, "restart", "restart()V", 0);
    }

    @Override // i4.InterfaceC1681a
    public /* bridge */ /* synthetic */ Object invoke() {
        m561invoke();
        return w.f3335a;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m561invoke() {
        CrashActivity crashActivity = (CrashActivity) this.receiver;
        int i5 = CrashActivity.f12981F;
        Intent launchIntentForPackage = crashActivity.getPackageManager().getLaunchIntentForPackage(crashActivity.getPackageName());
        if (launchIntentForPackage != null) {
            crashActivity.startActivity(launchIntentForPackage.addFlags(268468224));
        }
        crashActivity.finishAndRemoveTask();
        Runtime.getRuntime().exit(0);
    }
}
