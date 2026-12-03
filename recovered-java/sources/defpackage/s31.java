package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class s31 {
    public final r31 a;
    public final int b;
    public final yw1 c;
    public final ng1 d;
    public final int e;

    public s31(r31 r31Var, int i, yw1 yw1Var, ng1 ng1Var, int i2) {
        r31Var.getClass();
        yw1Var.getClass();
        ng1Var.getClass();
        this.a = r31Var;
        this.b = i;
        this.c = yw1Var;
        this.d = ng1Var;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s31)) {
            return false;
        }
        s31 s31Var = (s31) obj;
        return this.a == s31Var.a && this.b == s31Var.b && this.c == s31Var.c && this.d == s31Var.d && this.e == s31Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + ((this.d.hashCode() + ((this.c.hashCode() + in0.d(this.b, this.a.hashCode() * 31, 31)) * 31)) * 31);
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
        return in0.pp(sb, this.e, ")");
    }
}
