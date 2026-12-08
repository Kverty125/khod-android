package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class c40 {
    public final int a;
    public final String b;
    public final long c;
    public final long d;
    public final int e;
    public final int f;

    public c40(int i, String str, long j, long j2, int i2, int i3) {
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
        if (!(obj instanceof c40)) {
            return false;
        }
        c40 c40Var = (c40) obj;
        return this.a == c40Var.a && this.b.equals(c40Var.b) && this.c == c40Var.c && this.d == c40Var.d && this.e == c40Var.e && this.f == c40Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + vj0.d(this.e, vj0.h(this.d, vj0.h(this.c, vj0.f(Integer.hashCode(this.a) * 31, 31, this.b), 31), 31), 31);
    }

    public final String toString() {
        return "Entry(rank=" + this.a + ", name=" + this.b + ", ms=" + this.c + ", time=" + this.d + ", wrong=" + this.e + ", hints=" + this.f + ")";
    }
}
