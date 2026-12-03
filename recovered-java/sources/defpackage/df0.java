package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class df0 {
    public final String a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;
    public final int f;
    public final ss1 g;
    public final bf0 h;

    public df0(String str, int i, boolean z, int i2, int i3, int i4, ss1 ss1Var, bf0 bf0Var) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = z;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = ss1Var;
        this.h = bf0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof df0)) {
            return false;
        }
        df0 df0Var = (df0) obj;
        return jq0.b(this.a, df0Var.a) && this.b == df0Var.b && this.c == df0Var.c && this.d == df0Var.d && this.e == df0Var.e && this.f == df0Var.f && jq0.b(this.g, df0Var.g) && jq0.b(this.h, df0Var.h);
    }

    public final int hashCode() {
        int iD = in0.d(this.f, in0.d(this.e, in0.d(this.d, ow1.f(in0.d(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31), 31);
        ss1 ss1Var = this.g;
        int iHashCode = (iD + (ss1Var == null ? 0 : ss1Var.hashCode())) * 31;
        bf0 bf0Var = this.h;
        return iHashCode + (bf0Var != null ? bf0Var.a.hashCode() : 0);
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
        ow1.ww(sb, this.e, ", size=", this.f, ", history=");
        sb.append(this.g);
        sb.append(", draughts=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
