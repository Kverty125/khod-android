package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xy1 {
    public static final wy1 b = new wy1();
    public final List a;

    public /* synthetic */ xy1() {
        this(za0.c);
    }

    public static nf1 b(xy1 xy1Var, String str, long j) {
        String string = UUID.randomUUID().toString();
        string.getClass();
        xy1Var.getClass();
        gn1 gn1VarC = xy1Var.c(str);
        if (gn1VarC == null) {
            throw new gp0("Unknown activity");
        }
        int i = gn1VarC.f;
        x xVar = gn1VarC.a;
        String str2 = gn1VarC.d;
        if (str2 == null) {
            throw new gp0("Say your name first");
        }
        String str3 = xVar.a;
        String str4 = (String) xVar.g.a();
        k9 k9Var = gn1VarC.b;
        String str5 = k9Var != null ? k9Var.a : null;
        int i2 = i + 1;
        List list = xVar.c;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(gn1VarC.b(((z) it.next()).a));
        }
        return new nf1(xy1Var.h(gn1.a(gn1VarC, null, null, i2, 31)), gy1.qq("result", j, f92.d2(new o0(string, str3, str4, str5, str2, i2, j, arrayList))));
    }

    public static nf1 d(xy1 xy1Var, String str, long j) {
        List list = xy1Var.a;
        ay ayVarNn = gy1.nn(str);
        yx yxVar = ayVarNn instanceof yx ? (yx) ayVarNn : null;
        if (yxVar == null) {
            throw new vx(cg0.e, "This is a result, not an activity");
        }
        x xVar = yxVar.a;
        gn1 gn1VarC = xy1Var.c(xVar.a);
        if (gn1VarC != null) {
            if (jq0.b((String) gn1VarC.a.g.a(), (String) xVar.g.a())) {
                return new nf1(xy1Var, cp0.d);
            }
            throw new gp0("The activity changed since it was imported");
        }
        if (list.size() >= 300) {
            throw new hp0("Too many activities");
        }
        k9 k9Var = yxVar.b;
        xy1 xy1Var2 = new xy1(ny.z(list, new gn1(xVar, k9Var, j, k9Var != null ? k9Var.b : null, ab0.c, 0)));
        byte[] bytes = xy1Var2.a().getBytes(mr.a);
        bytes.getClass();
        if (bytes.length <= 6291456) {
            return new nf1(xy1Var2, cp0.c);
        }
        throw new hp0("The inbox is full");
    }

    public final String a() throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("format", 1);
        List<gn1> list = this.a;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        for (gn1 gn1Var : list) {
            JSONObject jSONObjectPut2 = new JSONObject().put("activity", f92.b(gn1Var.a, gn1Var.b)).put("receivedAt", gn1Var.c).put("exported", gn1Var.f);
            Collection collectionValues = gn1Var.e.values();
            ArrayList arrayList2 = new ArrayList(py.no(collectionValues, 10));
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                arrayList2.add(f92.a2((rq0) it.next()));
            }
            JSONObject jSONObjectPut3 = jSONObjectPut2.put("progress", new JSONArray((Collection) arrayList2));
            String str = gn1Var.d;
            if (str != null) {
                jSONObjectPut3.put("studentName", str);
            }
            arrayList.add(jSONObjectPut3);
        }
        String string = jSONObjectPut.put("received", new JSONArray((Collection) arrayList)).toString();
        string.getClass();
        return string;
    }

    public final gn1 c(String str) {
        Object next;
        str.getClass();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((gn1) next).a.a.equals(str)) {
                return (gn1) next;
            }
        }
        next = null;
        return (gn1) next;
    }

    public final xy1 e(String str, String str2) {
        str2.getClass();
        gn1 gn1VarC = c(str);
        if (gn1VarC == null) {
            throw new gp0("Unknown activity");
        }
        z zVarA = gn1VarC.a.a(str2);
        if (zVarA == null) {
            throw new gp0("Unknown item");
        }
        if (!zVarA.g.isEmpty()) {
            e40.qq("A checked item is done by answering it");
            return null;
        }
        Map map = gn1VarC.e;
        rq0 rq0VarB = gn1VarC.b(str2);
        String str3 = rq0VarB.a;
        int i = rq0VarB.c;
        int i2 = rq0VarB.d;
        boolean z = rq0VarB.e;
        str3.getClass();
        return h(gn1.a(gn1VarC, null, f01.f1(map, new nf1(str2, new rq0(str3, true, i, i2, z))), 0, 47));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xy1) && jq0.b(this.a, ((xy1) obj).a);
    }

    public final xy1 f(String str, tq0 tq0Var) {
        str.getClass();
        tq0Var.getClass();
        String str2 = tq0Var.a.a;
        gn1 gn1VarC = c(str);
        if (gn1VarC == null) {
            throw new gp0("Unknown activity");
        }
        if (gn1VarC.a.a(str2) == null) {
            e40.qq("Failed requirement.");
            return null;
        }
        rq0 rq0VarB = gn1VarC.b(str2);
        if (rq0VarB.b) {
            return this;
        }
        boolean zA = tq0Var.a();
        int i = tq0Var.d;
        int i2 = tq0Var.e;
        boolean z = tq0Var.f;
        str2.getClass();
        if (!z.ll.e(str2)) {
            e40.qq("Failed requirement.");
            return null;
        }
        if (i < 0 || i >= 10001 || i2 < 0 || i2 >= 10001) {
            e40.qq("Failed requirement.");
            return null;
        }
        int i3 = rq0VarB.c + i;
        if (i3 > 10000) {
            i3 = 10000;
        }
        int i4 = rq0VarB.d + i2;
        return h(gn1.a(gn1VarC, null, f01.f1(gn1VarC.e, new nf1(str2, new rq0(str2, zA, i3, i4 > 10000 ? 10000 : i4, rq0VarB.e || z))), 0, 47));
    }

    public final xy1 g(String str, String str2) {
        str2.getClass();
        gn1 gn1VarC = c(str);
        if (gn1VarC == null) {
            throw new gp0("Unknown activity");
        }
        if (gn1VarC.b != null) {
            throw new gp0("The teacher already named you in this file");
        }
        int length = my1.M(str2).toString().length();
        if (1 <= length && length < 41) {
            for (int i = 0; i < str2.length(); i++) {
                if (!Character.isISOControl(str2.charAt(i))) {
                }
            }
            return h(gn1.a(gn1VarC, my1.M(str2).toString(), null, 0, 55));
        }
        e40.qq("Bad name");
        return null;
    }

    public final xy1 h(gn1 gn1Var) {
        List<gn1> list = this.a;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        for (gn1 gn1Var2 : list) {
            if (gn1Var2.a.a.equals(gn1Var.a.a)) {
                gn1Var2 = gn1Var;
            }
            arrayList.add(gn1Var2);
        }
        return new xy1(arrayList);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "StudentInbox(received=" + this.a + ")";
    }

    public xy1(List list) {
        this.a = list;
    }
}
