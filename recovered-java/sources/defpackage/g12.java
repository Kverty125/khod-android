package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class g12 {
    public final rl1 a;
    public final rl1 b;

    public g12(rl1 rl1Var, rl1 rl1Var2) {
        this.a = rl1Var;
        this.b = rl1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g12)) {
            return false;
        }
        g12 g12Var = (g12) obj;
        return this.a.equals(g12Var.a) && yq0.a(this.b, g12Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        rl1 rl1Var = this.b;
        return iHashCode + (rl1Var == null ? 0 : rl1Var.hashCode());
    }

    public final String toString() {
        return "StudySearchPlan(s1=" + this.a + ", s2=" + this.b + ")";
    }
}
