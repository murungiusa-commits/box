package space.flip.flow.ui.player;

/* renamed from: space.flip.flow.ui.player.g, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2088g implements R0.b {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ PlayerActivity f13745a;

    public C2088g(PlayerActivity playerActivity) {
        this.f13745a = playerActivity;
    }

    @Override // R0.b
    public final void g(R0.a aVar, int i5, long j5) {
        i0.f13766a.addAndGet(j5);
    }

    @Override // R0.b
    public final void h(R0.a aVar, androidx.media3.common.d0 videoSize) {
        int i5;
        kotlin.jvm.internal.k.e(videoSize, "videoSize");
        int i6 = videoSize.f8691a;
        if (i6 <= 0 || (i5 = videoSize.f8692b) <= 0) {
            return;
        }
        int i7 = videoSize.f8693c;
        int i8 = (i7 == 90 || i7 == 270 ? i6 <= i5 : i5 <= i6) ? 6 : 1;
        PlayerActivity playerActivity = this.f13745a;
        if (playerActivity.getRequestedOrientation() != i8) {
            playerActivity.setRequestedOrientation(i8);
        }
    }
}
