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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class n61 {
    public static final gq1 f = new gq1("[a-h][1-8][a-h][1-8][qrbn]?");
    public static final Set g = sv1.e1("best", "great", "brilliant", "excellent", "good", "book", "inaccuracy", "mistake", "blunder", "missed", "unknown");
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    public n61(String str, String str2, String str3, List list, List list2) {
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

    public static n61 b(n61 n61Var, List list, List list2, int i) {
        String str = n61Var.a;
        String str2 = n61Var.b;
        String str3 = n61Var.c;
        if ((i & 8) != 0) {
            list = n61Var.d;
        }
        List list3 = list;
        str.getClass();
        str2.getClass();
        str3.getClass();
        list3.getClass();
        return new n61(str, str2, str3, list3, list2);
    }

    public final n61 a(vl0 vl0Var) {
        vl0Var.getClass();
        List list = vl0Var.e;
        if (!yq0.a(this.a, vl0Var.b) || !yq0.a(this.b, vl0Var.c) || !yq0.a(this.c, vl0Var.d)) {
            return bb2.nn(vl0Var);
        }
        ArrayList arrayListQ = ty.Q(this.d, list);
        ArrayList arrayList = new ArrayList();
        int size = arrayListQ.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListQ.get(i);
            i++;
            yg1 yg1Var = (yg1) obj;
            if (!yq0.a(yg1Var.c, yg1Var.d)) {
                break;
            }
            arrayList.add(obj);
        }
        int size2 = arrayList.size();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : this.e) {
            i61 i61Var = (i61) obj2;
            int i2 = i61Var.a;
            if (i2 < size2 && yq0.a(list.get(i2), i61Var.b)) {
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
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            i61 i61Var = (i61) it.next();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("ply", i61Var.a);
            jSONObject2.put("move", i61Var.b);
            jSONObject2.put("side", i61Var.c);
            jSONObject2.put("configuration", i61Var.d);
            Integer num = i61Var.e;
            if (num != null) {
                jSONObject2.put("depth", num.intValue());
            }
            k3 k3Var = i61Var.f;
            if (k3Var != null) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("classification", k3Var.b);
                jSONObject3.put("label", k3Var.a);
                jSONObject3.put("san", k3Var.c);
                jSONObject3.put("eval", k3Var.e);
                jSONObject3.put("type", k3Var.f);
                jSONObject3.put("best", k3Var.g);
                jSONObject3.put("pv", new JSONArray((Collection) ty.E(k3Var.h, 16)));
                vt1 vt1Var = k3Var.ii;
                if (vt1Var != null) {
                    jSONObject3.put("before", new JSONObject().put("type", vt1Var.a).put("value", vt1Var.b));
                }
                vt1 vt1Var2 = k3Var.jj;
                if (vt1Var2 != null) {
                    jSONObject3.put("after", new JSONObject().put("type", vt1Var2.a).put("value", vt1Var2.b));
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
            y52 y52Var = i61Var.g;
            if (y52Var != null) {
                jSONObject2.put("message", bb2.xx(y52Var, 0));
            }
            f80 f80Var = i61Var.h;
            if (f80Var != null) {
                jSONObject2.put("draughts", new JSONObject().put("before", f80Var.a).put("after", f80Var.b).put("beforeDepth", f80Var.c).put("afterDepth", f80Var.d));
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
    public final m61 d(int i) {
        ?? A;
        List listB3;
        String str = this.a;
        if (yq0.a(str, "chess")) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : this.e) {
                if (((i61) obj).c == i) {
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
                k3 k3Var = ((i61) obj2).f;
                Double d = k3Var != null ? k3Var.kk : null;
                if (d != null) {
                    arrayList2.add(d);
                }
            }
            if (yq0.a(str, "chess")) {
                String str2 = this.c;
                String strLl = fy1.ll(str2, str2);
                Matcher matcherRr = fy1.rr(0, "\\s+", strLl, strLl);
                if (matcherRr.find()) {
                    ArrayList arrayList3 = new ArrayList(10);
                    int iF = 0;
                    do {
                        iF = fy1.f(matcherRr, strLl, iF, arrayList3);
                    } while (matcherRr.find());
                    fy1.ss(iF, strLl, arrayList3);
                    listB3 = arrayList3;
                } else {
                    listB3 = r40.b3(strLl.toString());
                }
                A = yq0.a(ty.is(1, listB3), "b");
            } else {
                A = 0;
            }
            Iterable iterableH1 = uy.h1(this.d);
            if (!(iterableH1 instanceof Collection) || !((Collection) iterableH1).isEmpty()) {
                Iterator it = iterableH1.iterator();
                while (true) {
                    rq0 rq0Var = (rq0) it;
                    if (!rq0Var.e) {
                        break;
                    }
                    if ((rq0Var.nextInt() + A) % 2 == i && (i2 = i2 + 1) < 0) {
                        uy.i3();
                        throw null;
                    }
                }
            }
            Double d2 = z41.d(arrayList2);
            if (d2 != null) {
                return new m61(d2.doubleValue(), arrayList2.size(), i2);
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final n61 e(i61 i61Var) {
        int iA;
        List listB3;
        i61Var.getClass();
        List list = this.d;
        int size = list.size();
        int i = i61Var.a;
        if (i < 0 || i >= size || !yq0.a(list.get(i), i61Var.b)) {
            m40.qq("Failed requirement.");
            return null;
        }
        String str = this.a;
        boolean zA = yq0.a(str, "chess");
        String str2 = this.c;
        if (zA) {
            String strLl = fy1.ll(str2, str2);
            int iF = 0;
            Matcher matcherRr = fy1.rr(0, "\\s+", strLl, strLl);
            if (matcherRr.find()) {
                ArrayList arrayList = new ArrayList(10);
                do {
                    iF = fy1.f(matcherRr, strLl, iF, arrayList);
                } while (matcherRr.find());
                fy1.ss(iF, strLl, arrayList);
                listB3 = arrayList;
            } else {
                listB3 = r40.b3(strLl.toString());
            }
            iA = yq0.a(ty.is(1, listB3), "b");
        } else {
            iA = Integer.parseInt(e02.C(str2, ':', str2));
        }
        if (i61Var.c != (iA + i) % 2) {
            m40.qq("Failed requirement.");
            return null;
        }
        if (!yq0.a(str, "chess") && i61Var.f != null) {
            m40.qq("Failed requirement.");
            return null;
        }
        if (!yq0.a(str, "draughts") && i61Var.h != null) {
            m40.qq("Failed requirement.");
            return null;
        }
        List list2 = this.e;
        if (!list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (((i61) it.next()).a == i) {
                    return this;
                }
            }
        }
        return b(this, null, ty.B(ty.s(list2, i61Var), new ql0((byte) 28)), 15);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n61)) {
            return false;
        }
        n61 n61Var = (n61) obj;
        return yq0.a(this.a, n61Var.a) && yq0.a(this.b, n61Var.b) && yq0.a(this.c, n61Var.c) && yq0.a(this.d, n61Var.d) && this.e.equals(n61Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + uj0.g(uj0.f(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("NativeReviewBook(kind=", this.a, ", rule=", this.b, ", initial=");
        sbSs.append(this.c);
        sbSs.append(", moves=");
        sbSs.append(this.d);
        sbSs.append(", entries=");
        sbSs.append(this.e);
        sbSs.append(")");
        return sbSs.toString();
    }
}
