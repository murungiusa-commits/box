package space.flip.flow.ui.player;

import android.net.Uri;
import java.util.Map;

/* renamed from: space.flip.flow.ui.player.d, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2085d implements N0.h {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13731c = 0;

    /* renamed from: n, reason: collision with root package name */
    public N0.h f13732n;

    /* renamed from: o, reason: collision with root package name */
    public final N0.h f13733o;

    /* renamed from: p, reason: collision with root package name */
    public N0.h f13734p;

    public C2085d(O0.e eVar, N0.h hVar) {
        this.f13733o = eVar;
        this.f13732n = hVar;
        this.f13734p = hVar;
    }

    @Override // N0.h
    public final void close() {
        switch (this.f13731c) {
            case 0:
                this.f13732n.close();
                break;
            default:
                this.f13734p.close();
                break;
        }
    }

    @Override // N0.h
    public final void d(N0.D l5) {
        switch (this.f13731c) {
            case 0:
                kotlin.jvm.internal.k.e(l5, "l");
                ((N0.l) this.f13733o).d(l5);
                ((P0.a) this.f13734p).d(l5);
                break;
            default:
                kotlin.jvm.internal.k.e(l5, "l");
                ((O0.e) this.f13733o).d(l5);
                this.f13732n.d(l5);
                break;
        }
    }

    @Override // N0.h
    public final Map g() {
        switch (this.f13731c) {
            case 0:
                Map g5 = this.f13732n.g();
                kotlin.jvm.internal.k.d(g5, "getResponseHeaders(...)");
                return g5;
            default:
                Map g6 = this.f13734p.g();
                kotlin.jvm.internal.k.d(g6, "getResponseHeaders(...)");
                return g6;
        }
    }

    @Override // N0.h
    public final long j(N0.k spec) {
        String scheme;
        switch (this.f13731c) {
            case 0:
                kotlin.jvm.internal.k.e(spec, "spec");
                String str = spec.h;
                N0.h hVar = (str == null || !kotlin.text.t.U(str, "raw:", false) || (scheme = spec.f2018a.getScheme()) == null || !kotlin.text.t.U(scheme, "http", true)) ? (N0.l) this.f13733o : (P0.a) this.f13734p;
                this.f13732n = hVar;
                return hVar.j(spec);
            default:
                kotlin.jvm.internal.k.e(spec, "spec");
                String uri = spec.f2018a.toString();
                kotlin.jvm.internal.k.d(uri, "toString(...)");
                String str2 = spec.h;
                N0.h hVar2 = (str2 == null || kotlin.text.t.U(str2, "raw:", false) || !kotlin.text.t.U(uri, "http", true) || kotlin.text.m.X(uri, ".m3u8", true) || kotlin.text.m.X(uri, ".mpd", true)) ? this.f13732n : (O0.e) this.f13733o;
                this.f13734p = hVar2;
                return hVar2.j(spec);
        }
    }

    @Override // N0.h
    public final Uri l() {
        switch (this.f13731c) {
            case 0:
                return this.f13732n.l();
            default:
                return this.f13734p.l();
        }
    }

    @Override // androidx.media3.common.InterfaceC1308j
    public final int read(byte[] buffer, int i5, int i6) {
        switch (this.f13731c) {
            case 0:
                kotlin.jvm.internal.k.e(buffer, "buffer");
                return this.f13732n.read(buffer, i5, i6);
            default:
                kotlin.jvm.internal.k.e(buffer, "buffer");
                return this.f13734p.read(buffer, i5, i6);
        }
    }

    public C2085d(N0.l lVar, P0.a aVar) {
        this.f13733o = lVar;
        this.f13734p = aVar;
        this.f13732n = lVar;
    }
}
