package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class t30 {
    public final int a;
    public final String b;
    public final long c;
    public final long d;
    public final int e;
    public final int f;

    public t30(int i, String str, long j, long j2, int i2, int i3) {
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
        if (!(obj instanceof t30)) {
            return false;
        }
        t30 t30Var = (t30) obj;
        return this.a == t30Var.a && this.b.equals(t30Var.b) && this.c == t30Var.c && this.d == t30Var.d && this.e == t30Var.e && this.f == t30Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + in0.d(this.e, in0.h(this.d, in0.h(this.c, in0.f(Integer.hashCode(this.a) * 31, 31, this.b), 31), 31), 31);
    }

    public final String toString() {
        return "Entry(rank=" + this.a + ", name=" + this.b + ", ms=" + this.c + ", time=" + this.d + ", wrong=" + this.e + ", hints=" + this.f + ")";
    }
}
