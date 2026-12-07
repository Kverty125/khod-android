package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bm0 {
    public final int a;
    public final int b;
    public final zl0 c;
    public final Double d;
    public final Double e;
    public final Double f;
    public final String g;

    public bm0(int i, int i2, zl0 zl0Var, Double d, Double d2, Double d3, String str) {
        zl0Var.getClass();
        this.a = i;
        this.b = i2;
        this.c = zl0Var;
        this.d = d;
        this.e = d2;
        this.f = d3;
        this.g = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bm0)) {
            return false;
        }
        bm0 bm0Var = (bm0) obj;
        return this.a == bm0Var.a && this.b == bm0Var.b && this.c == bm0Var.c && yq0.a(this.d, bm0Var.d) && yq0.a(this.e, bm0Var.e) && yq0.a(this.f, bm0Var.f) && yq0.a(this.g, bm0Var.g);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + uj0.d(this.b, Integer.hashCode(this.a) * 31, 31)) * 31;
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
        StringBuilder sbRr = uj0.rr("Row(ply=", this.a, ", side=", this.b, ", phase=");
        sbRr.append(this.c);
        sbRr.append(", loss=");
        sbRr.append(this.d);
        sbRr.append(", swing=");
        sbRr.append(this.e);
        sbRr.append(", accuracy=");
        sbRr.append(this.f);
        sbRr.append(", classification=");
        return fy1.pp(sbRr, this.g, ")");
    }
}
