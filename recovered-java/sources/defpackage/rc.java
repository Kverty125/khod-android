package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rc implements fk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ JSONObject d;

    public /* synthetic */ rc(uq1 uq1Var, JSONObject jSONObject) {
        this.d = jSONObject;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) throws sc, JSONException {
        Object yp1Var;
        xb2 xb2VarValueOf;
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
                        xb2VarValueOf = xb2.valueOf(string);
                    } else {
                        xb2VarValueOf = null;
                    }
                    yp1Var = new nf1(str, new d82(i, j, i2, i3, xb2VarValueOf));
                    break;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                return (nf1) (yp1Var instanceof yp1 ? null : yp1Var);
        }
    }

    public /* synthetic */ rc(JSONObject jSONObject) {
        this.d = jSONObject;
    }
}
