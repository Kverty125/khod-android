package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class a41 {
    public final ng1 a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;

    public a41(ng1 ng1Var, String str, String str2, int i, int i2) {
        this.a = ng1Var;
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a41)) {
            return false;
        }
        a41 a41Var = (a41) obj;
        return this.a == a41Var.a && this.b.equals(a41Var.b) && this.c.equals(a41Var.c) && this.d == a41Var.d && this.e == a41Var.e;
    }

    public final int hashCode() {
        ng1 ng1Var = this.a;
        return Integer.hashCode(this.e) + in0.d(this.d, in0.f(in0.f((ng1Var == null ? 0 : ng1Var.hashCode()) * 31, 31, this.b), 31, this.c), 31);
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
        return in0.pp(sb, this.e, ")");
    }
}
