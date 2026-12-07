package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pf0 {
    public final String a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;
    public final int f;
    public final iu1 g;
    public final nf0 h;

    public pf0(String str, int i, boolean z, int i2, int i3, int i4, iu1 iu1Var, nf0 nf0Var) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = z;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = iu1Var;
        this.h = nf0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pf0)) {
            return false;
        }
        pf0 pf0Var = (pf0) obj;
        return yq0.a(this.a, pf0Var.a) && this.b == pf0Var.b && this.c == pf0Var.c && this.d == pf0Var.d && this.e == pf0Var.e && this.f == pf0Var.f && yq0.a(this.g, pf0Var.g) && yq0.a(this.h, pf0Var.h);
    }

    public final int hashCode() {
        int iD = uj0.d(this.f, uj0.d(this.e, uj0.d(this.d, fy1.e(uj0.d(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31), 31);
        iu1 iu1Var = this.g;
        int iHashCode = (iD + (iu1Var == null ? 0 : iu1Var.hashCode())) * 31;
        nf0 nf0Var = this.h;
        return iHashCode + (nf0Var != null ? nf0Var.a.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Request(fen=");
        sb.append(this.a);
        sb.append(", square=");
        sb.append(this.b);
        sb.append(", flipped=");
        sb.append(this.c);
        sb.append(", left=");
        sb.append(this.d);
        sb.append(", top=");
        fy1.uu(sb, this.e, ", size=", this.f, ", history=");
        sb.append(this.g);
        sb.append(", draughts=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
