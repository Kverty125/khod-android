package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class h11 {
    public final long a;
    public final long b;

    public h11(long j, long j2) {
        this.a = j;
        this.b = j2;
        if (j < 0 || j2 < 0) {
            n40.qq("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h11)) {
            return false;
        }
        h11 h11Var = (h11) obj;
        return this.a == h11Var.a && this.b == h11Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "MatchClock(lightMs=" + this.a + ", darkMs=" + this.b + ")";
    }
}
