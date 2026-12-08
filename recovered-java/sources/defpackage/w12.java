package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class w12 {
    public final xl1 a;
    public final xl1 b;

    public w12(xl1 xl1Var, xl1 xl1Var2) {
        this.a = xl1Var;
        this.b = xl1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w12)) {
            return false;
        }
        w12 w12Var = (w12) obj;
        return this.a.equals(w12Var.a) && zq0.a(this.b, w12Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        xl1 xl1Var = this.b;
        return iHashCode + (xl1Var == null ? 0 : xl1Var.hashCode());
    }

    public final String toString() {
        return "StudySearchPlan(s1=" + this.a + ", s2=" + this.b + ")";
    }
}
