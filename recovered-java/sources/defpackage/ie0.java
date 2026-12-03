package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ie0 {
    public static final long[] b = {1, 3, 7, 16, 35};
    public final Map a;

    public /* synthetic */ ie0() {
        this(ab0.c);
    }

    public final ArrayList a(long j) {
        Collection collectionValues = this.a.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (((ge0) obj).h <= j) {
                arrayList.add(obj);
            }
        }
        List listI = ny.I(arrayList, new o2((byte) 26));
        ArrayList arrayList2 = new ArrayList(py.no(listI, 10));
        Iterator it = listI.iterator();
        while (it.hasNext()) {
            arrayList2.add(((ge0) it.next()).a);
        }
        return arrayList2;
    }

    public final String b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("format", 1);
        List<ge0> listI = ny.I(this.a.values(), new o2((byte) 27));
        ArrayList arrayList = new ArrayList(py.no(listI, 10));
        for (ge0 ge0Var : listI) {
            arrayList.add(new JSONObject().put("id", ge0Var.a).put("kind", ge0Var.b).put("theme", ge0Var.c).put("category", ge0Var.d.name()).put("attempts", ge0Var.e).put("clean", ge0Var.f).put("box", ge0Var.g).put("due", ge0Var.h).put("last", ge0Var.ii));
        }
        jSONObject.put("entries", new JSONArray((Collection) arrayList));
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    public final ie0 c(nd0 nd0Var, boolean z, long j) {
        int i;
        long j2;
        nd0Var.getClass();
        String str = nd0Var.a;
        Map map = this.a;
        ge0 ge0Var = (ge0) map.get(str);
        if (z) {
            int i2 = (ge0Var != null ? ge0Var.g : 0) + 1;
            if (i2 > 5) {
                i2 = 5;
            }
            i = i2;
        } else {
            i = 1;
        }
        if (z) {
            j2 = (b[i - 1] * 86400000) + j;
        } else {
            j2 = j + 600000;
        }
        return new ie0(f01.f1(map, new nf1(str, new ge0(nd0Var.a, nd0Var.b, nd0Var.e, nd0Var.d, (ge0Var != null ? ge0Var.e : 0) + 1, (ge0Var != null ? ge0Var.f : 0) + (z ? 1 : 0), i, j2, j))));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ie0) && jq0.b(this.a, ((ie0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ExerciseProgress(entries=" + this.a + ")";
    }

    public ie0(Map map) {
        this.a = map;
    }
}
