package space.flip.flow.data;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AbstractC1763e;

/* loaded from: classes.dex */
public final class n0 implements Serializable {
    public static final int $stable = 8;
    public static final m0 Companion = new m0();
    private final String banner;
    private final String corner;
    private final String cover;
    private final String detailPath;
    private final List<String> genres;
    private final String id;
    private final String rating;
    private final String title;
    private final int type;
    private final String year;

    public n0(String id, int i5, String title, String year, List<String> genres, String cover, String rating, String detailPath, String corner, String banner) {
        kotlin.jvm.internal.k.e(id, "id");
        kotlin.jvm.internal.k.e(title, "title");
        kotlin.jvm.internal.k.e(year, "year");
        kotlin.jvm.internal.k.e(genres, "genres");
        kotlin.jvm.internal.k.e(cover, "cover");
        kotlin.jvm.internal.k.e(rating, "rating");
        kotlin.jvm.internal.k.e(detailPath, "detailPath");
        kotlin.jvm.internal.k.e(corner, "corner");
        kotlin.jvm.internal.k.e(banner, "banner");
        this.id = id;
        this.type = i5;
        this.title = title;
        this.year = year;
        this.genres = genres;
        this.cover = cover;
        this.rating = rating;
        this.detailPath = detailPath;
        this.corner = corner;
        this.banner = banner;
    }

    public static /* synthetic */ n0 copy$default(n0 n0Var, String str, int i5, String str2, String str3, List list, String str4, String str5, String str6, String str7, String str8, int i6, Object obj) {
        if ((i6 & 1) != 0) {
            str = n0Var.id;
        }
        if ((i6 & 2) != 0) {
            i5 = n0Var.type;
        }
        if ((i6 & 4) != 0) {
            str2 = n0Var.title;
        }
        if ((i6 & 8) != 0) {
            str3 = n0Var.year;
        }
        if ((i6 & 16) != 0) {
            list = n0Var.genres;
        }
        if ((i6 & 32) != 0) {
            str4 = n0Var.cover;
        }
        if ((i6 & 64) != 0) {
            str5 = n0Var.rating;
        }
        if ((i6 & 128) != 0) {
            str6 = n0Var.detailPath;
        }
        if ((i6 & 256) != 0) {
            str7 = n0Var.corner;
        }
        if ((i6 & 512) != 0) {
            str8 = n0Var.banner;
        }
        String str9 = str7;
        String str10 = str8;
        String str11 = str5;
        String str12 = str6;
        List list2 = list;
        String str13 = str4;
        return n0Var.copy(str, i5, str2, str3, list2, str13, str11, str12, str9, str10);
    }

    public final String component1() {
        return this.id;
    }

    public final String component10() {
        return this.banner;
    }

    public final int component2() {
        return this.type;
    }

    public final String component3() {
        return this.title;
    }

    public final String component4() {
        return this.year;
    }

    public final List<String> component5() {
        return this.genres;
    }

    public final String component6() {
        return this.cover;
    }

    public final String component7() {
        return this.rating;
    }

    public final String component8() {
        return this.detailPath;
    }

    public final String component9() {
        return this.corner;
    }

    public final n0 copy(String id, int i5, String title, String year, List<String> genres, String cover, String rating, String detailPath, String corner, String banner) {
        kotlin.jvm.internal.k.e(id, "id");
        kotlin.jvm.internal.k.e(title, "title");
        kotlin.jvm.internal.k.e(year, "year");
        kotlin.jvm.internal.k.e(genres, "genres");
        kotlin.jvm.internal.k.e(cover, "cover");
        kotlin.jvm.internal.k.e(rating, "rating");
        kotlin.jvm.internal.k.e(detailPath, "detailPath");
        kotlin.jvm.internal.k.e(corner, "corner");
        kotlin.jvm.internal.k.e(banner, "banner");
        return new n0(id, i5, title, year, genres, cover, rating, detailPath, corner, banner);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n0)) {
            return false;
        }
        n0 n0Var = (n0) obj;
        return kotlin.jvm.internal.k.a(this.id, n0Var.id) && this.type == n0Var.type && kotlin.jvm.internal.k.a(this.title, n0Var.title) && kotlin.jvm.internal.k.a(this.year, n0Var.year) && kotlin.jvm.internal.k.a(this.genres, n0Var.genres) && kotlin.jvm.internal.k.a(this.cover, n0Var.cover) && kotlin.jvm.internal.k.a(this.rating, n0Var.rating) && kotlin.jvm.internal.k.a(this.detailPath, n0Var.detailPath) && kotlin.jvm.internal.k.a(this.corner, n0Var.corner) && kotlin.jvm.internal.k.a(this.banner, n0Var.banner);
    }

    public final String getBanner() {
        return this.banner;
    }

    public final String getCorner() {
        return this.corner;
    }

    public final String getCover() {
        return this.cover;
    }

    public final String getDetailPath() {
        return this.detailPath;
    }

    public final List<String> getGenres() {
        return this.genres;
    }

    public final String getId() {
        return this.id;
    }

    public final String getMeta() {
        String str = this.year;
        String str2 = (String) kotlin.collections.p.m0(this.genres);
        if (str2 == null) {
            str2 = "";
        }
        List G4 = e3.b.G(str, str2);
        ArrayList arrayList = new ArrayList();
        for (Object obj : G4) {
            if (!kotlin.text.m.h0((String) obj)) {
                arrayList.add(obj);
            }
        }
        return kotlin.collections.p.q0(arrayList, " • ", null, null, null, 62);
    }

    public final String getRating() {
        return this.rating;
    }

    public final String getTitle() {
        return this.title;
    }

    public final int getType() {
        return this.type;
    }

    public final String getYear() {
        return this.year;
    }

    public int hashCode() {
        return this.banner.hashCode() + D0.d.f(this.corner, D0.d.f(this.detailPath, D0.d.f(this.rating, D0.d.f(this.cover, (this.genres.hashCode() + D0.d.f(this.year, D0.d.f(this.title, D0.d.c(this.type, this.id.hashCode() * 31, 31), 31), 31)) * 31, 31), 31), 31), 31);
    }

    public final boolean isSeries() {
        return this.type == 2;
    }

    public String toString() {
        return "Title(id=" + this.id + ", type=" + this.type + ", title=" + this.title + ", year=" + this.year + ", genres=" + this.genres + ", cover=" + this.cover + ", rating=" + this.rating + ", detailPath=" + this.detailPath + ", corner=" + this.corner + ", banner=" + this.banner + ")";
    }

    public /* synthetic */ n0(String str, int i5, String str2, String str3, List list, String str4, String str5, String str6, String str7, String str8, int i6, AbstractC1763e abstractC1763e) {
        this(str, i5, str2, str3, list, str4, str5, str6, (i6 & 256) != 0 ? "" : str7, (i6 & 512) != 0 ? "" : str8);
    }
}
