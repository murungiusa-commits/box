package space.flip.flow.ui;

import R3.z;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Parcel;
import android.text.Annotation;
import android.text.Spanned;
import android.util.Base64;
import androidx.compose.animation.L;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.pager.C0517d;
import androidx.compose.runtime.C0897w0;
import androidx.compose.runtime.InterfaceC0866o0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.graphics.O;
import androidx.compose.ui.platform.C1097k;
import androidx.compose.ui.platform.W0;
import androidx.compose.ui.text.C1187g;
import androidx.compose.ui.text.C1191i;
import androidx.compose.ui.text.M0;
import androidx.compose.ui.text.font.AbstractC1185i;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import java.util.ArrayList;
import java.util.List;
import kotlinx.coroutines.D;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.FilmyApp;
import space.flip.flow.data.AbstractC1964a;
import space.flip.flow.data.C1978o;
import space.flip.flow.data.C1986x;
import space.flip.flow.data.t0;
import space.flip.flow.ui.home.A0;
import space.flip.flow.ui.home.s0;
import space.flip.flow.ui.library.AbstractC2072p;
import space.flip.flow.ui.library.EnumC2058b;
import space.flip.flow.ui.player.h0;
import w2.C2243a;

/* loaded from: classes.dex */
public final /* synthetic */ class h implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13198c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f13199n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f13200o;

    public /* synthetic */ h(Context context, space.flip.flow.cloud.w wVar) {
        this.f13198c = 1;
        this.f13200o = context;
        this.f13199n = wVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [X3.w, java.lang.Object] */
    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        String str;
        int i5;
        long j5;
        int i6;
        int i7 = this.f13198c;
        byte b5 = 1;
        C1191i c1191i = null;
        ?? r8 = X3.w.f3335a;
        Object obj = this.f13200o;
        Object obj2 = this.f13199n;
        switch (i7) {
            case 0:
                FilmyApp filmyApp = space.flip.flow.cloud.d.f12491a;
                space.flip.flow.cloud.d.f().edit().putString("update_dismissed", ((space.flip.flow.cloud.w) obj2).a()).apply();
                ((InterfaceC0871r0) obj).setValue(Boolean.TRUE);
                return r8;
            case 1:
                try {
                    ((Context) obj).startActivity(new Intent("android.intent.action.VIEW", Uri.parse(((space.flip.flow.cloud.w) obj2).f12512g)).addFlags(268435456));
                    X3.o.m17constructorimpl(r8);
                } catch (Throwable th) {
                    X3.o.m17constructorimpl(X3.p.a(th));
                }
                return r8;
            case 2:
                ((InterfaceC1683c) obj2).invoke((A0) obj);
                return r8;
            case 3:
                D.t((InterfaceC1823z) obj2, null, null, new s0((A0) obj, null), 3);
                return r8;
            case z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) obj;
                int i8 = AbstractC2072p.f13428a[((EnumC2058b) obj2).ordinal()];
                if (i8 == 1) {
                    Context context = C1978o.f12608a;
                    androidx.compose.runtime.snapshots.y yVar = C1978o.f12611e;
                    yVar.clear();
                    C1978o.b("cont", yVar);
                } else if (i8 == 2) {
                    Context context2 = C1978o.f12608a;
                    androidx.compose.runtime.snapshots.y yVar2 = C1978o.f12609b;
                    yVar2.clear();
                    C1978o.b("fav", yVar2);
                } else if (i8 == 3) {
                    Context context3 = C1978o.f12608a;
                    androidx.compose.runtime.snapshots.y yVar3 = C1978o.f12610c;
                    yVar3.clear();
                    C1978o.b("wish", yVar3);
                } else if (i8 == 4) {
                    Context context4 = C1978o.f12608a;
                    androidx.compose.runtime.snapshots.y yVar4 = C1978o.d;
                    yVar4.clear();
                    C1978o.b("hist", yVar4);
                } else if (i8 != 5) {
                    throw new X3.j();
                }
                interfaceC0871r0.setValue(Boolean.FALSE);
                return r8;
            case AbstractC0389b.f4695f /* 5 */:
                InterfaceC0871r0 interfaceC0871r02 = (InterfaceC0871r0) obj;
                ClipData primaryClip = ((C1097k) ((W0) obj2)).f7825a.getPrimaryClip();
                if (primaryClip == null || primaryClip.getItemCount() <= 0) {
                    c1191i = null;
                } else {
                    int i9 = 0;
                    ClipData.Item itemAt = primaryClip.getItemAt(0);
                    CharSequence text = itemAt != null ? itemAt.getText() : null;
                    if (text != null) {
                        if (text instanceof Spanned) {
                            Spanned spanned = (Spanned) text;
                            Annotation[] annotationArr = (Annotation[]) spanned.getSpans(0, text.length(), Annotation.class);
                            ArrayList arrayList = new ArrayList();
                            int m02 = kotlin.collections.o.m0(annotationArr);
                            if (m02 >= 0) {
                                int i10 = 0;
                                while (true) {
                                    Annotation annotation = annotationArr[i10];
                                    if (kotlin.jvm.internal.k.a(annotation.getKey(), "androidx.compose.text.SpanStyle")) {
                                        int spanStart = spanned.getSpanStart(annotation);
                                        int spanEnd = spanned.getSpanEnd(annotation);
                                        String value = annotation.getValue();
                                        Parcel obtain = Parcel.obtain();
                                        byte[] decode = Base64.decode(value, i9);
                                        obtain.unmarshall(decode, i9, decode.length);
                                        obtain.setDataPosition(i9);
                                        long j6 = C0937o.f6934g;
                                        long j7 = j6;
                                        long j8 = T.p.f2824c;
                                        long j9 = j8;
                                        androidx.compose.ui.text.font.v vVar = null;
                                        androidx.compose.ui.text.font.r rVar = null;
                                        androidx.compose.ui.text.font.s sVar = null;
                                        String str2 = null;
                                        androidx.compose.ui.text.style.a aVar = null;
                                        androidx.compose.ui.text.style.r rVar2 = null;
                                        androidx.compose.ui.text.style.l lVar = null;
                                        O o5 = null;
                                        while (obtain.dataAvail() > b5) {
                                            byte readByte = obtain.readByte();
                                            if (readByte != b5) {
                                                Parcel parcel = obtain;
                                                if (readByte != 2) {
                                                    i5 = i9;
                                                    if (readByte == 3) {
                                                        if (parcel.dataAvail() >= 4) {
                                                            obtain = parcel;
                                                            vVar = new androidx.compose.ui.text.font.v(parcel.readInt());
                                                            i9 = i5;
                                                            b5 = 1;
                                                        }
                                                    } else if (readByte == 4) {
                                                        if (parcel.dataAvail() >= 1) {
                                                            byte readByte2 = parcel.readByte();
                                                            obtain = parcel;
                                                            rVar = new androidx.compose.ui.text.font.r((readByte2 != 0 && readByte2 == 1) ? 1 : i5);
                                                            i9 = i5;
                                                            b5 = 1;
                                                        }
                                                    } else if (readByte == 5) {
                                                        if (parcel.dataAvail() >= 1) {
                                                            byte readByte3 = parcel.readByte();
                                                            if (readByte3 != 0) {
                                                                if (readByte3 == 1) {
                                                                    i6 = 65535;
                                                                } else if (readByte3 == 3) {
                                                                    i6 = 2;
                                                                } else if (readByte3 == 2) {
                                                                    i6 = 1;
                                                                }
                                                                obtain = parcel;
                                                                sVar = new androidx.compose.ui.text.font.s(i6);
                                                                i9 = i5;
                                                                b5 = 1;
                                                            }
                                                            i6 = i5;
                                                            obtain = parcel;
                                                            sVar = new androidx.compose.ui.text.font.s(i6);
                                                            i9 = i5;
                                                            b5 = 1;
                                                        }
                                                    } else if (readByte == 6) {
                                                        str2 = parcel.readString();
                                                    } else if (readByte == 7) {
                                                        if (parcel.dataAvail() >= 5) {
                                                            byte readByte4 = parcel.readByte();
                                                            long j10 = readByte4 == 1 ? 4294967296L : readByte4 == 2 ? 8589934592L : 0L;
                                                            j9 = T.q.a(j10, 0L) ? T.p.f2824c : F.c.z(j10, parcel.readFloat());
                                                        }
                                                    } else if (readByte == 8) {
                                                        if (parcel.dataAvail() >= 4) {
                                                            obtain = parcel;
                                                            aVar = new androidx.compose.ui.text.style.a(parcel.readFloat());
                                                            i9 = i5;
                                                            b5 = 1;
                                                        }
                                                    } else if (readByte == 9) {
                                                        if (parcel.dataAvail() >= 8) {
                                                            obtain = parcel;
                                                            rVar2 = new androidx.compose.ui.text.style.r(parcel.readFloat(), parcel.readFloat());
                                                            i9 = i5;
                                                            b5 = 1;
                                                        }
                                                    } else if (readByte == 10) {
                                                        if (parcel.dataAvail() >= 8) {
                                                            j7 = parcel.readLong();
                                                            int i11 = C0937o.h;
                                                        }
                                                    } else if (readByte == 11) {
                                                        if (parcel.dataAvail() >= 4) {
                                                            int readInt = parcel.readInt();
                                                            int i12 = (readInt & 2) != 0 ? 1 : i5;
                                                            int i13 = (readInt & 1) != 0 ? 1 : i5;
                                                            androidx.compose.ui.text.style.l lVar2 = androidx.compose.ui.text.style.l.d;
                                                            androidx.compose.ui.text.style.l lVar3 = androidx.compose.ui.text.style.l.f8295c;
                                                            if (i12 != 0 && i13 != 0) {
                                                                List G4 = e3.b.G(lVar2, lVar3);
                                                                Integer valueOf = Integer.valueOf(i5);
                                                                int size = G4.size();
                                                                for (int i14 = i5; i14 < size; i14++) {
                                                                    valueOf = Integer.valueOf(valueOf.intValue() | ((androidx.compose.ui.text.style.l) G4.get(i14)).f8296a);
                                                                }
                                                                lVar2 = new androidx.compose.ui.text.style.l(valueOf.intValue());
                                                            } else if (i12 == 0) {
                                                                lVar = i13 != 0 ? lVar3 : androidx.compose.ui.text.style.l.f8294b;
                                                            }
                                                            lVar = lVar2;
                                                        }
                                                    } else if (readByte == 12) {
                                                        if (parcel.dataAvail() >= 20) {
                                                            long readLong = parcel.readLong();
                                                            int i15 = C0937o.h;
                                                            obtain = parcel;
                                                            i9 = i5;
                                                            o5 = new O(readLong, (Float.floatToRawIntBits(parcel.readFloat()) << 32) | (Float.floatToRawIntBits(parcel.readFloat()) & 4294967295L), parcel.readFloat());
                                                            b5 = 1;
                                                        }
                                                    }
                                                } else if (parcel.dataAvail() >= 5) {
                                                    byte readByte5 = parcel.readByte();
                                                    if (readByte5 == 1) {
                                                        i5 = i9;
                                                        j5 = 4294967296L;
                                                    } else if (readByte5 == 2) {
                                                        i5 = i9;
                                                        j5 = 8589934592L;
                                                    } else {
                                                        i5 = i9;
                                                        j5 = 0;
                                                    }
                                                    j8 = T.q.a(j5, 0L) ? T.p.f2824c : F.c.z(j5, parcel.readFloat());
                                                } else {
                                                    i5 = i9;
                                                }
                                                obtain = parcel;
                                                i9 = i5;
                                                b5 = 1;
                                            } else if (obtain.dataAvail() >= 8) {
                                                j6 = obtain.readLong();
                                                int i16 = C0937o.h;
                                            } else {
                                                i5 = i9;
                                            }
                                            arrayList.add(new C1187g(new M0(j6, j8, vVar, rVar, sVar, (AbstractC1185i) null, str2, j9, aVar, rVar2, (S.b) null, j7, lVar, o5, 49152), spanStart, spanEnd));
                                        }
                                        i5 = i9;
                                        arrayList.add(new C1187g(new M0(j6, j8, vVar, rVar, sVar, (AbstractC1185i) null, str2, j9, aVar, rVar2, (S.b) null, j7, lVar, o5, 49152), spanStart, spanEnd));
                                    } else {
                                        i5 = i9;
                                    }
                                    if (i10 != m02) {
                                        i10++;
                                        i9 = i5;
                                        b5 = 1;
                                    }
                                }
                            }
                            c1191i = new C1191i(text.toString(), arrayList, 4);
                        } else {
                            c1191i = new C1191i(text.toString());
                        }
                    }
                }
                if (c1191i != null && (str = c1191i.f8168n) != null) {
                    interfaceC0871r02.setValue(kotlin.text.m.x0(str).toString());
                }
                return r8;
            case AbstractC0389b.d /* 6 */:
                ((androidx.activity.compose.n) obj2).I((String) obj);
                return r8;
            case 7:
                ((InterfaceC1683c) obj2).invoke(((t0) obj).f12645a);
                return r8;
            case 8:
                ((InterfaceC1683c) obj2).invoke((C1986x) obj);
                return r8;
            case AbstractC0389b.f4693c /* 9 */:
                D.t((InterfaceC1823z) obj2, null, null, new space.flip.flow.ui.onboarding.w((C0517d) obj, null), 3);
                return r8;
            case AbstractC0389b.f4694e /* 10 */:
                C2243a c2243a = (C2243a) obj2;
                InterfaceC0871r0 interfaceC0871r03 = (InterfaceC0871r0) obj;
                if (c2243a != null) {
                    try {
                        G2.r.c();
                        w2.g gVar = c2243a.f15482c;
                        if (gVar != null) {
                            gVar.b(true);
                            c1191i = r8;
                        }
                    } catch (Throwable th2) {
                        X3.o.m17constructorimpl(X3.p.a(th2));
                    }
                }
                X3.o.m17constructorimpl(c1191i);
                interfaceC0871r03.setValue(Boolean.FALSE);
                return r8;
            case 11:
                h0.d(100, (InterfaceC0868p0) obj2);
                ((InterfaceC0871r0) obj).setValue(null);
                return r8;
            default:
                Context context5 = AbstractC1964a.f12519a;
                float l5 = x2.e.l(((C0897w0) ((InterfaceC0866o0) obj)).j(), 1.25f, 4.0f);
                C0897w0 c0897w0 = AbstractC1964a.f12534t;
                c0897w0.k(l5);
                AbstractC1964a.b().edit().putFloat("longPressSpeed", c0897w0.j()).apply();
                ((InterfaceC1681a) obj2).invoke();
                return r8;
        }
    }

    public /* synthetic */ h(L l5, C2243a c2243a, InterfaceC0871r0 interfaceC0871r0) {
        this.f13198c = 10;
        this.f13199n = c2243a;
        this.f13200o = interfaceC0871r0;
    }

    public /* synthetic */ h(Object obj, int i5, Object obj2) {
        this.f13198c = i5;
        this.f13199n = obj;
        this.f13200o = obj2;
    }
}
