package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class x70 {
    public final i80 a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;

    public x70(i80 i80Var, int i, int i2, long j, long j2) {
        this.a = i80Var;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x70)) {
            return false;
        }
        x70 x70Var = (x70) obj;
        return yq0.a(this.a, x70Var.a) && this.b == x70Var.b && this.c == x70Var.c && this.d == x70Var.d && this.e == x70Var.e;
    }

    public final int hashCode() {
        i80 i80Var = this.a;
        return Long.hashCode(this.e) + uj0.h(this.d, uj0.d(this.c, uj0.d(this.b, (i80Var == null ? 0 : i80Var.hashCode()) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "Result(move=" + this.a + ", score=" + this.b + ", depth=" + this.c + ", nodes=" + this.d + ", millis=" + this.e + ")";
    }
}
