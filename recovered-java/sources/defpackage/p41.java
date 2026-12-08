package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class p41 {
    public final o41 a;
    public final int b;
    public final dz1 c;
    public final di1 d;
    public final int e;

    public p41(o41 o41Var, int i, dz1 dz1Var, di1 di1Var, int i2) {
        o41Var.getClass();
        dz1Var.getClass();
        di1Var.getClass();
        this.a = o41Var;
        this.b = i;
        this.c = dz1Var;
        this.d = di1Var;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p41)) {
            return false;
        }
        p41 p41Var = (p41) obj;
        return this.a == p41Var.a && this.b == p41Var.b && this.c == p41Var.c && this.d == p41Var.d && this.e == p41Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + ((this.d.hashCode() + ((this.c.hashCode() + vj0.d(this.b, this.a.hashCode() * 31, 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MotifHit(motif=");
        sb.append(this.a);
        sb.append(", attackerMove=");
        sb.append(this.b);
        sb.append(", square=");
        sb.append(this.c);
        sb.append(", pieceType=");
        sb.append(this.d);
        sb.append(", gain=");
        return vj0.pp(sb, this.e, ")");
    }
}
