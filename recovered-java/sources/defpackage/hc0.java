package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hc0 {
    public final dk1 a;
    public final dk1 b;

    public hc0(dk1 dk1Var, dk1 dk1Var2) {
        this.a = dk1Var;
        this.b = dk1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hc0)) {
            return false;
        }
        hc0 hc0Var = (hc0) obj;
        return jq0.b(this.a, hc0Var.a) && jq0.b(this.b, hc0Var.b);
    }

    public final int hashCode() {
        dk1 dk1Var = this.a;
        int iHashCode = (dk1Var == null ? 0 : dk1Var.a.hashCode()) * 31;
        dk1 dk1Var2 = this.b;
        return iHashCode + (dk1Var2 != null ? dk1Var2.a.hashCode() : 0);
    }

    public final String toString() {
        return "EngineProbe(s1=" + this.a + ", s2=" + this.b + ")";
    }
}
