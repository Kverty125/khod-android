package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class z30 {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final boolean e;

    public z30(long j, long j2, long j3, boolean z, boolean z2) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z30)) {
            return false;
        }
        z30 z30Var = (z30) obj;
        return this.a == z30Var.a && this.b == z30Var.b && this.c == z30Var.c && this.d == z30Var.d && this.e == z30Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + fy1.e(uj0.h(this.c, uj0.h(this.b, Long.hashCode(this.a) * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        return "Attempt(day=" + this.a + ", start=" + this.b + ", offset=" + this.c + ", server=" + this.d + ", attest=" + this.e + ")";
    }
}
