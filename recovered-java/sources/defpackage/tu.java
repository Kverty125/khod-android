package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tu {
    public final int a;
    public final int b;
    public final nt0 c;

    public tu(int i, int i2, nt0 nt0Var) {
        this.a = i;
        this.b = i2;
        this.c = nt0Var;
    }

    public final double a() {
        nt0 nt0Var = this.c;
        return ((double) (nt0Var.a + nt0Var.c)) / 2.0d;
    }

    public final double b() {
        nt0 nt0Var = this.c;
        return ((double) (nt0Var.b + nt0Var.d)) / 2.0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tu)) {
            return false;
        }
        tu tuVar = (tu) obj;
        return this.a == tuVar.a && this.b == tuVar.b && this.c.equals(tuVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vj0.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("Cell(file=", this.a, ", rank=", this.b, ", box=");
        sbRr.append(this.c);
        sbRr.append(")");
        return sbRr.toString();
    }
}
