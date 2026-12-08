package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class uc0 {
    public final yl1 a;
    public final yl1 b;

    public uc0(yl1 yl1Var, yl1 yl1Var2) {
        this.a = yl1Var;
        this.b = yl1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uc0)) {
            return false;
        }
        uc0 uc0Var = (uc0) obj;
        return zq0.a(this.a, uc0Var.a) && zq0.a(this.b, uc0Var.b);
    }

    public final int hashCode() {
        yl1 yl1Var = this.a;
        int iHashCode = (yl1Var == null ? 0 : yl1Var.a.hashCode()) * 31;
        yl1 yl1Var2 = this.b;
        return iHashCode + (yl1Var2 != null ? yl1Var2.a.hashCode() : 0);
    }

    public final String toString() {
        return "EngineProbe(s1=" + this.a + ", s2=" + this.b + ")";
    }
}
