package space.flip.flow.data;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: space.flip.flow.data.b, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1965b {

    /* renamed from: a, reason: collision with root package name */
    public static final List f12541a;

    /* renamed from: b, reason: collision with root package name */
    public static final List f12542b;

    /* renamed from: c, reason: collision with root package name */
    public static final List f12543c;
    public static final List d;

    /* renamed from: e, reason: collision with root package name */
    public static final g0 f12544e;

    /* renamed from: f, reason: collision with root package name */
    public static final List f12545f;

    /* renamed from: g, reason: collision with root package name */
    public static final List f12546g;
    public static final List h;

    /* renamed from: i, reason: collision with root package name */
    public static final Map f12547i;

    static {
        List G4 = e3.b.G(new C1985w("Top Movies", "6139355499743139400"), new C1985w("Cinema", "5692654647815587592"), new C1985w("New Release", "1488104699998914056"), new C1985w("Bollywood", "414907768299210008"), new C1985w("Hollywood", "8019599703232971616"), new C1985w("South Indian", "3859721901924910512"), new C1985w("New Punjabi", "6027735606879570952"), new C1985w("Trending Punjabi", "2602566563471442096"), new C1985w("Super Hero", "896410179733012848"), new C1985w("Sci-Fi Future", "8001493900840125768"), new C1985w("Laugh Out Loud", "7980544539113259704"), new C1985w("Bollywood Love Stories", "8151385393116628944"), new C1985w("One-Person Army Action", "4635476890789234888"), new C1985w("Fantastic Adventure Journey", "3926022815467587728"), new C1985w("Adventure Unfolded", "79489258091955560"));
        f12541a = G4;
        List G5 = e3.b.G(new C1985w("Top Series", "1067246098818943288"), new C1985w("Western TV", "3910636007619709856"), new C1985w("Indian Drama", "4903182713986896328"), new C1985w("Best Asian Drama", "1976033493293449744"), new C1985w("Turkish Drama", "5177200225164885656"));
        f12542b = G5;
        List F5 = e3.b.F(new C1985w("Top Anime", "8434602210994128512"));
        f12543c = F5;
        d = e3.b.G(new g0("Naruto", "Naruto Hindi"), new g0("One Piece", "One Piece"), new g0("Demon Slayer", "Demon Slayer Hindi"), new g0("Jujutsu Kaisen", "Jujutsu Kaisen Hindi"), new g0("Solo Leveling", "Solo Leveling Hindi"), new g0("My Hero Academia", "My Hero Academia"), new g0("Attack on Titan", "Attack on Titan"), new g0("Dragon Ball", "Dragon Ball Hindi"), new g0("Death Note", "Death Note Hindi"), new g0("Bleach", "Bleach Hindi"), new g0("Hunter x Hunter", "Hunter x Hunter Hindi"), new g0("One Punch Man", "One Punch Man Hindi"), new g0("Tokyo Revengers", "Tokyo Revengers Hindi"), new g0("Spy x Family", "Spy x Family Hindi"), new g0("Chainsaw Man", "Chainsaw Man Hindi"));
        f12544e = new g0("Marvel", "Marvel");
        List F6 = e3.b.F(new C1985w("Hot Short TV", "537172945375056936"));
        f12545f = F6;
        List F7 = e3.b.F(new C1985w("Trending Now", "5514044369772445984"));
        f12546g = e3.b.G("Horror", "Action", "Comedy", "Thriller", "Romance", "Drama", "Sci-Fi", "Fantasy", "Animation", "Crime", "Mystery", "Family", "War", "Documentary", "Musical", "Adventure", "Biography", "History", "Sport");
        List<List> G6 = e3.b.G(G4, G5, F5, F6, F7);
        h = G6;
        ArrayList arrayList = new ArrayList();
        for (List<C1985w> list : G6) {
            ArrayList arrayList2 = new ArrayList(kotlin.collections.q.b0(list, 10));
            for (C1985w c1985w : list) {
                String lowerCase = c1985w.f12662a.toLowerCase(Locale.ROOT);
                kotlin.jvm.internal.k.d(lowerCase, "toLowerCase(...)");
                arrayList2.add(new X3.l(lowerCase, new X3.l(c1985w, list)));
            }
            kotlin.collections.u.e0(arrayList, arrayList2);
        }
        f12547i = kotlin.collections.z.W(arrayList);
    }

    public static List a(String str) {
        Object obj;
        Iterator it = h.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            List list = (List) obj;
            if (list == null || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (((C1985w) it2.next()).f12663b.equals(str)) {
                        break loop0;
                    }
                }
            }
        }
        return (List) obj;
    }
}
