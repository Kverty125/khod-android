package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ve0 {
    public static final long[] b = {1, 3, 7, 16, 35};
    public final Map a;

    public /* synthetic */ ve0() {
        this(kb0.c);
    }

    public final ArrayList a(long j) {
        Collection collectionValues = this.a.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (((te0) obj).h <= j) {
                arrayList.add(obj);
            }
        }
        List listB = uy.B(arrayList, new p2((byte) 27));
        ArrayList arrayList2 = new ArrayList(wy.j1(listB, 10));
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            arrayList2.add(((te0) it.next()).a);
        }
        return arrayList2;
    }

    public final String b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("format", 1);
        List<te0> listB = uy.B(this.a.values(), new p2((byte) 28));
        ArrayList arrayList = new ArrayList(wy.j1(listB, 10));
        for (te0 te0Var : listB) {
            arrayList.add(new JSONObject().put("id", te0Var.a).put("kind", te0Var.b).put("theme", te0Var.c).put("category", te0Var.d.name()).put("attempts", te0Var.e).put("clean", te0Var.f).put("box", te0Var.g).put("due", te0Var.h).put("last", te0Var.ii));
        }
        jSONObject.put("entries", new JSONArray((Collection) arrayList));
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    public final ve0 c(ae0 ae0Var, boolean z, long j) {
        int i;
        long j2;
        ae0Var.getClass();
        String str = ae0Var.a;
        Map map = this.a;
        te0 te0Var = (te0) map.get(str);
        if (z) {
            int i2 = (te0Var != null ? te0Var.g : 0) + 1;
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
        return new ve0(b11.h3(map, new dh1(str, new te0(ae0Var.a, ae0Var.b, ae0Var.e, ae0Var.d, (te0Var != null ? te0Var.e : 0) + 1, (te0Var != null ? te0Var.f : 0) + (z ? 1 : 0), i, j2, j))));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ve0) && zq0.a(this.a, ((ve0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ExerciseProgress(entries=" + this.a + ")";
    }

    public ve0(Map map) {
        this.a = map;
    }
}
