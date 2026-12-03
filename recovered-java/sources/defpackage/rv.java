package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rv {
    public final nf1 a;
    public final nf1 b;

    public rv(nf1 nf1Var, nf1 nf1Var2) {
        this.a = nf1Var;
        this.b = nf1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rv)) {
            return false;
        }
        rv rvVar = (rv) obj;
        return jq0.b(this.a, rvVar.a) && jq0.b(this.b, rvVar.b);
    }

    public final int hashCode() {
        nf1 nf1Var = this.a;
        int iHashCode = (nf1Var == null ? 0 : nf1Var.hashCode()) * 31;
        nf1 nf1Var2 = this.b;
        return iHashCode + (nf1Var2 != null ? nf1Var2.hashCode() : 0);
    }

    public final String toString() {
        return "WorstAndKey(worst=" + this.a + ", key=" + this.b + ")";
    }
}
