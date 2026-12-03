package defpackage;

import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class r01 {
    public final q01 a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final gs1 f;
    public final int g;
    public final List h;
    public final l01 ii;

    public r01(q01 q01Var, String str, String str2, String str3, String str4, gs1 gs1Var, int i, List list, l01 l01Var) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        gs1Var.getClass();
        list.getClass();
        this.a = q01Var;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = gs1Var;
        this.g = i;
        this.h = list;
        this.ii = l01Var;
        if (l01Var != null) {
            Long l = q01Var.d;
            if (l == null) {
                e40.qq("Required value was null.");
                throw null;
            }
            long jLongValue = (((long) q01Var.b) * q01Var.e) + l.longValue();
            if (l01Var.a > jLongValue || l01Var.b > jLongValue) {
                e40.qq("Failed requirement.");
                throw null;
            }
        }
    }

    public final String a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("format", 2);
        jSONObject.put("kind", this.b);
        jSONObject.put("rule", this.c);
        jSONObject.put("a", this.d);
        jSONObject.put("b", this.e);
        JSONObject jSONObject2 = new JSONObject();
        q01 q01Var = this.a;
        JSONObject jSONObjectPut = jSONObject2.put("games", q01Var.a).put("maxPlies", q01Var.b).put("perMoveMs", q01Var.c);
        Object obj = q01Var.d;
        if (obj == null) {
            obj = JSONObject.NULL;
        }
        jSONObject.put("spec", jSONObjectPut.put("clockMs", obj).put("incrementMs", q01Var.e).put("openingPlies", q01Var.f).put("seed", q01Var.g));
        JSONObject jSONObject3 = new JSONObject();
        gs1 gs1Var = this.f;
        jSONObject.put("board", jSONObject3.put("a", gs1Var.a).put("b", gs1Var.b).put("d", gs1Var.c).put("x", gs1Var.d));
        jSONObject.put("next", this.g);
        jSONObject.put("moves", new JSONArray((Collection) this.h));
        l01 l01Var = this.ii;
        if (l01Var != null) {
            jSONObject.put("clock", new JSONObject().put("lightMs", l01Var.a).put("darkMs", l01Var.b));
        }
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r01)) {
            return false;
        }
        r01 r01Var = (r01) obj;
        return this.a.equals(r01Var.a) && jq0.b(this.b, r01Var.b) && jq0.b(this.c, r01Var.c) && jq0.b(this.d, r01Var.d) && jq0.b(this.e, r01Var.e) && jq0.b(this.f, r01Var.f) && this.g == r01Var.g && jq0.b(this.h, r01Var.h) && jq0.b(this.ii, r01Var.ii);
    }

    public final int hashCode() {
        int iG = in0.g(in0.d(this.g, (this.f.hashCode() + in0.f(in0.f(in0.f(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e)) * 31, 31), 31, this.h);
        l01 l01Var = this.ii;
        return iG + (l01Var == null ? 0 : l01Var.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MatchState(spec=");
        sb.append(this.a);
        sb.append(", kind=");
        sb.append(this.b);
        sb.append(", rule=");
        in0.vv(sb, this.c, ", a=", this.d, ", b=");
        sb.append(this.e);
        sb.append(", board=");
        sb.append(this.f);
        sb.append(", nextIndex=");
        sb.append(this.g);
        sb.append(", currentMoves=");
        sb.append(this.h);
        sb.append(", currentClock=");
        sb.append(this.ii);
        sb.append(")");
        return sb.toString();
    }
}
