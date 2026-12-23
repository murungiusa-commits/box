package space.flip.flow.ui.components;

import L1.C0114x;
import android.graphics.Path;
import androidx.compose.ui.graphics.AbstractC0930h;
import androidx.compose.ui.graphics.C0927e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import x0.AbstractC2263m;
import x0.C2253c;

/* loaded from: classes.dex */
public final class h0 implements androidx.compose.ui.graphics.P {

    /* renamed from: a, reason: collision with root package name */
    public final C0114x f12860a;

    /* renamed from: b, reason: collision with root package name */
    public final float f12861b;

    public h0(C0114x morph, float f5) {
        kotlin.jvm.internal.k.e(morph, "morph");
        this.f12860a = morph;
        this.f12861b = f5;
    }

    public static final long b(float f5, float f6, float f7, float f8, float f9, float f10) {
        float f11 = (((f9 * f6) - (f10 * f7)) * f5) + f5;
        float f12 = f10 * f6;
        return (Float.floatToRawIntBits(f11) << 32) | (Float.floatToRawIntBits(((f12 + (f9 * f7)) * f8) + f8) & 4294967295L);
    }

    @Override // androidx.compose.ui.graphics.P
    public final androidx.compose.ui.graphics.G a(long j5, T.n layoutDirection, T.c density) {
        kotlin.jvm.internal.k.e(layoutDirection, "layoutDirection");
        kotlin.jvm.internal.k.e(density, "density");
        C0927e a5 = AbstractC0930h.a();
        Path path = a5.f6882a;
        C0114x c0114x = this.f12860a;
        c0114x.getClass();
        Y3.b l5 = e3.b.l();
        ArrayList arrayList = c0114x.f1882c;
        int size = arrayList.size();
        C2253c c2253c = null;
        C2253c c2253c2 = null;
        int i5 = 0;
        while (i5 < size) {
            float[] fArr = new float[8];
            for (int i6 = 0; i6 < 8; i6++) {
                fArr[i6] = AbstractC2263m.c(((C2253c) ((X3.l) arrayList.get(i5)).getFirst()).f15550a[i6], ((C2253c) ((X3.l) arrayList.get(i5)).getSecond()).f15550a[i6], this.f12861b);
            }
            C2253c c2253c3 = new C2253c(fArr);
            if (c2253c2 == null) {
                c2253c2 = c2253c3;
            }
            if (c2253c != null) {
                l5.add(c2253c);
            }
            i5++;
            c2253c = c2253c3;
        }
        char c5 = 4;
        char c6 = 3;
        if (c2253c != null && c2253c2 != null) {
            float[] fArr2 = c2253c.f15550a;
            float f5 = fArr2[0];
            float f6 = fArr2[1];
            float f7 = fArr2[2];
            float f8 = fArr2[3];
            float f9 = fArr2[4];
            float f10 = fArr2[5];
            float[] fArr3 = c2253c2.f15550a;
            l5.add(e3.b.a(f5, f6, f7, f8, f9, f10, fArr3[0], fArr3[1]));
        }
        List<Object> build = l5.build();
        if (!build.isEmpty()) {
            double radians = Math.toRadians(0.0f);
            float cos = (float) Math.cos(radians);
            float sin = (float) Math.sin(radians);
            float intBitsToFloat = Float.intBitsToFloat((int) (j5 >> 32)) / 2.0f;
            float intBitsToFloat2 = Float.intBitsToFloat((int) (j5 & 4294967295L)) / 2.0f;
            long b5 = b(intBitsToFloat, cos, sin, intBitsToFloat2, ((C2253c) kotlin.collections.p.l0(build)).f15550a[0], ((C2253c) kotlin.collections.p.l0(build)).f15550a[1]);
            a5.f(Float.intBitsToFloat((int) (b5 >> 32)), Float.intBitsToFloat((int) (b5 & 4294967295L)));
            Iterator<Object> it = build.iterator();
            while (it.hasNext()) {
                C2253c c2253c4 = (C2253c) it.next();
                float[] fArr4 = c2253c4.f15550a;
                long b6 = b(intBitsToFloat, cos, sin, intBitsToFloat2, fArr4[2], fArr4[c6]);
                float[] fArr5 = c2253c4.f15550a;
                long b7 = b(intBitsToFloat, cos, sin, intBitsToFloat2, fArr5[c5], fArr5[5]);
                long b8 = b(intBitsToFloat, cos, sin, intBitsToFloat2, c2253c4.a(), c2253c4.b());
                path.cubicTo(Float.intBitsToFloat((int) (b6 >> 32)), Float.intBitsToFloat((int) (b6 & 4294967295L)), Float.intBitsToFloat((int) (b7 >> 32)), Float.intBitsToFloat((int) (b7 & 4294967295L)), Float.intBitsToFloat((int) (b8 >> 32)), Float.intBitsToFloat((int) (b8 & 4294967295L)));
                c5 = 4;
                c6 = 3;
            }
            path.close();
        }
        return new androidx.compose.ui.graphics.D(a5);
    }
}
