package defpackage;

import java.util.List;
import java.util.TreeMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ft {
    public static final List a = vy.h3("👍", "❤️", "😂", "😮", "😢", "🙏");

    public static boolean a(TreeMap treeMap, JSONArray jSONArray) throws JSONException {
        treeMap.getClass();
        int length = jSONArray.length();
        boolean z = false;
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject = jSONArray.getJSONObject(i);
            JSONObject jSONObject2 = (JSONObject) treeMap.get(Long.valueOf(jSONObject.optLong("seq")));
            if (jSONObject2 != null) {
                for (String str : vy.h3("player", "developer")) {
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
