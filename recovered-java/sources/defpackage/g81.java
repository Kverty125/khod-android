package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class g81 {
    public final h81 a;
    public final long b;

    public g81(h81 h81Var) {
        this.a = h81Var;
        this.b = 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g81)) {
            return false;
        }
        g81 g81Var = (g81) obj;
        return this.a == g81Var.a && this.b == g81Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "NudgePlan(step=" + this.a + ", at=" + this.b + ")";
    }

    public g81(h81 h81Var, long j) {
        this.a = h81Var;
        this.b = j;
    }
}
