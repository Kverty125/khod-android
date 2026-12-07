package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xl0 {
    public final int a;
    public final int b;
    public final wl0 c;
    public final Double d;
    public final Double e;

    public xl0(int i, int i2, wl0 wl0Var, Double d, Double d2) {
        this.a = i;
        this.b = i2;
        this.c = wl0Var;
        this.d = d;
        this.e = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xl0)) {
            return false;
        }
        xl0 xl0Var = (xl0) obj;
        return this.a == xl0Var.a && this.b == xl0Var.b && this.c == xl0Var.c && yq0.a(this.d, xl0Var.d) && yq0.a(this.e, xl0Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + uj0.d(this.b, Integer.hashCode(this.a) * 31, 31)) * 31;
        Double d = this.d;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.e;
        return iHashCode2 + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("Moment(ply=", this.a, ", side=", this.b, ", kind=");
        sbRr.append(this.c);
        sbRr.append(", swing=");
        sbRr.append(this.d);
        sbRr.append(", loss=");
        sbRr.append(this.e);
        sbRr.append(")");
        return sbRr.toString();
    }
}
