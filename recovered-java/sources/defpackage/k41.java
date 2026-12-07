package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class k41 {
    public final j41 a;
    public final int b;
    public final py1 c;
    public final yh1 d;
    public final int e;

    public k41(j41 j41Var, int i, py1 py1Var, yh1 yh1Var, int i2) {
        j41Var.getClass();
        py1Var.getClass();
        yh1Var.getClass();
        this.a = j41Var;
        this.b = i;
        this.c = py1Var;
        this.d = yh1Var;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k41)) {
            return false;
        }
        k41 k41Var = (k41) obj;
        return this.a == k41Var.a && this.b == k41Var.b && this.c == k41Var.c && this.d == k41Var.d && this.e == k41Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + ((this.d.hashCode() + ((this.c.hashCode() + uj0.d(this.b, this.a.hashCode() * 31, 31)) * 31)) * 31);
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
        return uj0.pp(sb, this.e, ")");
    }
}
