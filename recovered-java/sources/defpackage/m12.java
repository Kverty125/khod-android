package defpackage;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class m12 {
    public final Map a = new LinkedHashMap();

    public final tg1 a(String str) {
        str.getClass();
        Map map = this.a;
        Object obj = map.get(str);
        if (obj == null) {
            za0 za0Var = za0.c;
            tg1 tg1Var = new tg1(0L, 0L, za0Var, za0Var);
            map.put(str, tg1Var);
            obj = tg1Var;
        }
        return (tg1) obj;
    }

    public final String b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry entry : this.a.entrySet()) {
            String str = (String) entry.getKey();
            tg1 tg1Var = (tg1) entry.getValue();
            jSONObject2.put(str, new JSONObject().put("used", tg1Var.a).put("next", tg1Var.b).put("sent", new JSONArray((Collection) tg1Var.c)).put("rejected", new JSONArray((Collection) tg1Var.d)));
        }
        String string = jSONObject.put("v", 1).put("pkgs", jSONObject2).toString();
        string.getClass();
        return string;
    }
}
