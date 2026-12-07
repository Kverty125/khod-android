package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class u02 {
    public static v02 a(String str) {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.getInt("format") != 1) {
            m40.qq("Unsupported inbox version");
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("received");
        sq0 sq0VarG1 = v41.g1(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(vy.j1(sq0VarG1, 10));
        Iterator it = sq0VarG1.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                return new v02(arrayList);
            }
            JSONObject jSONObject2 = jSONArray.getJSONObject(rq0Var.nextInt());
            JSONObject jSONObject3 = jSONObject2.getJSONObject("activity");
            jSONObject3.getClass();
            fy fyVarC1 = gn2.c1(jSONObject3);
            x xVar = fyVarC1.a;
            JSONArray jSONArray2 = jSONObject2.getJSONArray("progress");
            sq0 sq0VarG2 = v41.g1(0, jSONArray2.length());
            ArrayList arrayList2 = new ArrayList(vy.j1(sq0VarG2, 10));
            Iterator it2 = sq0VarG2.iterator();
            while (true) {
                rq0 rq0Var2 = (rq0) it2;
                if (rq0Var2.e) {
                    JSONObject jSONObject4 = jSONArray2.getJSONObject(rq0Var2.nextInt());
                    jSONObject4.getClass();
                    gr0 gr0VarD1 = gn2.d1(jSONObject4);
                    if (xVar.a(gr0VarD1.a) == null) {
                        m40.qq("Failed requirement.");
                        return null;
                    }
                    arrayList2.add(gr0VarD1);
                }
            }
            int iG3 = x01.g3(vy.j1(arrayList2, 10));
            if (iG3 < 16) {
                iG3 = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                linkedHashMap.put(((gr0) obj).a, obj);
            }
            arrayList.add(new wo1(xVar, fyVarC1.b, jSONObject2.getLong("receivedAt"), jSONObject2.isNull("studentName") ? null : jSONObject2.getString("studentName"), linkedHashMap, jSONObject2.getInt("exported")));
        }
    }
}
