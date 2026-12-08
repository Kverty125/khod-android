package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yl0 {
    public final int a;
    public final int b;
    public final xl0 c;
    public final Double d;
    public final Double e;

    public yl0(int i, int i2, xl0 xl0Var, Double d, Double d2) {
        this.a = i;
        this.b = i2;
        this.c = xl0Var;
        this.d = d;
        this.e = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yl0)) {
            return false;
        }
        yl0 yl0Var = (yl0) obj;
        return this.a == yl0Var.a && this.b == yl0Var.b && this.c == yl0Var.c && zq0.a(this.d, yl0Var.d) && zq0.a(this.e, yl0Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + vj0.d(this.b, Integer.hashCode(this.a) * 31, 31)) * 31;
        Double d = this.d;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.e;
        return iHashCode2 + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("Moment(ply=", this.a, ", side=", this.b, ", kind=");
        sbRr.append(this.c);
        sbRr.append(", swing=");
        sbRr.append(this.d);
        sbRr.append(", loss=");
        sbRr.append(this.e);
        sbRr.append(")");
        return sbRr.toString();
    }
}
