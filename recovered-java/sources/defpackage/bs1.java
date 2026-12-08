package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bs1 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;

    public bs1(int i, int i2, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
    }

    public final String a() {
        String string = new JSONObject().put("format", 1).put("token", this.a).put("signature", this.b).put("depth", this.c).put("plies", this.d).toString();
        string.getClass();
        return string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bs1)) {
            return false;
        }
        bs1 bs1Var = (bs1) obj;
        return this.a.equals(bs1Var.a) && this.b.equals(bs1Var.b) && this.c == bs1Var.c && this.d == bs1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + vj0.d(this.c, vj0.f(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("ReviewGrant(token=", this.a, ", signature=", this.b, ", depth=");
        sbSs.append(this.c);
        sbSs.append(", plies=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
