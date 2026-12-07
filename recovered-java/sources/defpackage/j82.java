package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class j82 implements l82 {
    public final long a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public j82(long j, boolean z, boolean z2, boolean z3) {
        this.a = j;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j82)) {
            return false;
        }
        j82 j82Var = (j82) obj;
        return this.a == j82Var.a && this.b == j82Var.b && this.c == j82Var.c && this.d == j82Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + fy1.e(fy1.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "Message(seq=" + this.a + ", mine=" + this.b + ", first=" + this.c + ", last=" + this.d + ")";
    }
}
