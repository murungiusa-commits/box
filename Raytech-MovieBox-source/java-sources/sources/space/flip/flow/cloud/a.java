package space.flip.flow.cloud;

import java.text.SimpleDateFormat;
import java.util.ArrayDeque;
import java.util.Date;
import java.util.Locale;

/* loaded from: classes.dex */
public final class a {

    /* renamed from: a, reason: collision with root package name */
    public static final a f12482a = new a();

    /* renamed from: b, reason: collision with root package name */
    public static final ArrayDeque f12483b = new ArrayDeque();

    /* renamed from: c, reason: collision with root package name */
    public static final SimpleDateFormat f12484c = new SimpleDateFormat("HH:mm:ss", Locale.US);

    public final synchronized void a(String msg) {
        try {
            kotlin.jvm.internal.k.e(msg, "msg");
            ArrayDeque arrayDeque = f12483b;
            if (arrayDeque.size() >= 40) {
                arrayDeque.removeFirst();
            }
            arrayDeque.addLast(f12484c.format(new Date()) + " " + kotlin.text.m.w0(160, msg));
        } catch (Throwable th) {
            throw th;
        }
    }
}
