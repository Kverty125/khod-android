package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gy implements iy {
    public final y a;
    public final m9 b;

    public gy(y yVar, m9 m9Var) {
        this.a = yVar;
        this.b = m9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gy)) {
            return false;
        }
        gy gyVar = (gy) obj;
        return this.a.equals(gyVar.a) && zq0.a(this.b, gyVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        m9 m9Var = this.b;
        return iHashCode + (m9Var == null ? 0 : m9Var.hashCode());
    }

    public final String toString() {
        return "ActivityFile(activity=" + this.a + ", assignee=" + this.b + ")";
    }
}
