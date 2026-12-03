package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yx implements ay {
    public final x a;
    public final k9 b;

    public yx(x xVar, k9 k9Var) {
        this.a = xVar;
        this.b = k9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yx)) {
            return false;
        }
        yx yxVar = (yx) obj;
        return this.a.equals(yxVar.a) && jq0.b(this.b, yxVar.b);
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
