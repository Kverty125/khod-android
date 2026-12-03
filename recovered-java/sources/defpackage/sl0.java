package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sl0 {
    public final int a;
    public final int b;
    public final Double c;
    public final Double d;

    public sl0(int i, int i2, Double d, Double d2) {
        this.a = i;
        this.b = i2;
        this.c = d;
        this.d = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sl0)) {
            return false;
        }
        sl0 sl0Var = (sl0) obj;
        return this.a == sl0Var.a && this.b == sl0Var.b && jq0.b(this.c, sl0Var.c) && jq0.b(this.d, sl0Var.d);
    }

    public final int hashCode() {
        int iD = in0.d(this.b, Integer.hashCode(this.a) * 31, 31);
        Double d = this.c;
        int iHashCode = (iD + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.d;
        return iHashCode + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("Stats(moves=", this.a, ", played=", this.b, ", meanLoss=");
        sbRr.append(this.c);
        sbRr.append(", accuracy=");
        sbRr.append(this.d);
        sbRr.append(")");
        return sbRr.toString();
    }
}
