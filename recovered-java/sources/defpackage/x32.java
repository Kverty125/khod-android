package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class x32 {
    public final il0 a;
    public final Integer b;
    public final boolean c;
    public final y22 d;
    public final a41 e;

    public x32(il0 il0Var, Integer num, boolean z, y22 y22Var, a41 a41Var) {
        this.a = il0Var;
        this.b = num;
        this.c = z;
        this.d = y22Var;
        this.e = a41Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x32)) {
            return false;
        }
        x32 x32Var = (x32) obj;
        return this.a == x32Var.a && this.b.equals(x32Var.b) && this.c == x32Var.c && jq0.b(this.d, x32Var.d) && jq0.b(this.e, x32Var.e);
    }

    public final int hashCode() {
        int iF = ow1.f((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        y22 y22Var = this.d;
        int iHashCode = (iF + (y22Var == null ? 0 : y22Var.hashCode())) * 31;
        a41 a41Var = this.e;
        return iHashCode + (a41Var != null ? a41Var.hashCode() : 0);
    }

    public final String toString() {
        return "TeacherFacts(phase=" + this.a + ", material=" + this.b + ", inCheck=" + this.c + ", target=" + this.d + ", move=" + this.e + ")";
    }
}
