package space.flip.flow.data;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class m0 {
    public static n0 a(JSONObject jSONObject) {
        String C3 = D4.l.C(jSONObject, "subjectId", "id");
        int optInt = jSONObject.optInt("subjectType", 1);
        String C5 = D4.l.C(jSONObject, "title", "name");
        String w02 = kotlin.text.m.w0(4, D4.l.C(jSONObject, "releaseDate"));
        List p02 = kotlin.text.m.p0(D4.l.C(jSONObject, "genre"), new String[]{","});
        ArrayList arrayList = new ArrayList(kotlin.collections.q.b0(p02, 10));
        Iterator it = p02.iterator();
        while (it.hasNext()) {
            arrayList.add(kotlin.text.m.x0((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        String g5 = D4.l.g(jSONObject);
        String C6 = D4.l.C(jSONObject, "imdbRatingValue", "rating");
        String C7 = D4.l.C(jSONObject, "detailPath");
        String C8 = D4.l.C(jSONObject, "corner");
        JSONObject optJSONObject = jSONObject.optJSONObject("stills");
        String C9 = optJSONObject != null ? D4.l.C(optJSONObject, "url") : null;
        if (C9 == null) {
            C9 = "";
        }
        return new n0(C3, optInt, C5, w02, arrayList2, g5, C6, C7, C8, C9);
    }
}
