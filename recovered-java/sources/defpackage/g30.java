package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class g30 {
    public final long a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;

    public g30(long j, int i, int i2, int i3, boolean z) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g30)) {
            return false;
        }
        g30 g30Var = (g30) obj;
        return this.a == g30Var.a && this.b == g30Var.b && this.c == g30Var.c && this.d == g30Var.d && this.e == g30Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + vj0.d(this.d, vj0.d(this.c, vj0.d(this.b, Long.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "DpKey(bits=" + this.a + ", c=" + this.b + ", o=" + this.c + ", mark=" + this.d + ", template=" + this.e + ")";
    }
}
