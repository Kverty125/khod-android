package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xs0 {
    public final vs0 a;
    public final Double b;
    public final Double c;

    public xs0(vs0 vs0Var, Double d, Double d2) {
        this.a = vs0Var;
        this.b = d;
        this.c = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xs0)) {
            return false;
        }
        xs0 xs0Var = (xs0) obj;
        return this.a.equals(xs0Var.a) && jq0.b(this.b, xs0Var.b) && jq0.b(this.c, xs0Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Double d = this.b;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.c;
        return iHashCode2 + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        return "Measure(board=" + this.a + ", topClock=" + this.b + ", bottomClock=" + this.c + ")";
    }
}
