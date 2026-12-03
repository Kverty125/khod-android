package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wy1 {
    public static xy1 a(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.getInt("format") != 1) {
            e40.qq("Unsupported inbox version");
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("received");
        dq0 dq0VarD2 = lr.d2(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(py.no(dq0VarD2, 10));
        Iterator it = dq0VarD2.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                return new xy1(arrayList);
            }
            JSONObject jSONObject2 = jSONArray.getJSONObject(cq0Var.nextInt());
            JSONObject jSONObject3 = jSONObject2.getJSONObject("activity");
            jSONObject3.getClass();
            yx yxVarC2 = f92.c2(jSONObject3);
            x xVar = yxVarC2.a;
            JSONArray jSONArray2 = jSONObject2.getJSONArray("progress");
            dq0 dq0VarD3 = lr.d2(0, jSONArray2.length());
            ArrayList arrayList2 = new ArrayList(py.no(dq0VarD3, 10));
            Iterator it2 = dq0VarD3.iterator();
            while (true) {
                cq0 cq0Var2 = (cq0) it2;
                if (cq0Var2.e) {
                    JSONObject jSONObject4 = jSONArray2.getJSONObject(cq0Var2.nextInt());
                    jSONObject4.getClass();
                    rq0 rq0VarC3 = f92.c3(jSONObject4);
                    if (xVar.a(rq0VarC3.a) == null) {
                        e40.qq("Failed requirement.");
                        return null;
                    }
                    arrayList2.add(rq0VarC3);
                }
            }
            int iE1 = f01.e1(py.no(arrayList2, 10));
            if (iE1 < 16) {
                iE1 = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                linkedHashMap.put(((rq0) obj).a, obj);
            }
            arrayList.add(new gn1(xVar, yxVarC2.b, jSONObject2.getLong("receivedAt"), jSONObject2.isNull("studentName") ? null : jSONObject2.getString("studentName"), linkedHashMap, jSONObject2.getInt("exported")));
        }
    }
}
