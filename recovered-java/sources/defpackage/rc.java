package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rc implements rk0 {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ JSONObject d;

    public /* synthetic */ rc(ks1 ks1Var, JSONObject jSONObject) {
        this.d = jSONObject;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) throws sc, JSONException {
        Object or1Var;
        sd2 sd2VarValueOf;
        byte b = this.c;
        JSONObject jSONObject = this.d;
        String str = (String) obj;
        switch (b) {
            case 0:
                str.getClass();
                if (!uc.a.e(str)) {
                    throw new sc(vc.d, "Bad section id");
                }
                JSONObject jSONObject2 = jSONObject.getJSONObject(str);
                Object objOpt = jSONObject2.opt("version");
                Number number = objOpt instanceof Number ? (Number) objOpt : null;
                if (number != null) {
                    int iIntValue = number.intValue();
                    Integer numValueOf = iIntValue >= 1 ? Integer.valueOf(iIntValue) : null;
                    if (numValueOf != null) {
                        int iIntValue2 = numValueOf.intValue();
                        JSONObject jSONObject3 = jSONObject2.getJSONObject("data");
                        jSONObject3.getClass();
                        return new xc(iIntValue2, str, jSONObject3);
                    }
                }
                throw new sc(vc.d, "Bad section version");
            default:
                try {
                    JSONObject jSONObject4 = jSONObject.getJSONObject(str);
                    int i = jSONObject4.getInt("box");
                    long j = jSONObject4.getLong("due");
                    int i2 = jSONObject4.getInt("attempts");
                    int i3 = jSONObject4.getInt("correct");
                    if (jSONObject4.has("last")) {
                        String string = jSONObject4.getString("last");
                        string.getClass();
                        sd2VarValueOf = sd2.valueOf(string);
                    } else {
                        sd2VarValueOf = null;
                    }
                    or1Var = new yg1(str, new z92(i, j, i2, i3, sd2VarValueOf));
                    break;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                return (yg1) (or1Var instanceof or1 ? null : or1Var);
        }
    }

    public /* synthetic */ rc(JSONObject jSONObject) {
        this.d = jSONObject;
    }
}
