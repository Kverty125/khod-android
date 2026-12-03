package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lu {
    public final int a;
    public final int b;
    public final vs0 c;

    public lu(int i, int i2, vs0 vs0Var) {
        this.a = i;
        this.b = i2;
        this.c = vs0Var;
    }

    public final double a() {
        vs0 vs0Var = this.c;
        return ((double) (vs0Var.a + vs0Var.c)) / 2.0d;
    }

    public final double b() {
        vs0 vs0Var = this.c;
        return ((double) (vs0Var.b + vs0Var.d)) / 2.0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lu)) {
            return false;
        }
        lu luVar = (lu) obj;
        return this.a == luVar.a && this.b == luVar.b && this.c.equals(luVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + in0.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("Cell(file=", this.a, ", rank=", this.b, ", box=");
        sbRr.append(this.c);
        sbRr.append(")");
        return sbRr.toString();
    }
}
