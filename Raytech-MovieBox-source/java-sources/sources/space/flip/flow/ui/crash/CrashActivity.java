package space.flip.flow.ui.crash;

import X3.p;
import android.os.Bundle;
import androidx.activity.compose.i;
import androidx.activity.o;
import androidx.activity.q;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class CrashActivity extends o {

    /* renamed from: F, reason: collision with root package name */
    public static final /* synthetic */ int f12981F = 0;

    @Override // androidx.activity.o, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object m17constructorimpl;
        q.a(this);
        super.onCreate(bundle);
        try {
            String stringExtra = getIntent().getStringExtra("report");
            if (stringExtra == null) {
                stringExtra = "";
            }
            m17constructorimpl = X3.o.m17constructorimpl(new JSONObject(stringExtra));
        } catch (Throwable th) {
            m17constructorimpl = X3.o.m17constructorimpl(p.a(th));
        }
        JSONObject jSONObject = new JSONObject();
        if (X3.o.m23isFailureimpl(m17constructorimpl)) {
            m17constructorimpl = jSONObject;
        }
        i.a(this, new androidx.compose.runtime.internal.f(1091574926, new b((JSONObject) m17constructorimpl, this, 0), true));
    }
}
