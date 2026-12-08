package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class l22 {
    public final hc0 a;
    public final double b;
    public final String c;
    public final double d;

    public l22(hc0 hc0Var, double d, String str, double d2) {
        this.a = hc0Var;
        this.b = d;
        this.c = str;
        this.d = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l22)) {
            return false;
        }
        l22 l22Var = (l22) obj;
        return this.a.equals(l22Var.a) && Double.compare(this.b, l22Var.b) == 0 && this.c.equals(l22Var.c) && Double.compare(this.d, l22Var.d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.d) + vj0.f(ty1.d(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        return "Lure(line=" + this.a + ", loss=" + this.b + ", natural=" + this.c + ", gain=" + this.d + ")";
    }
}
