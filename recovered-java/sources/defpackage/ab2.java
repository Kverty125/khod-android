package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ab2 {
    public final double a;
    public final int b;
    public final Double c;
    public final int d;

    public ab2(double d, int i, Double d2, int i2) {
        this.a = d;
        this.b = i;
        this.c = d2;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ab2)) {
            return false;
        }
        ab2 ab2Var = (ab2) obj;
        return Double.compare(this.a, ab2Var.a) == 0 && this.b == ab2Var.b && yq0.a(this.c, ab2Var.c) && this.d == ab2Var.d;
    }

    public final int hashCode() {
        int iD = uj0.d(this.b, Double.hashCode(this.a) * 31, 31);
        Double d = this.c;
        return Integer.hashCode(this.d) + ((iD + (d == null ? 0 : d.hashCode())) * 31);
    }

    public final String toString() {
        return "Sample(accuracy=" + this.a + ", moves=" + this.b + ", meanLoss=" + this.c + ", lossMoves=" + this.d + ")";
    }
}
