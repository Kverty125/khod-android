package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fy implements hy {
    public final x a;
    public final k9 b;

    public fy(x xVar, k9 k9Var) {
        this.a = xVar;
        this.b = k9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fy)) {
            return false;
        }
        fy fyVar = (fy) obj;
        return this.a.equals(fyVar.a) && yq0.a(this.b, fyVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        k9 k9Var = this.b;
        return iHashCode + (k9Var == null ? 0 : k9Var.hashCode());
    }

    public final String toString() {
        return "ActivityFile(activity=" + this.a + ", assignee=" + this.b + ")";
    }
}
