package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k62 {
    public final vl0 a;
    public final Integer b;
    public final boolean c;
    public final m52 d;
    public final x41 e;

    public k62(vl0 vl0Var, Integer num, boolean z, m52 m52Var, x41 x41Var) {
        this.a = vl0Var;
        this.b = num;
        this.c = z;
        this.d = m52Var;
        this.e = x41Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k62)) {
            return false;
        }
        k62 k62Var = (k62) obj;
        return this.a == k62Var.a && this.b.equals(k62Var.b) && this.c == k62Var.c && zq0.a(this.d, k62Var.d) && zq0.a(this.e, k62Var.e);
    }

    public final int hashCode() {
        int iE = ty1.e((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        m52 m52Var = this.d;
        int iHashCode = (iE + (m52Var == null ? 0 : m52Var.hashCode())) * 31;
        x41 x41Var = this.e;
        return iHashCode + (x41Var != null ? x41Var.hashCode() : 0);
    }

    public final String toString() {
        return "TeacherFacts(phase=" + this.a + ", material=" + this.b + ", inCheck=" + this.c + ", target=" + this.d + ", move=" + this.e + ")";
    }
}
