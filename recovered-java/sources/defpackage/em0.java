package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class em0 {
    public final int a;
    public final int b;
    public final Double c;
    public final Double d;

    public em0(int i, int i2, Double d, Double d2) {
        this.a = i;
        this.b = i2;
        this.c = d;
        this.d = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof em0)) {
            return false;
        }
        em0 em0Var = (em0) obj;
        return this.a == em0Var.a && this.b == em0Var.b && yq0.a(this.c, em0Var.c) && yq0.a(this.d, em0Var.d);
    }

    public final int hashCode() {
        int iD = uj0.d(this.b, Integer.hashCode(this.a) * 31, 31);
        Double d = this.c;
        int iHashCode = (iD + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.d;
        return iHashCode + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("Stats(moves=", this.a, ", played=", this.b, ", meanLoss=");
        sbRr.append(this.c);
        sbRr.append(", accuracy=");
        sbRr.append(this.d);
        sbRr.append(")");
        return sbRr.toString();
    }
}
