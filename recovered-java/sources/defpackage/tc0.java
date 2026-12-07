package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tc0 {
    public final sl1 a;
    public final sl1 b;

    public tc0(sl1 sl1Var, sl1 sl1Var2) {
        this.a = sl1Var;
        this.b = sl1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tc0)) {
            return false;
        }
        tc0 tc0Var = (tc0) obj;
        return yq0.a(this.a, tc0Var.a) && yq0.a(this.b, tc0Var.b);
    }

    public final int hashCode() {
        sl1 sl1Var = this.a;
        int iHashCode = (sl1Var == null ? 0 : sl1Var.a.hashCode()) * 31;
        sl1 sl1Var2 = this.b;
        return iHashCode + (sl1Var2 != null ? sl1Var2.a.hashCode() : 0);
    }

    public final String toString() {
        return "EngineProbe(s1=" + this.a + ", s2=" + this.b + ")";
    }
}
