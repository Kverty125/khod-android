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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class l12 {
    public static final k12 b = new k12();
    public final List a;

    public /* synthetic */ l12() {
        this(jb0.c);
    }

    public static dh1 b(l12 l12Var, String str, long j) {
        String string = UUID.randomUUID().toString();
        string.getClass();
        l12Var.getClass();
        cp1 cp1VarC = l12Var.c(str);
        if (cp1VarC == null) {
            throw new up0("Unknown activity");
        }
        int i = cp1VarC.f;
        y yVar = cp1VarC.a;
        String str2 = cp1VarC.d;
        if (str2 == null) {
            throw new up0("Say your name first");
        }
        String str3 = yVar.a;
        String str4 = (String) yVar.g.a();
        m9 m9Var = cp1VarC.b;
        String str5 = m9Var != null ? m9Var.a : null;
        int i2 = i + 1;
        List list = yVar.c;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(cp1VarC.b(((k0) it.next()).a));
        }
        return new dh1(l12Var.h(cp1.a(cp1VarC, null, null, i2, 31)), en2.jj("result", j, ao2.f1(new p0(string, str3, str4, str5, str2, i2, j, arrayList))));
    }

    public static dh1 d(l12 l12Var, String str, long j) {
        List list = l12Var.a;
        iy iyVarH = en2.h(str);
        gy gyVar = iyVarH instanceof gy ? (gy) iyVarH : null;
        if (gyVar == null) {
            throw new ey(pg0.e, "This is a result, not an activity");
        }
        y yVar = gyVar.a;
        cp1 cp1VarC = l12Var.c(yVar.a);
        if (cp1VarC != null) {
            if (zq0.a((String) cp1VarC.a.g.a(), (String) yVar.g.a())) {
                return new dh1(l12Var, qp0.d);
            }
            throw new up0("The activity changed since it was imported");
        }
        if (list.size() >= 300) {
            throw new vp0("Too many activities");
        }
        m9 m9Var = gyVar.b;
        l12 l12Var2 = new l12(uy.s(list, new cp1(yVar, m9Var, j, m9Var != null ? m9Var.b : null, kb0.c, 0)));
        byte[] bytes = l12Var2.a().getBytes(zr.a);
        bytes.getClass();
        if (bytes.length <= 6291456) {
            return new dh1(l12Var2, qp0.c);
        }
        throw new vp0("The inbox is full");
    }

    public final String a() throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("format", 1);
        List<cp1> list = this.a;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        for (cp1 cp1Var : list) {
            JSONObject jSONObjectPut2 = new JSONObject().put("activity", ao2.b(cp1Var.a, cp1Var.b)).put("receivedAt", cp1Var.c).put("exported", cp1Var.f);
            Collection collectionValues = cp1Var.e.values();
            ArrayList arrayList2 = new ArrayList(wy.j1(collectionValues, 10));
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                arrayList2.add(ao2.a1((ir0) it.next()));
            }
            JSONObject jSONObjectPut3 = jSONObjectPut2.put("progress", new JSONArray((Collection) arrayList2));
            String str = cp1Var.d;
            if (str != null) {
                jSONObjectPut3.put("studentName", str);
            }
            arrayList.add(jSONObjectPut3);
        }
        String string = jSONObjectPut.put("received", new JSONArray((Collection) arrayList)).toString();
        string.getClass();
        return string;
    }

    public final cp1 c(String str) {
        Object next;
        str.getClass();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((cp1) next).a.a.equals(str)) {
                return (cp1) next;
            }
        }
        next = null;
        return (cp1) next;
    }

    public final l12 e(String str, String str2) {
        str2.getClass();
        cp1 cp1VarC = c(str);
        if (cp1VarC == null) {
            throw new up0("Unknown activity");
        }
        k0 k0VarA = cp1VarC.a.a(str2);
        if (k0VarA == null) {
            throw new up0("Unknown item");
        }
        if (!k0VarA.g.isEmpty()) {
            n40.qq("A checked item is done by answering it");
            return null;
        }
        Map map = cp1VarC.e;
        ir0 ir0VarB = cp1VarC.b(str2);
        String str3 = ir0VarB.a;
        int i = ir0VarB.c;
        int i2 = ir0VarB.d;
        boolean z = ir0VarB.e;
        str3.getClass();
        return h(cp1.a(cp1VarC, null, b11.h3(map, new dh1(str2, new ir0(str3, true, i, i2, z))), 0, 47));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l12) && zq0.a(this.a, ((l12) obj).a);
    }

    public final l12 f(String str, kr0 kr0Var) {
        str.getClass();
        kr0Var.getClass();
        String str2 = kr0Var.a.a;
        cp1 cp1VarC = c(str);
        if (cp1VarC == null) {
            throw new up0("Unknown activity");
        }
        if (cp1VarC.a.a(str2) == null) {
            n40.qq("Failed requirement.");
            return null;
        }
        ir0 ir0VarB = cp1VarC.b(str2);
        if (ir0VarB.b) {
            return this;
        }
        boolean zA = kr0Var.a();
        int i = kr0Var.d;
        int i2 = kr0Var.e;
        boolean z = kr0Var.f;
        str2.getClass();
        if (!k0.ll.e(str2)) {
            n40.qq("Failed requirement.");
            return null;
        }
        if (i < 0 || i >= 10001 || i2 < 0 || i2 >= 10001) {
            n40.qq("Failed requirement.");
            return null;
        }
        int i3 = ir0VarB.c + i;
        if (i3 > 10000) {
            i3 = 10000;
        }
        int i4 = ir0VarB.d + i2;
        return h(cp1.a(cp1VarC, null, b11.h3(cp1VarC.e, new dh1(str2, new ir0(str2, zA, i3, i4 > 10000 ? 10000 : i4, ir0VarB.e || z))), 0, 47));
    }

    public final l12 g(String str, String str2) {
        str2.getClass();
        cp1 cp1VarC = c(str);
        if (cp1VarC == null) {
            throw new up0("Unknown activity");
        }
        if (cp1VarC.b != null) {
            throw new up0("The teacher already named you in this file");
        }
        int length = u02.K(str2).toString().length();
        if (1 <= length && length < 41) {
            for (int i = 0; i < str2.length(); i++) {
                if (!Character.isISOControl(str2.charAt(i))) {
                }
            }
            return h(cp1.a(cp1VarC, u02.K(str2).toString(), null, 0, 55));
        }
        n40.qq("Bad name");
        return null;
    }

    public final l12 h(cp1 cp1Var) {
        List<cp1> list = this.a;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        for (cp1 cp1Var2 : list) {
            if (cp1Var2.a.a.equals(cp1Var.a.a)) {
                cp1Var2 = cp1Var;
            }
            arrayList.add(cp1Var2);
        }
        return new l12(arrayList);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "StudentInbox(received=" + this.a + ")";
    }

    public l12(List list) {
        this.a = list;
    }
}
