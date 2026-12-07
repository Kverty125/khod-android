package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class h91 {
    public final i91 a;
    public final long b;

    public h91(i91 i91Var) {
        this.a = i91Var;
        this.b = 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h91)) {
            return false;
        }
        h91 h91Var = (h91) obj;
        return this.a == h91Var.a && this.b == h91Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "NudgePlan(step=" + this.a + ", at=" + this.b + ")";
    }

    public h91(i91 i91Var, long j) {
        this.a = i91Var;
        this.b = j;
    }
}
