package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class x82 {
    public final long a;
    public final String b;
    public final long c;

    public x82(long j, long j2, String str) {
        this.a = j;
        this.b = str;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x82)) {
            return false;
        }
        x82 x82Var = (x82) obj;
        return this.a == x82Var.a && this.b.equals(x82Var.b) && this.c == x82Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + vj0.f(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "TimelineItem(seq=" + this.a + ", sender=" + this.b + ", created=" + this.c + ")";
    }
}
