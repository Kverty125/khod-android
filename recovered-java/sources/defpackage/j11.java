package defpackage;

import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class j11 {
    public final i11 a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final wt1 f;
    public final int g;
    public final List h;
    public final d11 ii;

    public j11(i11 i11Var, String str, String str2, String str3, String str4, wt1 wt1Var, int i, List list, d11 d11Var) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        wt1Var.getClass();
        list.getClass();
        this.a = i11Var;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = wt1Var;
        this.g = i;
        this.h = list;
        this.ii = d11Var;
        if (d11Var != null) {
            Long l = i11Var.d;
            if (l == null) {
                m40.qq("Required value was null.");
                throw null;
            }
            long jLongValue = (((long) i11Var.b) * i11Var.e) + l.longValue();
            if (d11Var.a > jLongValue || d11Var.b > jLongValue) {
                m40.qq("Failed requirement.");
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
        i11 i11Var = this.a;
        JSONObject jSONObjectPut = jSONObject2.put("games", i11Var.a).put("maxPlies", i11Var.b).put("perMoveMs", i11Var.c);
        Object obj = i11Var.d;
        if (obj == null) {
            obj = JSONObject.NULL;
        }
        jSONObject.put("spec", jSONObjectPut.put("clockMs", obj).put("incrementMs", i11Var.e).put("openingPlies", i11Var.f).put("seed", i11Var.g));
        JSONObject jSONObject3 = new JSONObject();
        wt1 wt1Var = this.f;
        jSONObject.put("board", jSONObject3.put("a", wt1Var.a).put("b", wt1Var.b).put("d", wt1Var.c).put("x", wt1Var.d));
        jSONObject.put("next", this.g);
        jSONObject.put("moves", new JSONArray((Collection) this.h));
        d11 d11Var = this.ii;
        if (d11Var != null) {
            jSONObject.put("clock", new JSONObject().put("lightMs", d11Var.a).put("darkMs", d11Var.b));
        }
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j11)) {
            return false;
        }
        j11 j11Var = (j11) obj;
        return this.a.equals(j11Var.a) && yq0.a(this.b, j11Var.b) && yq0.a(this.c, j11Var.c) && yq0.a(this.d, j11Var.d) && yq0.a(this.e, j11Var.e) && yq0.a(this.f, j11Var.f) && this.g == j11Var.g && yq0.a(this.h, j11Var.h) && yq0.a(this.ii, j11Var.ii);
    }

    public final int hashCode() {
        int iG = uj0.g(uj0.d(this.g, (this.f.hashCode() + uj0.f(uj0.f(uj0.f(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e)) * 31, 31), 31, this.h);
        d11 d11Var = this.ii;
        return iG + (d11Var == null ? 0 : d11Var.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MatchState(spec=");
        sb.append(this.a);
        sb.append(", kind=");
        sb.append(this.b);
        sb.append(", rule=");
        uj0.vv(sb, this.c, ", a=", this.d, ", b=");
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
