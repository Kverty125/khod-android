package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class u52 {
    public final ul0 a;
    public final Integer b;
    public final boolean c;
    public final w42 d;
    public final s41 e;

    public u52(ul0 ul0Var, Integer num, boolean z, w42 w42Var, s41 s41Var) {
        this.a = ul0Var;
        this.b = num;
        this.c = z;
        this.d = w42Var;
        this.e = s41Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u52)) {
            return false;
        }
        u52 u52Var = (u52) obj;
        return this.a == u52Var.a && this.b.equals(u52Var.b) && this.c == u52Var.c && yq0.a(this.d, u52Var.d) && yq0.a(this.e, u52Var.e);
    }

    public final int hashCode() {
        int iE = fy1.e((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        w42 w42Var = this.d;
        int iHashCode = (iE + (w42Var == null ? 0 : w42Var.hashCode())) * 31;
        s41 s41Var = this.e;
        return iHashCode + (s41Var != null ? s41Var.hashCode() : 0);
    }

    public final String toString() {
        return "TeacherFacts(phase=" + this.a + ", material=" + this.b + ", inCheck=" + this.c + ", target=" + this.d + ", move=" + this.e + ")";
    }
}
