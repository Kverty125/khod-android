package defpackage;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class k32 {
    public final Map a = new LinkedHashMap();

    public final ei1 a(String str) {
        str.getClass();
        Map map = this.a;
        Object obj = map.get(str);
        if (obj == null) {
            ib0 ib0Var = ib0.c;
            ei1 ei1Var = new ei1(0L, 0L, ib0Var, ib0Var, 0L);
            map.put(str, ei1Var);
            obj = ei1Var;
        }
        return (ei1) obj;
    }

    public final String b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry entry : this.a.entrySet()) {
            String str = (String) entry.getKey();
            ei1 ei1Var = (ei1) entry.getValue();
            jSONObject2.put(str, new JSONObject().put("used", ei1Var.a).put("next", ei1Var.b).put("listed", ei1Var.e).put("sent", new JSONArray((Collection) ei1Var.c)).put("rejected", new JSONArray((Collection) ei1Var.d)));
        }
        String string = jSONObject.put("v", 1).put("pkgs", jSONObject2).toString();
        string.getClass();
        return string;
    }
}
