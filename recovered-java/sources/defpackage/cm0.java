package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cm0 {
    public final int a;
    public final int b;
    public final am0 c;
    public final Double d;
    public final Double e;
    public final Double f;
    public final String g;

    public cm0(int i, int i2, am0 am0Var, Double d, Double d2, Double d3, String str) {
        am0Var.getClass();
        this.a = i;
        this.b = i2;
        this.c = am0Var;
        this.d = d;
        this.e = d2;
        this.f = d3;
        this.g = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cm0)) {
            return false;
        }
        cm0 cm0Var = (cm0) obj;
        return this.a == cm0Var.a && this.b == cm0Var.b && this.c == cm0Var.c && zq0.a(this.d, cm0Var.d) && zq0.a(this.e, cm0Var.e) && zq0.a(this.f, cm0Var.f) && zq0.a(this.g, cm0Var.g);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + vj0.d(this.b, Integer.hashCode(this.a) * 31, 31)) * 31;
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
        StringBuilder sbRr = vj0.rr("Row(ply=", this.a, ", side=", this.b, ", phase=");
        sbRr.append(this.c);
        sbRr.append(", loss=");
        sbRr.append(this.d);
        sbRr.append(", swing=");
        sbRr.append(this.e);
        sbRr.append(", accuracy=");
        sbRr.append(this.f);
        sbRr.append(", classification=");
        return ty1.pp(sbRr, this.g, ")");
    }
}
