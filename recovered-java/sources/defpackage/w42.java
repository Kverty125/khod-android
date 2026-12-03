package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class w42 {
    public final String a;
    public final String b;
    public final String c;
    public final int d;

    public w42(int i, String str, String str2, String str3) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w42)) {
            return false;
        }
        w42 w42Var = (w42) obj;
        return jq0.b(this.a, w42Var.a) && this.b.equals(w42Var.b) && this.c.equals(w42Var.c) && this.d == w42Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + in0.f(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("StylePlan(style=", this.a, ", knightAt=", this.b, ", target=");
        sbSs.append(this.c);
        sbSs.append(", turn=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
