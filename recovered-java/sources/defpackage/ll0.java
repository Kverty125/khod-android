package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ll0 {
    public final int a;
    public final int b;
    public final kl0 c;
    public final Double d;
    public final Double e;

    public ll0(int i, int i2, kl0 kl0Var, Double d, Double d2) {
        this.a = i;
        this.b = i2;
        this.c = kl0Var;
        this.d = d;
        this.e = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ll0)) {
            return false;
        }
        ll0 ll0Var = (ll0) obj;
        return this.a == ll0Var.a && this.b == ll0Var.b && this.c == ll0Var.c && jq0.b(this.d, ll0Var.d) && jq0.b(this.e, ll0Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + in0.d(this.b, Integer.hashCode(this.a) * 31, 31)) * 31;
        Double d = this.d;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.e;
        return iHashCode2 + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("Moment(ply=", this.a, ", side=", this.b, ", kind=");
        sbRr.append(this.c);
        sbRr.append(", swing=");
        sbRr.append(this.d);
        sbRr.append(", loss=");
        sbRr.append(this.e);
        sbRr.append(")");
        return sbRr.toString();
    }
}
