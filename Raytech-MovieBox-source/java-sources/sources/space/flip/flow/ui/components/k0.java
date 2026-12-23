package space.flip.flow.ui.components;

/* loaded from: classes.dex */
public final class k0 {

    /* renamed from: a, reason: collision with root package name */
    public final int f12878a;

    public k0(int i5) {
        this.f12878a = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k0) && this.f12878a == ((k0) obj).f12878a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f12878a);
    }

    public final String toString() {
        return D0.d.j("PosterPalette(hue=", this.f12878a, ")");
    }
}
