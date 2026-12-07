package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class m61 {
    public final double a;
    public final int b;
    public final int c;

    public m61(double d, int i, int i2) {
        this.a = d;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m61)) {
            return false;
        }
        m61 m61Var = (m61) obj;
        return Double.compare(this.a, m61Var.a) == 0 && this.b == m61Var.b && this.c == m61Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + uj0.d(this.b, Double.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "Sample(value=" + this.a + ", observed=" + this.b + ", played=" + this.c + ")";
    }
}
