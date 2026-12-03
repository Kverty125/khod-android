package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class n62 implements p62 {
    public final long a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public n62(long j, boolean z, boolean z2, boolean z3) {
        this.a = j;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n62)) {
            return false;
        }
        n62 n62Var = (n62) obj;
        return this.a == n62Var.a && this.b == n62Var.b && this.c == n62Var.c && this.d == n62Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ow1.f(ow1.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "Message(seq=" + this.a + ", mine=" + this.b + ", first=" + this.c + ", last=" + this.d + ")";
    }
}
