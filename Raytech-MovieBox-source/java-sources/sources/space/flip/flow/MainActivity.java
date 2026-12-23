package space.flip.flow;

import B3.c;
import E2.t;
import J4.b;
import android.os.Build;
import android.os.Bundle;
import androidx.activity.compose.i;
import androidx.activity.o;
import androidx.activity.q;
import androidx.core.splashscreen.f;
import androidx.fragment.app.MenuActivity;

/* loaded from: classes.dex */
public final class MainActivity extends o {

    /* renamed from: F, reason: collision with root package name */
    public static final /* synthetic */ int f12476F = 0;

    @Override // androidx.activity.o, android.app.Activity
    public final void onCreate(Bundle bundle) {
        MenuActivity.show(this);
        t fVar = Build.VERSION.SDK_INT >= 31 ? new f(this) : new t(this);
        fVar.b();
        fVar.c(new c(9));
        q.a(this);
        super.onCreate(bundle);
        i.a(this, b.f1505b);
    }
}
