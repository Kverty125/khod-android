package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class j72 {
    public final String a;
    public final String b;
    public final String c;
    public final int d;

    public j72(int i, String str, String str2, String str3) {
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
        if (!(obj instanceof j72)) {
            return false;
        }
        j72 j72Var = (j72) obj;
        return zq0.a(this.a, j72Var.a) && this.b.equals(j72Var.b) && this.c.equals(j72Var.c) && this.d == j72Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + vj0.f(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("StylePlan(style=", this.a, ", knightAt=", this.b, ", target=");
        sbSs.append(this.c);
        sbSs.append(", turn=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
