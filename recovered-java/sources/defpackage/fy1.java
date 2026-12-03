package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fy1 {
    public final ey1 a;
    public final Long b;

    public fy1(ey1 ey1Var) {
        this.a = ey1Var;
        this.b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fy1)) {
            return false;
        }
        fy1 fy1Var = (fy1) obj;
        return this.a == fy1Var.a && jq0.b(this.b, fy1Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Long l = this.b;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "StatusResult(outcome=" + this.a + ", retryAfterSec=" + this.b + ")";
    }

    public fy1(ey1 ey1Var, Long l) {
        this.a = ey1Var;
        this.b = l;
    }
}
