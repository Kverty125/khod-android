package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class h82 {
    public final long a;
    public final String b;
    public final long c;

    public h82(long j, long j2, String str) {
        this.a = j;
        this.b = str;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h82)) {
            return false;
        }
        h82 h82Var = (h82) obj;
        return this.a == h82Var.a && this.b.equals(h82Var.b) && this.c == h82Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + uj0.f(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "TimelineItem(seq=" + this.a + ", sender=" + this.b + ", created=" + this.c + ")";
    }
}
