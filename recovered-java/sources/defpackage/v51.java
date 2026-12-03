package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class v51 {
    public static final qo1 f = new qo1("[a-h][1-8][a-h][1-8][qrbn]?");
    public static final Set g = bu1.f0("best", "great", "brilliant", "excellent", "good", "book", "inaccuracy", "mistake", "blunder", "missed", "unknown");
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    public v51(String str, String str2, String str3, List list, List list2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = list2;
    }

    public static v51 b(v51 v51Var, List list, List list2, int i) {
        String str = v51Var.a;
        String str2 = v51Var.b;
        String str3 = v51Var.c;
        if ((i & 8) != 0) {
            list = v51Var.d;
        }
        List list3 = list;
        str.getClass();
        str2.getClass();
        str3.getClass();
        list3.getClass();
        return new v51(str, str2, str3, list3, list2);
    }

    public final v51 a(jl0 jl0Var) {
        jl0Var.getClass();
        List list = jl0Var.e;
        if (!jq0.b(this.a, jl0Var.b) || !jq0.b(this.b, jl0Var.c) || !jq0.b(this.c, jl0Var.d)) {
            return iq0.oo(jl0Var);
        }
        ArrayList arrayListW = ny.W(this.d, list);
        ArrayList arrayList = new ArrayList();
        int size = arrayListW.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListW.get(i);
            i++;
            nf1 nf1Var = (nf1) obj;
            if (!jq0.b(nf1Var.c, nf1Var.d)) {
                break;
            }
            arrayList.add(obj);
        }
        int size2 = arrayList.size();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : this.e) {
            q51 q51Var = (q51) obj2;
            int i2 = q51Var.a;
            if (i2 < size2 && jq0.b(list.get(i2), q51Var.b)) {
                arrayList2.add(obj2);
            }
        }
        return b(this, list, arrayList2, 7);
    }

    public final String c() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("format", 1);
        jSONObject.put("kind", this.a);
        jSONObject.put("rule", this.b);
        jSONObject.put("initial", this.c);
        jSONObject.put("moves", new JSONArray((Collection) this.d));
        List list = this.e;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            q51 q51Var = (q51) it.next();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("ply", q51Var.a);
            jSONObject2.put("move", q51Var.b);
            jSONObject2.put("side", q51Var.c);
            jSONObject2.put("configuration", q51Var.d);
            Integer num = q51Var.e;
            if (num != null) {
                jSONObject2.put("depth", num.intValue());
            }
            k3 k3Var = q51Var.f;
            if (k3Var != null) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("classification", k3Var.b);
                jSONObject3.put("label", k3Var.a);
                jSONObject3.put("san", k3Var.c);
                jSONObject3.put("eval", k3Var.e);
                jSONObject3.put("type", k3Var.f);
                jSONObject3.put("best", k3Var.g);
                jSONObject3.put("pv", new JSONArray((Collection) ny.K(k3Var.h, 16)));
                fs1 fs1Var = k3Var.ii;
                if (fs1Var != null) {
                    jSONObject3.put("before", new JSONObject().put("type", fs1Var.a).put("value", fs1Var.b));
                }
                fs1 fs1Var2 = k3Var.jj;
                if (fs1Var2 != null) {
                    jSONObject3.put("after", new JSONObject().put("type", fs1Var2.a).put("value", fs1Var2.b));
                }
                Double d = k3Var.kk;
                if (d != null) {
                    jSONObject3.put("accuracy", d.doubleValue());
                }
                Integer num2 = k3Var.ll;
                if (num2 != null) {
                    jSONObject3.put("beforeDepth", num2.intValue());
                }
                Integer num3 = k3Var.mm;
                if (num3 != null) {
                    jSONObject3.put("afterDepth", num3.intValue());
                }
                jSONObject2.put("result", jSONObject3);
            } else {
                it = it;
                jSONObject = jSONObject;
            }
            b42 b42Var = q51Var.g;
            if (b42Var != null) {
                jSONObject2.put("message", iq0.zz(b42Var, 0));
            }
            y70 y70Var = q51Var.h;
            if (y70Var != null) {
                jSONObject2.put("draughts", new JSONObject().put("before", y70Var.a).put("after", y70Var.b).put("beforeDepth", y70Var.c).put("afterDepth", y70Var.d));
            }
            arrayList.add(jSONObject2);
            it = it;
            jSONObject = jSONObject;
        }
        JSONObject jSONObject4 = jSONObject;
        jSONObject4.put("entries", new JSONArray((Collection) arrayList));
        String string = jSONObject4.toString();
        string.getClass();
        return string;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    public final u51 d(int i) {
        ?? B;
        List listA2;
        String str = this.a;
        if (jq0.b(str, "chess")) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : this.e) {
                if (((q51) obj).c == i) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj2 = arrayList.get(i3);
                i3++;
                k3 k3Var = ((q51) obj2).f;
                Double d = k3Var != null ? k3Var.kk : null;
                if (d != null) {
                    arrayList2.add(d);
                }
            }
            if (jq0.b(str, "chess")) {
                String str2 = this.c;
                String strNn = ow1.nn(str2, str2);
                Matcher matcherTt = ow1.tt(0, "\\s+", strNn, strNn);
                if (matcherTt.find()) {
                    ArrayList arrayList3 = new ArrayList(10);
                    int iG = 0;
                    do {
                        iG = ow1.g(matcherTt, strNn, iG, arrayList3);
                    } while (matcherTt.find());
                    ow1.uu(iG, strNn, arrayList3);
                    listA2 = arrayList3;
                } else {
                    listA2 = oy.a2(strNn.toString());
                }
                B = jq0.b(ny.l(1, listA2), "b");
            } else {
                B = 0;
            }
            Iterable iterablePp = oy.pp(this.d);
            if (!(iterablePp instanceof Collection) || !((Collection) iterablePp).isEmpty()) {
                Iterator it = iterablePp.iterator();
                while (true) {
                    cq0 cq0Var = (cq0) it;
                    if (!cq0Var.e) {
                        break;
                    }
                    if ((cq0Var.nextInt() + B) % 2 == i && (i2 = i2 + 1) < 0) {
                        oy.j3();
                        throw null;
                    }
                }
            }
            Double d2 = h41.d(arrayList2);
            if (d2 != null) {
                return new u51(d2.doubleValue(), arrayList2.size(), i2);
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final v51 e(q51 q51Var) {
        int iB;
        List listA2;
        q51Var.getClass();
        List list = this.d;
        int size = list.size();
        int i = q51Var.a;
        if (i < 0 || i >= size || !jq0.b(list.get(i), q51Var.b)) {
            e40.qq("Failed requirement.");
            return null;
        }
        String str = this.a;
        boolean zB = jq0.b(str, "chess");
        String str2 = this.c;
        if (zB) {
            String strNn = ow1.nn(str2, str2);
            int iG = 0;
            Matcher matcherTt = ow1.tt(0, "\\s+", strNn, strNn);
            if (matcherTt.find()) {
                ArrayList arrayList = new ArrayList(10);
                do {
                    iG = ow1.g(matcherTt, strNn, iG, arrayList);
                } while (matcherTt.find());
                ow1.uu(iG, strNn, arrayList);
                listA2 = arrayList;
            } else {
                listA2 = oy.a2(strNn.toString());
            }
            iB = jq0.b(ny.l(1, listA2), "b");
        } else {
            iB = Integer.parseInt(my1.E(str2, ':', str2));
        }
        if (q51Var.c != (iB + i) % 2) {
            e40.qq("Failed requirement.");
            return null;
        }
        if (!jq0.b(str, "chess") && q51Var.f != null) {
            e40.qq("Failed requirement.");
            return null;
        }
        if (!jq0.b(str, "draughts") && q51Var.h != null) {
            e40.qq("Failed requirement.");
            return null;
        }
        List list2 = this.e;
        if (!list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (((q51) it.next()).a == i) {
                    return this;
                }
            }
        }
        return b(this, null, ny.I(ny.z(list2, q51Var), new el0((byte) 27)), 15);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v51)) {
            return false;
        }
        v51 v51Var = (v51) obj;
        return jq0.b(this.a, v51Var.a) && jq0.b(this.b, v51Var.b) && jq0.b(this.c, v51Var.c) && jq0.b(this.d, v51Var.d) && this.e.equals(v51Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + in0.g(in0.f(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("NativeReviewBook(kind=", this.a, ", rule=", this.b, ", initial=");
        sbSs.append(this.c);
        sbSs.append(", moves=");
        sbSs.append(this.d);
        sbSs.append(", entries=");
        sbSs.append(this.e);
        sbSs.append(")");
        return sbSs.toString();
    }
}
