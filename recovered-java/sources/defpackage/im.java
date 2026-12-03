package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class im {
    public static final qo1 a = new qo1("[0-9a-f]{16}");
    public static final qo1 b = new qo1("[0-9a-f]{64}");

    public static v82 a(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("error", "");
            if (strOptString.length() == 0) {
                strOptString = null;
            }
            String strOptString2 = jSONObject.optString("field", "");
            if (strOptString2.length() == 0) {
                strOptString2 = null;
            }
            String strOptString3 = jSONObject.optString("detail", "");
            if (strOptString3.length() == 0) {
                strOptString3 = null;
            }
            return new v82(strOptString, strOptString2, strOptString3);
        } catch (Exception unused) {
            return new v82(null, null, null);
        }
    }
}
