package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class r30 {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final boolean e;

    public r30(long j, long j2, long j3, boolean z, boolean z2) {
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
        if (!(obj instanceof r30)) {
            return false;
        }
        r30 r30Var = (r30) obj;
        return this.a == r30Var.a && this.b == r30Var.b && this.c == r30Var.c && this.d == r30Var.d && this.e == r30Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + ow1.f(in0.h(this.c, in0.h(this.b, Long.hashCode(this.a) * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        return "Attempt(day=" + this.a + ", start=" + this.b + ", offset=" + this.c + ", server=" + this.d + ", attest=" + this.e + ")";
    }
}
