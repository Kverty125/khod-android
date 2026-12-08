package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pt0 {
    public final nt0 a;
    public final Double b;
    public final Double c;

    public pt0(nt0 nt0Var, Double d, Double d2) {
        this.a = nt0Var;
        this.b = d;
        this.c = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pt0)) {
            return false;
        }
        pt0 pt0Var = (pt0) obj;
        return this.a.equals(pt0Var.a) && zq0.a(this.b, pt0Var.b) && zq0.a(this.c, pt0Var.c);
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
