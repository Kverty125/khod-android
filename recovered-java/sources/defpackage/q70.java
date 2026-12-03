package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q70 {
    public final b80 a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;

    public q70(b80 b80Var, int i, int i2, long j, long j2) {
        this.a = b80Var;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q70)) {
            return false;
        }
        q70 q70Var = (q70) obj;
        return jq0.b(this.a, q70Var.a) && this.b == q70Var.b && this.c == q70Var.c && this.d == q70Var.d && this.e == q70Var.e;
    }

    public final int hashCode() {
        b80 b80Var = this.a;
        return Long.hashCode(this.e) + in0.h(this.d, in0.d(this.c, in0.d(this.b, (b80Var == null ? 0 : b80Var.hashCode()) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "Result(move=" + this.a + ", score=" + this.b + ", depth=" + this.c + ", nodes=" + this.d + ", millis=" + this.e + ")";
    }
}
