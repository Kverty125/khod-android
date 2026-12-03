package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class l62 {
    public final long a;
    public final String b;
    public final long c;

    public l62(long j, long j2, String str) {
        this.a = j;
        this.b = str;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l62)) {
            return false;
        }
        l62 l62Var = (l62) obj;
        return this.a == l62Var.a && this.b.equals(l62Var.b) && this.c == l62Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + in0.f(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "TimelineItem(seq=" + this.a + ", sender=" + this.b + ", created=" + this.c + ")";
    }
}
