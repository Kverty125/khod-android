package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class m91 {
    public final n91 a;
    public final long b;

    public m91(n91 n91Var) {
        this.a = n91Var;
        this.b = 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m91)) {
            return false;
        }
        m91 m91Var = (m91) obj;
        return this.a == m91Var.a && this.b == m91Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "NudgePlan(step=" + this.a + ", at=" + this.b + ")";
    }

    public m91(n91 n91Var, long j) {
        this.a = n91Var;
        this.b = j;
    }
}
