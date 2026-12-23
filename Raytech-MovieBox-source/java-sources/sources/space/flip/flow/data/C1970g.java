package space.flip.flow.data;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import n2.C1861c;
import org.json.JSONArray;
import org.json.JSONObject;
import space.flip.flow.cloud.DownloadService;

/* renamed from: space.flip.flow.data.g, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1970g {

    /* renamed from: a, reason: collision with root package name */
    public final Context f12579a;

    /* renamed from: b, reason: collision with root package name */
    public final SharedPreferences f12580b;

    /* renamed from: c, reason: collision with root package name */
    public final SharedPreferences f12581c;

    public C1970g(Context ctx) {
        kotlin.jvm.internal.k.e(ctx, "ctx");
        this.f12579a = ctx;
        this.f12580b = ctx.getSharedPreferences("downloads", 0);
        this.f12581c = ctx.getSharedPreferences("download_progress", 0);
    }

    public final void a(String str) {
        this.f12581c.edit().remove(str + "_status").remove(str + "_got").remove(str + "_total").remove(str + "_reason").apply();
    }

    public final void b(C1968e c1968e) {
        Object m17constructorimpl;
        String str = c1968e.f12561i;
        if (str.length() <= 0) {
            d(c1968e).delete();
            return;
        }
        try {
            Context applicationContext = this.f12579a.getApplicationContext();
            kotlin.jvm.internal.k.d(applicationContext, "<get-app>(...)");
            Uri parse = Uri.parse(str);
            kotlin.jvm.internal.k.d(parse, "parse(...)");
            try {
                X3.o.m17constructorimpl(Integer.valueOf(applicationContext.getContentResolver().delete(parse, null, null)));
            } catch (Throwable th) {
                X3.o.m17constructorimpl(X3.p.a(th));
            }
            m17constructorimpl = X3.o.m17constructorimpl(X3.w.f3335a);
        } catch (Throwable th2) {
            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th2));
        }
        X3.o.m16boximpl(m17constructorimpl);
    }

    public final boolean c(n0 t2, int i5, int i6, h0 s) {
        Uri uri;
        Object m17constructorimpl;
        Context applicationContext;
        String title;
        String str;
        String str2;
        String uri2;
        String uri3;
        kotlin.jvm.internal.k.e(t2, "t");
        kotlin.jvm.internal.k.e(s, "s");
        String id = t2.getId();
        String str3 = s.f12587a;
        StringBuilder sb = new StringBuilder();
        sb.append(id);
        sb.append("_");
        sb.append(i5);
        sb.append("_");
        sb.append(i6);
        String q5 = D0.d.q(sb, "_", str3);
        List e5 = e();
        if (e5 == null || !e5.isEmpty()) {
            Iterator it = e5.iterator();
            while (it.hasNext()) {
                if (kotlin.jvm.internal.k.a(((C1968e) it.next()).f12555a, q5)) {
                    return true;
                }
            }
        }
        String l5 = D0.d.l(new kotlin.text.k("[^A-Za-z0-9._-]").replace(q5, "_"), ".mp4");
        String str4 = s.f12589c;
        if (str4.length() == 0) {
            str4 = s.f12588b;
        }
        String str5 = str4;
        if (str5.length() == 0) {
            return false;
        }
        if (t2.isSeries()) {
            StringBuilder r = D0.d.r("S", i5, " · E", i6, " · ");
            r.append(str3);
            str3 = r.toString();
        }
        boolean z5 = AbstractC1964a.f12535u;
        Context context = this.f12579a;
        if (z5) {
            Context applicationContext2 = context.getApplicationContext();
            kotlin.jvm.internal.k.d(applicationContext2, "<get-app>(...)");
            uri = M2.a.n(applicationContext2, l5);
        } else {
            uri = null;
        }
        f(kotlin.collections.p.w0(new C1968e(q5, t2.getTitle(), str3, t2.getCover(), s.f12587a, l5, 0L, str5, (uri == null || (uri3 = uri.toString()) == null) ? "" : uri3), kotlin.collections.p.y0(e())));
        try {
            w4.i iVar = DownloadService.f12477q;
            applicationContext = context.getApplicationContext();
            kotlin.jvm.internal.k.d(applicationContext, "<get-app>(...)");
            title = t2.getTitle();
            str = s.f12587a;
        } catch (Throwable th) {
            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
        }
        if (uri != null && (uri2 = uri.toString()) != null) {
            str2 = uri2;
            C1861c.o(applicationContext, q5, str5, l5, title, str, str2);
            m17constructorimpl = X3.o.m17constructorimpl(X3.w.f3335a);
            return X3.o.m24isSuccessimpl(m17constructorimpl);
        }
        str2 = "";
        C1861c.o(applicationContext, q5, str5, l5, title, str, str2);
        m17constructorimpl = X3.o.m17constructorimpl(X3.w.f3335a);
        return X3.o.m24isSuccessimpl(m17constructorimpl);
    }

    public final File d(C1968e c1968e) {
        return new File(this.f12579a.getExternalFilesDir(Environment.DIRECTORY_MOVIES), c1968e.f12559f);
    }

    public final List e() {
        ArrayList A5 = D4.l.A(new JSONArray(this.f12580b.getString("items", "[]")));
        ArrayList arrayList = new ArrayList(kotlin.collections.q.b0(A5, 10));
        int i5 = 0;
        for (int size = A5.size(); i5 < size; size = size) {
            Object obj = A5.get(i5);
            i5++;
            JSONObject jSONObject = (JSONObject) obj;
            String string = jSONObject.getString("key");
            kotlin.jvm.internal.k.d(string, "getString(...)");
            String string2 = jSONObject.getString("title");
            kotlin.jvm.internal.k.d(string2, "getString(...)");
            String string3 = jSONObject.getString("subtitle");
            kotlin.jvm.internal.k.d(string3, "getString(...)");
            String string4 = jSONObject.getString("cover");
            kotlin.jvm.internal.k.d(string4, "getString(...)");
            String string5 = jSONObject.getString("quality");
            kotlin.jvm.internal.k.d(string5, "getString(...)");
            String string6 = jSONObject.getString("fileName");
            kotlin.jvm.internal.k.d(string6, "getString(...)");
            long optLong = jSONObject.optLong("dmId", 0L);
            String optString = jSONObject.optString("url", "");
            kotlin.jvm.internal.k.d(optString, "optString(...)");
            String optString2 = jSONObject.optString("uri", "");
            kotlin.jvm.internal.k.d(optString2, "optString(...)");
            arrayList.add(new C1968e(string, string2, string3, string4, string5, string6, optLong, optString, optString2));
            A5 = A5;
        }
        return kotlin.collections.p.y0(arrayList);
    }

    public final void f(ArrayList arrayList) {
        JSONArray jSONArray = new JSONArray();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            C1968e c1968e = (C1968e) obj;
            jSONArray.put(new JSONObject().put("key", c1968e.f12555a).put("title", c1968e.f12556b).put("subtitle", c1968e.f12557c).put("cover", c1968e.d).put("quality", c1968e.f12558e).put("fileName", c1968e.f12559f).put("dmId", c1968e.f12560g).put("url", c1968e.h).put("uri", c1968e.f12561i));
        }
        this.f12580b.edit().putString("items", jSONArray.toString()).apply();
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x011d, code lost:
    
        if (r0 != false) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList g() {
        boolean exists;
        File file;
        Object m17constructorimpl;
        boolean z5;
        List<C1968e> e5 = e();
        ArrayList arrayList = new ArrayList(kotlin.collections.q.b0(e5, 10));
        for (C1968e c1968e : e5) {
            String str = c1968e.f12555a;
            String str2 = c1968e.f12561i;
            SharedPreferences sharedPreferences = this.f12581c;
            String string = sharedPreferences.getString(str + "_status", null);
            long j5 = sharedPreferences.getLong(str + "_got", 0L);
            long j6 = sharedPreferences.getLong(str + "_total", -1L);
            String string2 = sharedPreferences.getString(str + "_reason", "");
            String str3 = string2 != null ? string2 : "";
            boolean z6 = str2.length() > 0;
            Uri parse = z6 ? Uri.parse(str2) : null;
            if (z6) {
                Context applicationContext = this.f12579a.getApplicationContext();
                kotlin.jvm.internal.k.d(applicationContext, "<get-app>(...)");
                kotlin.jvm.internal.k.b(parse);
                try {
                    ParcelFileDescriptor openFileDescriptor = applicationContext.getContentResolver().openFileDescriptor(parse, "r");
                    if (openFileDescriptor != null) {
                        openFileDescriptor.close();
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    m17constructorimpl = X3.o.m17constructorimpl(Boolean.valueOf(z5));
                } catch (Throwable th) {
                    m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                }
                Boolean bool = Boolean.FALSE;
                if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                    m17constructorimpl = bool;
                }
                exists = ((Boolean) m17constructorimpl).booleanValue();
            } else {
                exists = d(c1968e).exists();
            }
            boolean z7 = kotlin.jvm.internal.k.a(string, "done") || (string == null && exists);
            boolean a5 = kotlin.jvm.internal.k.a(string, "failed");
            int i5 = androidx.media3.common.J.ERROR_CODE_UNSPECIFIED;
            if (!z7) {
                i5 = j6 > 0 ? x2.e.m((int) ((j5 * androidx.media3.common.J.ERROR_CODE_UNSPECIFIED) / j6), 0, 999) : 0;
            }
            if (!z6) {
                file = d(c1968e);
                if (z7) {
                }
            }
            file = null;
            arrayList.add(new C1969f(c1968e, i5, z7, a5, file, str3, (z6 && z7 && exists) ? parse : null));
        }
        return arrayList;
    }
}
