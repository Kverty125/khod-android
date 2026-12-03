package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xz1 {
    public final ub0 a;
    public final double b;
    public final String c;
    public final double d;

    public xz1(ub0 ub0Var, double d, String str, double d2) {
        this.a = ub0Var;
        this.b = d;
        this.c = str;
        this.d = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xz1)) {
            return false;
        }
        xz1 xz1Var = (xz1) obj;
        return this.a.equals(xz1Var.a) && Double.compare(this.b, xz1Var.b) == 0 && this.c.equals(xz1Var.c) && Double.compare(this.d, xz1Var.d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.d) + in0.f(ow1.d(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        return "Lure(line=" + this.a + ", loss=" + this.b + ", natural=" + this.c + ", gain=" + this.d + ")";
    }
}
