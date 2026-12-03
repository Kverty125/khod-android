package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class e92 {
    public final double a;
    public final int b;
    public final Double c;
    public final int d;

    public e92(double d, int i, Double d2, int i2) {
        this.a = d;
        this.b = i;
        this.c = d2;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e92)) {
            return false;
        }
        e92 e92Var = (e92) obj;
        return Double.compare(this.a, e92Var.a) == 0 && this.b == e92Var.b && jq0.b(this.c, e92Var.c) && this.d == e92Var.d;
    }

    public final int hashCode() {
        int iD = in0.d(this.b, Double.hashCode(this.a) * 31, 31);
        Double d = this.c;
        return Integer.hashCode(this.d) + ((iD + (d == null ? 0 : d.hashCode())) * 31);
    }

    public final String toString() {
        return "Sample(accuracy=" + this.a + ", moves=" + this.b + ", meanLoss=" + this.c + ", lossMoves=" + this.d + ")";
    }
}
