package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vz1 {
    public final ub0 a;
    public final double b;
    public final b41 c;
    public final boolean d;
    public final double e;

    public vz1(ub0 ub0Var, double d, b41 b41Var, boolean z, double d2) {
        this.a = ub0Var;
        this.b = d;
        this.c = b41Var;
        this.d = z;
        this.e = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vz1)) {
            return false;
        }
        vz1 vz1Var = (vz1) obj;
        return this.a.equals(vz1Var.a) && Double.compare(this.b, vz1Var.b) == 0 && this.c.equals(vz1Var.c) && this.d == vz1Var.d && Double.compare(this.e, vz1Var.e) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.e) + ow1.f((this.c.hashCode() + ow1.d(this.b, this.a.hashCode() * 31, 31)) * 31, 31, this.d);
    }

    public final String toString() {
        return "Candidate(line=" + this.a + ", loss=" + this.b + ", f=" + this.c + ", attack=" + this.d + ", score=" + this.e + ")";
    }
}
