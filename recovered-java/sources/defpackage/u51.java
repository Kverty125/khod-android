package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class u51 {
    public final double a;
    public final int b;
    public final int c;

    public u51(double d, int i, int i2) {
        this.a = d;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u51)) {
            return false;
        }
        u51 u51Var = (u51) obj;
        return Double.compare(this.a, u51Var.a) == 0 && this.b == u51Var.b && this.c == u51Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + in0.d(this.b, Double.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "Sample(value=" + this.a + ", observed=" + this.b + ", played=" + this.c + ")";
    }
}
