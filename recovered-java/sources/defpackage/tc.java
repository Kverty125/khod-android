package defpackage;

import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tc implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ JSONObject d;

    public /* synthetic */ tc(qs1 qs1Var, JSONObject jSONObject) {
        this.c = (byte) 2;
        this.d = jSONObject;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) throws JSONException, uc {
        Object ur1Var;
        me2 me2VarValueOf;
        byte b = this.c;
        JSONObject jSONObject = this.d;
        String str = (String) obj;
        switch (b) {
            case 0:
                str.getClass();
                if (!wc.a.e(str)) {
                    throw new uc(xc.d, "Bad section id");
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
                        return new zc(iIntValue2, str, jSONObject3);
                    }
                }
                throw new uc(xc.d, "Bad section version");
            case 1:
                List list = n02.a;
                return ty1.yy(str, "=", n02.g(jSONObject.opt(str)));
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
                        me2VarValueOf = me2.valueOf(string);
                    } else {
                        me2VarValueOf = null;
                    }
                    ur1Var = new dh1(str, new qa2(i, j, i2, i3, me2VarValueOf));
                    break;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                return (dh1) (ur1Var instanceof ur1 ? null : ur1Var);
        }
    }

    public /* synthetic */ tc(JSONObject jSONObject, byte b) {
        this.c = b;
        this.d = jSONObject;
    }
}
