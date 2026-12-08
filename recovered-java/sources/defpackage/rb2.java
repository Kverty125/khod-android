package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rb2 {
    public final double a;
    public final int b;
    public final Double c;
    public final int d;

    public rb2(double d, int i, Double d2, int i2) {
        this.a = d;
        this.b = i;
        this.c = d2;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rb2)) {
            return false;
        }
        rb2 rb2Var = (rb2) obj;
        return Double.compare(this.a, rb2Var.a) == 0 && this.b == rb2Var.b && zq0.a(this.c, rb2Var.c) && this.d == rb2Var.d;
    }

    public final int hashCode() {
        int iD = vj0.d(this.b, Double.hashCode(this.a) * 31, 31);
        Double d = this.c;
        return Integer.hashCode(this.d) + ((iD + (d == null ? 0 : d.hashCode())) * 31);
    }

    public final String toString() {
        return "Sample(accuracy=" + this.a + ", moves=" + this.b + ", meanLoss=" + this.c + ", lossMoves=" + this.d + ")";
    }
}
