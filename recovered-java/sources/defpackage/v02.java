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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class v02 {
    public static final u02 b = new u02();
    public final List a;

    public /* synthetic */ v02() {
        this(ib0.c);
    }

    public static yg1 b(v02 v02Var, String str, long j) {
        String string = UUID.randomUUID().toString();
        string.getClass();
        v02Var.getClass();
        wo1 wo1VarC = v02Var.c(str);
        if (wo1VarC == null) {
            throw new tp0("Unknown activity");
        }
        int i = wo1VarC.f;
        x xVar = wo1VarC.a;
        String str2 = wo1VarC.d;
        if (str2 == null) {
            throw new tp0("Say your name first");
        }
        String str3 = xVar.a;
        String str4 = (String) xVar.g.a();
        k9 k9Var = wo1VarC.b;
        String str5 = k9Var != null ? k9Var.a : null;
        int i2 = i + 1;
        List list = xVar.c;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(wo1VarC.b(((z) it.next()).a));
        }
        return new yg1(v02Var.h(wo1.a(wo1VarC, null, null, i2, 31)), km2.jj("result", j, gn2.f1(new o0(string, str3, str4, str5, str2, i2, j, arrayList))));
    }

    public static yg1 d(v02 v02Var, String str, long j) {
        List list = v02Var.a;
        hy hyVarH = km2.h(str);
        fy fyVar = hyVarH instanceof fy ? (fy) hyVarH : null;
        if (fyVar == null) {
            throw new dy(og0.e, "This is a result, not an activity");
        }
        x xVar = fyVar.a;
        wo1 wo1VarC = v02Var.c(xVar.a);
        if (wo1VarC != null) {
            if (yq0.a((String) wo1VarC.a.g.a(), (String) xVar.g.a())) {
                return new yg1(v02Var, pp0.d);
            }
            throw new tp0("The activity changed since it was imported");
        }
        if (list.size() >= 300) {
            throw new up0("Too many activities");
        }
        k9 k9Var = fyVar.b;
        v02 v02Var2 = new v02(ty.s(list, new wo1(xVar, k9Var, j, k9Var != null ? k9Var.b : null, jb0.c, 0)));
        byte[] bytes = v02Var2.a().getBytes(xr.a);
        bytes.getClass();
        if (bytes.length <= 6291456) {
            return new yg1(v02Var2, pp0.c);
        }
        throw new up0("The inbox is full");
    }

    public final String a() throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("format", 1);
        List<wo1> list = this.a;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        for (wo1 wo1Var : list) {
            JSONObject jSONObjectPut2 = new JSONObject().put("activity", gn2.b(wo1Var.a, wo1Var.b)).put("receivedAt", wo1Var.c).put("exported", wo1Var.f);
            Collection collectionValues = wo1Var.e.values();
            ArrayList arrayList2 = new ArrayList(vy.j1(collectionValues, 10));
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                arrayList2.add(gn2.a1((gr0) it.next()));
            }
            JSONObject jSONObjectPut3 = jSONObjectPut2.put("progress", new JSONArray((Collection) arrayList2));
            String str = wo1Var.d;
            if (str != null) {
                jSONObjectPut3.put("studentName", str);
            }
            arrayList.add(jSONObjectPut3);
        }
        String string = jSONObjectPut.put("received", new JSONArray((Collection) arrayList)).toString();
        string.getClass();
        return string;
    }

    public final wo1 c(String str) {
        Object next;
        str.getClass();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((wo1) next).a.a.equals(str)) {
                return (wo1) next;
            }
        }
        next = null;
        return (wo1) next;
    }

    public final v02 e(String str, String str2) {
        str2.getClass();
        wo1 wo1VarC = c(str);
        if (wo1VarC == null) {
            throw new tp0("Unknown activity");
        }
        z zVarA = wo1VarC.a.a(str2);
        if (zVarA == null) {
            throw new tp0("Unknown item");
        }
        if (!zVarA.g.isEmpty()) {
            m40.qq("A checked item is done by answering it");
            return null;
        }
        Map map = wo1VarC.e;
        gr0 gr0VarB = wo1VarC.b(str2);
        String str3 = gr0VarB.a;
        int i = gr0VarB.c;
        int i2 = gr0VarB.d;
        boolean z = gr0VarB.e;
        str3.getClass();
        return h(wo1.a(wo1VarC, null, x01.h3(map, new yg1(str2, new gr0(str3, true, i, i2, z))), 0, 47));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v02) && yq0.a(this.a, ((v02) obj).a);
    }

    public final v02 f(String str, ir0 ir0Var) {
        str.getClass();
        ir0Var.getClass();
        String str2 = ir0Var.a.a;
        wo1 wo1VarC = c(str);
        if (wo1VarC == null) {
            throw new tp0("Unknown activity");
        }
        if (wo1VarC.a.a(str2) == null) {
            m40.qq("Failed requirement.");
            return null;
        }
        gr0 gr0VarB = wo1VarC.b(str2);
        if (gr0VarB.b) {
            return this;
        }
        boolean zA = ir0Var.a();
        int i = ir0Var.d;
        int i2 = ir0Var.e;
        boolean z = ir0Var.f;
        str2.getClass();
        if (!z.ll.e(str2)) {
            m40.qq("Failed requirement.");
            return null;
        }
        if (i < 0 || i >= 10001 || i2 < 0 || i2 >= 10001) {
            m40.qq("Failed requirement.");
            return null;
        }
        int i3 = gr0VarB.c + i;
        if (i3 > 10000) {
            i3 = 10000;
        }
        int i4 = gr0VarB.d + i2;
        return h(wo1.a(wo1VarC, null, x01.h3(wo1VarC.e, new yg1(str2, new gr0(str2, zA, i3, i4 > 10000 ? 10000 : i4, gr0VarB.e || z))), 0, 47));
    }

    public final v02 g(String str, String str2) {
        str2.getClass();
        wo1 wo1VarC = c(str);
        if (wo1VarC == null) {
            throw new tp0("Unknown activity");
        }
        if (wo1VarC.b != null) {
            throw new tp0("The teacher already named you in this file");
        }
        int length = e02.K(str2).toString().length();
        if (1 <= length && length < 41) {
            for (int i = 0; i < str2.length(); i++) {
                if (!Character.isISOControl(str2.charAt(i))) {
                }
            }
            return h(wo1.a(wo1VarC, e02.K(str2).toString(), null, 0, 55));
        }
        m40.qq("Bad name");
        return null;
    }

    public final v02 h(wo1 wo1Var) {
        List<wo1> list = this.a;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        for (wo1 wo1Var2 : list) {
            if (wo1Var2.a.a.equals(wo1Var.a.a)) {
                wo1Var2 = wo1Var;
            }
            arrayList.add(wo1Var2);
        }
        return new v02(arrayList);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "StudentInbox(received=" + this.a + ")";
    }

    public v02(List list) {
        this.a = list;
    }
}
