package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qf0 {
    public final String a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;
    public final int f;
    public final ou1 g;
    public final of0 h;

    public qf0(String str, int i, boolean z, int i2, int i3, int i4, ou1 ou1Var, of0 of0Var) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = z;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = ou1Var;
        this.h = of0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qf0)) {
            return false;
        }
        qf0 qf0Var = (qf0) obj;
        return zq0.a(this.a, qf0Var.a) && this.b == qf0Var.b && this.c == qf0Var.c && this.d == qf0Var.d && this.e == qf0Var.e && this.f == qf0Var.f && zq0.a(this.g, qf0Var.g) && zq0.a(this.h, qf0Var.h);
    }

    public final int hashCode() {
        int iD = vj0.d(this.f, vj0.d(this.e, vj0.d(this.d, ty1.e(vj0.d(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31), 31);
        ou1 ou1Var = this.g;
        int iHashCode = (iD + (ou1Var == null ? 0 : ou1Var.hashCode())) * 31;
        of0 of0Var = this.h;
        return iHashCode + (of0Var != null ? of0Var.a.hashCode() : 0);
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
        ty1.uu(sb, this.e, ", size=", this.f, ", history=");
        sb.append(this.g);
        sb.append(", draughts=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
