package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rm {
    public static final gq1 a = new gq1("[0-9a-f]{16}");
    public static final gq1 b = new gq1("[0-9a-f]{64}");

    public static ra2 a(String str) {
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
            return new ra2(strOptString, strOptString2, strOptString3);
        } catch (Exception unused) {
            return new ra2(null, null, null);
        }
    }
}
