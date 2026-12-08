package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fm0 {
    public final int a;
    public final int b;
    public final Double c;
    public final Double d;

    public fm0(int i, int i2, Double d, Double d2) {
        this.a = i;
        this.b = i2;
        this.c = d;
        this.d = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fm0)) {
            return false;
        }
        fm0 fm0Var = (fm0) obj;
        return this.a == fm0Var.a && this.b == fm0Var.b && zq0.a(this.c, fm0Var.c) && zq0.a(this.d, fm0Var.d);
    }

    public final int hashCode() {
        int iD = vj0.d(this.b, Integer.hashCode(this.a) * 31, 31);
        Double d = this.c;
        int iHashCode = (iD + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.d;
        return iHashCode + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("Stats(moves=", this.a, ", played=", this.b, ", meanLoss=");
        sbRr.append(this.c);
        sbRr.append(", accuracy=");
        sbRr.append(this.d);
        sbRr.append(")");
        return sbRr.toString();
    }
}
