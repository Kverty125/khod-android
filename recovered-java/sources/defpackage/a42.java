package defpackage;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class a42 {
    public final Map a = new LinkedHashMap();

    public final ji1 a(String str) {
        str.getClass();
        Map map = this.a;
        Object obj = map.get(str);
        if (obj == null) {
            jb0 jb0Var = jb0.c;
            ji1 ji1Var = new ji1(0L, 0L, jb0Var, jb0Var, 0L);
            map.put(str, ji1Var);
            obj = ji1Var;
        }
        return (ji1) obj;
    }

    public final String b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry entry : this.a.entrySet()) {
            String str = (String) entry.getKey();
            ji1 ji1Var = (ji1) entry.getValue();
            jSONObject2.put(str, new JSONObject().put("used", ji1Var.a).put("next", ji1Var.b).put("listed", ji1Var.e).put("sent", new JSONArray((Collection) ji1Var.c)).put("rejected", new JSONArray((Collection) ji1Var.d)));
        }
        String string = jSONObject.put("v", 1).put("pkgs", jSONObject2).toString();
        string.getClass();
        return string;
    }
}
