package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class r61 {
    public final double a;
    public final int b;
    public final int c;

    public r61(double d, int i, int i2) {
        this.a = d;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r61)) {
            return false;
        }
        r61 r61Var = (r61) obj;
        return Double.compare(this.a, r61Var.a) == 0 && this.b == r61Var.b && this.c == r61Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + vj0.d(this.b, Double.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "Sample(value=" + this.a + ", observed=" + this.b + ", played=" + this.c + ")";
    }
}
