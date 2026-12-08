package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class x41 {
    public final di1 a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;

    public x41(di1 di1Var, String str, String str2, int i, int i2) {
        this.a = di1Var;
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x41)) {
            return false;
        }
        x41 x41Var = (x41) obj;
        return this.a == x41Var.a && this.b.equals(x41Var.b) && this.c.equals(x41Var.c) && this.d == x41Var.d && this.e == x41Var.e;
    }

    public final int hashCode() {
        di1 di1Var = this.a;
        return Integer.hashCode(this.e) + vj0.d(this.d, vj0.f(vj0.f((di1Var == null ? 0 : di1Var.hashCode()) * 31, 31, this.b), 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MoveFacts(piece=");
        sb.append(this.a);
        sb.append(", from=");
        sb.append(this.b);
        sb.append(", to=");
        sb.append(this.c);
        sb.append(", lossCp=");
        sb.append(this.d);
        sb.append(", mobility=");
        return vj0.pp(sb, this.e, ")");
    }
}
