package defpackage;

import java.util.List;
import java.util.TreeMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class et {
    public static final List a = uy.h3("👍", "❤️", "😂", "😮", "😢", "🙏");

    public static boolean a(TreeMap treeMap, JSONArray jSONArray) throws JSONException {
        treeMap.getClass();
        int length = jSONArray.length();
        boolean z = false;
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject = jSONArray.getJSONObject(i);
            JSONObject jSONObject2 = (JSONObject) treeMap.get(Long.valueOf(jSONObject.optLong("seq")));
            if (jSONObject2 != null) {
                for (String str : uy.h3("player", "developer")) {
                    String strOptString = jSONObject.optString(str, "");
                    if (!b(jSONObject2, str).equals(strOptString)) {
                        strOptString.getClass();
                        c(jSONObject2, str, strOptString);
                        z = true;
                    }
                }
            }
        }
        return z;
    }

    public static String b(JSONObject jSONObject, String str) {
        str.getClass();
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("reactions");
        String strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString(str, "") : null;
        return strOptString == null ? "" : strOptString;
    }

    public static void c(JSONObject jSONObject, String str, String str2) throws JSONException {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("reactions");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        if (str2.length() == 0) {
            jSONObjectOptJSONObject.remove(str);
        } else {
            jSONObjectOptJSONObject.put(str, str2);
        }
        if (jSONObjectOptJSONObject.length() == 0) {
            jSONObject.remove("reactions");
        } else {
            jSONObject.put("reactions", jSONObjectOptJSONObject);
        }
    }
}
