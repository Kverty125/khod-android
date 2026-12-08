package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class z82 implements b92 {
    public final long a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public z82(long j, boolean z, boolean z2, boolean z3) {
        this.a = j;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z82)) {
            return false;
        }
        z82 z82Var = (z82) obj;
        return this.a == z82Var.a && this.b == z82Var.b && this.c == z82Var.c && this.d == z82Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ty1.e(ty1.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "Message(seq=" + this.a + ", mine=" + this.b + ", first=" + this.c + ", last=" + this.d + ")";
    }
}
