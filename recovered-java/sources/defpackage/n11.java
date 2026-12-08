package defpackage;

import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class n11 {
    public final m11 a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final cu1 f;
    public final int g;
    public final List h;
    public final h11 ii;

    public n11(m11 m11Var, String str, String str2, String str3, String str4, cu1 cu1Var, int i, List list, h11 h11Var) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        cu1Var.getClass();
        list.getClass();
        this.a = m11Var;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = cu1Var;
        this.g = i;
        this.h = list;
        this.ii = h11Var;
        if (h11Var != null) {
            Long l = m11Var.d;
            if (l == null) {
                n40.qq("Required value was null.");
                throw null;
            }
            long jLongValue = (((long) m11Var.b) * m11Var.e) + l.longValue();
            if (h11Var.a > jLongValue || h11Var.b > jLongValue) {
                n40.qq("Failed requirement.");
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
        m11 m11Var = this.a;
        JSONObject jSONObjectPut = jSONObject2.put("games", m11Var.a).put("maxPlies", m11Var.b).put("perMoveMs", m11Var.c);
        Object obj = m11Var.d;
        if (obj == null) {
            obj = JSONObject.NULL;
        }
        jSONObject.put("spec", jSONObjectPut.put("clockMs", obj).put("incrementMs", m11Var.e).put("openingPlies", m11Var.f).put("seed", m11Var.g));
        JSONObject jSONObject3 = new JSONObject();
        cu1 cu1Var = this.f;
        jSONObject.put("board", jSONObject3.put("a", cu1Var.a).put("b", cu1Var.b).put("d", cu1Var.c).put("x", cu1Var.d));
        jSONObject.put("next", this.g);
        jSONObject.put("moves", new JSONArray((Collection) this.h));
        h11 h11Var = this.ii;
        if (h11Var != null) {
            jSONObject.put("clock", new JSONObject().put("lightMs", h11Var.a).put("darkMs", h11Var.b));
        }
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n11)) {
            return false;
        }
        n11 n11Var = (n11) obj;
        return this.a.equals(n11Var.a) && zq0.a(this.b, n11Var.b) && zq0.a(this.c, n11Var.c) && zq0.a(this.d, n11Var.d) && zq0.a(this.e, n11Var.e) && zq0.a(this.f, n11Var.f) && this.g == n11Var.g && zq0.a(this.h, n11Var.h) && zq0.a(this.ii, n11Var.ii);
    }

    public final int hashCode() {
        int iG = vj0.g(vj0.d(this.g, (this.f.hashCode() + vj0.f(vj0.f(vj0.f(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e)) * 31, 31), 31, this.h);
        h11 h11Var = this.ii;
        return iG + (h11Var == null ? 0 : h11Var.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MatchState(spec=");
        sb.append(this.a);
        sb.append(", kind=");
        sb.append(this.b);
        sb.append(", rule=");
        vj0.vv(sb, this.c, ", a=", this.d, ", b=");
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
