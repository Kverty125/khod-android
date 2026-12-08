package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class y70 {
    public final j80 a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;

    public y70(j80 j80Var, int i, int i2, long j, long j2) {
        this.a = j80Var;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y70)) {
            return false;
        }
        y70 y70Var = (y70) obj;
        return zq0.a(this.a, y70Var.a) && this.b == y70Var.b && this.c == y70Var.c && this.d == y70Var.d && this.e == y70Var.e;
    }

    public final int hashCode() {
        j80 j80Var = this.a;
        return Long.hashCode(this.e) + vj0.h(this.d, vj0.d(this.c, vj0.d(this.b, (j80Var == null ? 0 : j80Var.hashCode()) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "Result(move=" + this.a + ", score=" + this.b + ", depth=" + this.c + ", nodes=" + this.d + ", millis=" + this.e + ")";
    }
}
