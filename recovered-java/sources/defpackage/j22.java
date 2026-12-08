package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class j22 {
    public final hc0 a;
    public final double b;
    public final y41 c;
    public final boolean d;
    public final double e;

    public j22(hc0 hc0Var, double d, y41 y41Var, boolean z, double d2) {
        this.a = hc0Var;
        this.b = d;
        this.c = y41Var;
        this.d = z;
        this.e = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j22)) {
            return false;
        }
        j22 j22Var = (j22) obj;
        return this.a.equals(j22Var.a) && Double.compare(this.b, j22Var.b) == 0 && this.c.equals(j22Var.c) && this.d == j22Var.d && Double.compare(this.e, j22Var.e) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.e) + ty1.e((this.c.hashCode() + ty1.d(this.b, this.a.hashCode() * 31, 31)) * 31, 31, this.d);
    }

    public final String toString() {
        return "Candidate(line=" + this.a + ", loss=" + this.b + ", f=" + this.c + ", attack=" + this.d + ", score=" + this.e + ")";
    }
}
