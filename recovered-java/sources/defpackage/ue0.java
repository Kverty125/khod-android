package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ue0 {
    public static final long[] b = {1, 3, 7, 16, 35};
    public final Map a;

    public /* synthetic */ ue0() {
        this(jb0.c);
    }

    public final ArrayList a(long j) {
        Collection collectionValues = this.a.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (((se0) obj).h <= j) {
                arrayList.add(obj);
            }
        }
        List listB = ty.B(arrayList, new o2((byte) 27));
        ArrayList arrayList2 = new ArrayList(vy.j1(listB, 10));
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            arrayList2.add(((se0) it.next()).a);
        }
        return arrayList2;
    }

    public final String b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("format", 1);
        List<se0> listB = ty.B(this.a.values(), new o2((byte) 28));
        ArrayList arrayList = new ArrayList(vy.j1(listB, 10));
        for (se0 se0Var : listB) {
            arrayList.add(new JSONObject().put("id", se0Var.a).put("kind", se0Var.b).put("theme", se0Var.c).put("category", se0Var.d.name()).put("attempts", se0Var.e).put("clean", se0Var.f).put("box", se0Var.g).put("due", se0Var.h).put("last", se0Var.ii));
        }
        jSONObject.put("entries", new JSONArray((Collection) arrayList));
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    public final ue0 c(zd0 zd0Var, boolean z, long j) {
        int i;
        long j2;
        zd0Var.getClass();
        String str = zd0Var.a;
        Map map = this.a;
        se0 se0Var = (se0) map.get(str);
        if (z) {
            int i2 = (se0Var != null ? se0Var.g : 0) + 1;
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
        return new ue0(x01.h3(map, new yg1(str, new se0(zd0Var.a, zd0Var.b, zd0Var.e, zd0Var.d, (se0Var != null ? se0Var.e : 0) + 1, (se0Var != null ? se0Var.f : 0) + (z ? 1 : 0), i, j2, j))));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ue0) && yq0.a(this.a, ((ue0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ExerciseProgress(entries=" + this.a + ")";
    }

    public ue0(Map map) {
        this.a = map;
    }
}
