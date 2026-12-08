package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class a40 {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final boolean e;

    public a40(long j, long j2, long j3, boolean z, boolean z2) {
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
        if (!(obj instanceof a40)) {
            return false;
        }
        a40 a40Var = (a40) obj;
        return this.a == a40Var.a && this.b == a40Var.b && this.c == a40Var.c && this.d == a40Var.d && this.e == a40Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + ty1.e(vj0.h(this.c, vj0.h(this.b, Long.hashCode(this.a) * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        return "Attempt(day=" + this.a + ", start=" + this.b + ", offset=" + this.c + ", server=" + this.d + ", attest=" + this.e + ")";
    }
}
