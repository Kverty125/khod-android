package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class b40 {
    public final int a;
    public final String b;
    public final long c;
    public final long d;
    public final int e;
    public final int f;

    public b40(int i, String str, long j, long j2, int i2, int i3) {
        this.a = i;
        this.b = str;
        this.c = j;
        this.d = j2;
        this.e = i2;
        this.f = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b40)) {
            return false;
        }
        b40 b40Var = (b40) obj;
        return this.a == b40Var.a && this.b.equals(b40Var.b) && this.c == b40Var.c && this.d == b40Var.d && this.e == b40Var.e && this.f == b40Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + uj0.d(this.e, uj0.h(this.d, uj0.h(this.c, uj0.f(Integer.hashCode(this.a) * 31, 31, this.b), 31), 31), 31);
    }

    public final String toString() {
        return "Entry(rank=" + this.a + ", name=" + this.b + ", ms=" + this.c + ", time=" + this.d + ", wrong=" + this.e + ", hints=" + this.f + ")";
    }
}
