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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class s61 {
    public static final mq1 f = new mq1("[a-h][1-8][a-h][1-8][qrbn]?");
    public static final Set g = zv1.e1("best", "great", "brilliant", "excellent", "good", "book", "inaccuracy", "mistake", "blunder", "missed", "unknown");
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    public s61(String str, String str2, String str3, List list, List list2) {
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

    public static s61 b(s61 s61Var, List list, List list2, int i) {
        String str = s61Var.a;
        String str2 = s61Var.b;
        String str3 = s61Var.c;
        if ((i & 8) != 0) {
            list = s61Var.d;
        }
        List list3 = list;
        str.getClass();
        str2.getClass();
        str3.getClass();
        list3.getClass();
        return new s61(str, str2, str3, list3, list2);
    }

    public final s61 a(wl0 wl0Var) {
        wl0Var.getClass();
        List list = wl0Var.e;
        if (!zq0.a(this.a, wl0Var.b) || !zq0.a(this.b, wl0Var.c) || !zq0.a(this.c, wl0Var.d)) {
            return sb2.nn(wl0Var);
        }
        ArrayList arrayListQ = uy.Q(this.d, list);
        ArrayList arrayList = new ArrayList();
        int size = arrayListQ.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListQ.get(i);
            i++;
            dh1 dh1Var = (dh1) obj;
            if (!zq0.a(dh1Var.c, dh1Var.d)) {
                break;
            }
            arrayList.add(obj);
        }
        int size2 = arrayList.size();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : this.e) {
            n61 n61Var = (n61) obj2;
            int i2 = n61Var.a;
            if (i2 < size2 && zq0.a(list.get(i2), n61Var.b)) {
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
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            n61 n61Var = (n61) it.next();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("ply", n61Var.a);
            jSONObject2.put("move", n61Var.b);
            jSONObject2.put("side", n61Var.c);
            jSONObject2.put("configuration", n61Var.d);
            Integer num = n61Var.e;
            if (num != null) {
                jSONObject2.put("depth", num.intValue());
            }
            l3 l3Var = n61Var.f;
            if (l3Var != null) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("classification", l3Var.b);
                jSONObject3.put("label", l3Var.a);
                jSONObject3.put("san", l3Var.c);
                jSONObject3.put("eval", l3Var.e);
                jSONObject3.put("type", l3Var.f);
                jSONObject3.put("best", l3Var.g);
                jSONObject3.put("pv", new JSONArray((Collection) uy.E(l3Var.h, 16)));
                bu1 bu1Var = l3Var.ii;
                if (bu1Var != null) {
                    jSONObject3.put("before", new JSONObject().put("type", bu1Var.a).put("value", bu1Var.b));
                }
                bu1 bu1Var2 = l3Var.jj;
                if (bu1Var2 != null) {
                    jSONObject3.put("after", new JSONObject().put("type", bu1Var2.a).put("value", bu1Var2.b));
                }
                Double d = l3Var.kk;
                if (d != null) {
                    jSONObject3.put("accuracy", d.doubleValue());
                }
                Integer num2 = l3Var.ll;
                if (num2 != null) {
                    jSONObject3.put("beforeDepth", num2.intValue());
                }
                Integer num3 = l3Var.mm;
                if (num3 != null) {
                    jSONObject3.put("afterDepth", num3.intValue());
                }
                jSONObject2.put("result", jSONObject3);
            } else {
                it = it;
                jSONObject = jSONObject;
            }
            o62 o62Var = n61Var.g;
            if (o62Var != null) {
                jSONObject2.put("message", sb2.xx(o62Var, 0));
            }
            g80 g80Var = n61Var.h;
            if (g80Var != null) {
                jSONObject2.put("draughts", new JSONObject().put("before", g80Var.a).put("after", g80Var.b).put("beforeDepth", g80Var.c).put("afterDepth", g80Var.d));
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
    public final r61 d(int i) {
        ?? A;
        List listB3;
        String str = this.a;
        if (zq0.a(str, "chess")) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : this.e) {
                if (((n61) obj).c == i) {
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
                l3 l3Var = ((n61) obj2).f;
                Double d = l3Var != null ? l3Var.kk : null;
                if (d != null) {
                    arrayList2.add(d);
                }
            }
            if (zq0.a(str, "chess")) {
                String str2 = this.c;
                String strLl = ty1.ll(str2, str2);
                Matcher matcherRr = ty1.rr(0, "\\s+", strLl, strLl);
                if (matcherRr.find()) {
                    ArrayList arrayList3 = new ArrayList(10);
                    int iF = 0;
                    do {
                        iF = ty1.f(matcherRr, strLl, iF, arrayList3);
                    } while (matcherRr.find());
                    ty1.ss(iF, strLl, arrayList3);
                    listB3 = arrayList3;
                } else {
                    listB3 = s40.b3(strLl.toString());
                }
                A = zq0.a(uy.is(1, listB3), "b");
            } else {
                A = 0;
            }
            Iterable iterableH1 = vy.h1(this.d);
            if (!(iterableH1 instanceof Collection) || !((Collection) iterableH1).isEmpty()) {
                Iterator it = iterableH1.iterator();
                while (true) {
                    sq0 sq0Var = (sq0) it;
                    if (!sq0Var.e) {
                        break;
                    }
                    if ((sq0Var.nextInt() + A) % 2 == i && (i2 = i2 + 1) < 0) {
                        vy.i3();
                        throw null;
                    }
                }
            }
            Double d2 = e51.d(arrayList2);
            if (d2 != null) {
                return new r61(d2.doubleValue(), arrayList2.size(), i2);
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final s61 e(n61 n61Var) {
        int iA;
        List listB3;
        n61Var.getClass();
        List list = this.d;
        int size = list.size();
        int i = n61Var.a;
        if (i < 0 || i >= size || !zq0.a(list.get(i), n61Var.b)) {
            n40.qq("Failed requirement.");
            return null;
        }
        String str = this.a;
        boolean zA = zq0.a(str, "chess");
        String str2 = this.c;
        if (zA) {
            String strLl = ty1.ll(str2, str2);
            int iF = 0;
            Matcher matcherRr = ty1.rr(0, "\\s+", strLl, strLl);
            if (matcherRr.find()) {
                ArrayList arrayList = new ArrayList(10);
                do {
                    iF = ty1.f(matcherRr, strLl, iF, arrayList);
                } while (matcherRr.find());
                ty1.ss(iF, strLl, arrayList);
                listB3 = arrayList;
            } else {
                listB3 = s40.b3(strLl.toString());
            }
            iA = zq0.a(uy.is(1, listB3), "b");
        } else {
            iA = Integer.parseInt(u02.C(str2, ':', str2));
        }
        if (n61Var.c != (iA + i) % 2) {
            n40.qq("Failed requirement.");
            return null;
        }
        if (!zq0.a(str, "chess") && n61Var.f != null) {
            n40.qq("Failed requirement.");
            return null;
        }
        if (!zq0.a(str, "draughts") && n61Var.h != null) {
            n40.qq("Failed requirement.");
            return null;
        }
        List list2 = this.e;
        if (!list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (((n61) it.next()).a == i) {
                    return this;
                }
            }
        }
        return b(this, null, uy.B(uy.s(list2, n61Var), new rl0((byte) 28)), 15);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s61)) {
            return false;
        }
        s61 s61Var = (s61) obj;
        return zq0.a(this.a, s61Var.a) && zq0.a(this.b, s61Var.b) && zq0.a(this.c, s61Var.c) && zq0.a(this.d, s61Var.d) && this.e.equals(s61Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + vj0.g(vj0.f(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("NativeReviewBook(kind=", this.a, ", rule=", this.b, ", initial=");
        sbSs.append(this.c);
        sbSs.append(", moves=");
        sbSs.append(this.d);
        sbSs.append(", entries=");
        sbSs.append(this.e);
        sbSs.append(")");
        return sbSs.toString();
    }
}
