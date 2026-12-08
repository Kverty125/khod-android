package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tm {
    public static final mq1 a = new mq1("[0-9a-f]{16}");
    public static final mq1 b = new mq1("[0-9a-f]{64}");

    public static ib2 a(String str) {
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
            return new ib2(strOptString, strOptString2, strOptString3);
        } catch (Exception unused) {
            return new ib2(null, null, null);
        }
    }
}
