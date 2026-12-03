package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class x20 {
    public final long a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;

    public x20(long j, int i, int i2, int i3, boolean z) {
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
        if (!(obj instanceof x20)) {
            return false;
        }
        x20 x20Var = (x20) obj;
        return this.a == x20Var.a && this.b == x20Var.b && this.c == x20Var.c && this.d == x20Var.d && this.e == x20Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + in0.d(this.d, in0.d(this.c, in0.d(this.b, Long.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "DpKey(bits=" + this.a + ", c=" + this.b + ", o=" + this.c + ", mark=" + this.d + ", template=" + this.e + ")";
    }
}
