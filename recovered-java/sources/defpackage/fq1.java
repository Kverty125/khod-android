package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fq1 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;

    public fq1(int i, int i2, String str, String str2) {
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
        if (!(obj instanceof fq1)) {
            return false;
        }
        fq1 fq1Var = (fq1) obj;
        return this.a.equals(fq1Var.a) && this.b.equals(fq1Var.b) && this.c == fq1Var.c && this.d == fq1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + in0.d(this.c, in0.f(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("ReviewGrant(token=", this.a, ", signature=", this.b, ", depth=");
        sbSs.append(this.c);
        sbSs.append(", plies=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
