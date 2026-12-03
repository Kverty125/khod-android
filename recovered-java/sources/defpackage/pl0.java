package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pl0 {
    public final int a;
    public final int b;
    public final nl0 c;
    public final Double d;
    public final Double e;
    public final Double f;
    public final String g;

    public pl0(int i, int i2, nl0 nl0Var, Double d, Double d2, Double d3, String str) {
        nl0Var.getClass();
        this.a = i;
        this.b = i2;
        this.c = nl0Var;
        this.d = d;
        this.e = d2;
        this.f = d3;
        this.g = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pl0)) {
            return false;
        }
        pl0 pl0Var = (pl0) obj;
        return this.a == pl0Var.a && this.b == pl0Var.b && this.c == pl0Var.c && jq0.b(this.d, pl0Var.d) && jq0.b(this.e, pl0Var.e) && jq0.b(this.f, pl0Var.f) && jq0.b(this.g, pl0Var.g);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + in0.d(this.b, Integer.hashCode(this.a) * 31, 31)) * 31;
        Double d = this.d;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.e;
        int iHashCode3 = (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.f;
        int iHashCode4 = (iHashCode3 + (d3 == null ? 0 : d3.hashCode())) * 31;
        String str = this.g;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("Row(ply=", this.a, ", side=", this.b, ", phase=");
        sbRr.append(this.c);
        sbRr.append(", loss=");
        sbRr.append(this.d);
        sbRr.append(", swing=");
        sbRr.append(this.e);
        sbRr.append(", accuracy=");
        sbRr.append(this.f);
        sbRr.append(", classification=");
        return ow1.rr(sbRr, this.g, ")");
    }
}
