package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k12 {
    public static l12 a(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.getInt("format") != 1) {
            n40.qq("Unsupported inbox version");
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("received");
        tq0 tq0VarG1 = a51.g1(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(wy.j1(tq0VarG1, 10));
        Iterator it = tq0VarG1.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                return new l12(arrayList);
            }
            JSONObject jSONObject2 = jSONArray.getJSONObject(sq0Var.nextInt());
            JSONObject jSONObject3 = jSONObject2.getJSONObject("activity");
            jSONObject3.getClass();
            gy gyVarC1 = ao2.c1(jSONObject3);
            y yVar = gyVarC1.a;
            JSONArray jSONArray2 = jSONObject2.getJSONArray("progress");
            tq0 tq0VarG2 = a51.g1(0, jSONArray2.length());
            ArrayList arrayList2 = new ArrayList(wy.j1(tq0VarG2, 10));
            Iterator it2 = tq0VarG2.iterator();
            while (true) {
                sq0 sq0Var2 = (sq0) it2;
                if (sq0Var2.e) {
                    JSONObject jSONObject4 = jSONArray2.getJSONObject(sq0Var2.nextInt());
                    jSONObject4.getClass();
                    ir0 ir0VarD1 = ao2.d1(jSONObject4);
                    if (yVar.a(ir0VarD1.a) == null) {
                        n40.qq("Failed requirement.");
                        return null;
                    }
                    arrayList2.add(ir0VarD1);
                }
            }
            int iG3 = b11.g3(wy.j1(arrayList2, 10));
            if (iG3 < 16) {
                iG3 = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                linkedHashMap.put(((ir0) obj).a, obj);
            }
            arrayList.add(new cp1(yVar, gyVarC1.b, jSONObject2.getLong("receivedAt"), jSONObject2.isNull("studentName") ? null : jSONObject2.getString("studentName"), linkedHashMap, jSONObject2.getInt("exported")));
        }
    }
}
