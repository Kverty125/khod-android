package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class t52 {
    public final r40 a;
    public final r40 b;
    public final yq0 c;
    public final u52 d;

    public /* synthetic */ t52(e80 e80Var, e80 e80Var2, p00 p00Var, int i) {
        this((i & 1) != 0 ? null : e80Var, (i & 2) != 0 ? null : e80Var2, (i & 4) != 0 ? null : p00Var, (u52) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t52)) {
            return false;
        }
        t52 t52Var = (t52) obj;
        return yq0.a(this.a, t52Var.a) && yq0.a(this.b, t52Var.b) && yq0.a(this.c, t52Var.c) && yq0.a(this.d, t52Var.d);
    }

    public final int hashCode() {
        r40 r40Var = this.a;
        int iHashCode = (r40Var == null ? 0 : r40Var.hashCode()) * 31;
        r40 r40Var2 = this.b;
        int iHashCode2 = (iHashCode + (r40Var2 == null ? 0 : r40Var2.hashCode())) * 31;
        yq0 yq0Var = this.c;
        int iHashCode3 = (iHashCode2 + (yq0Var == null ? 0 : yq0Var.hashCode())) * 31;
        u52 u52Var = this.d;
        return iHashCode3 + (u52Var != null ? u52Var.hashCode() : 0);
    }

    public final String toString() {
        return "TeacherEvidence(answer=" + this.a + ", alternative=" + this.b + ", consequence=" + this.c + ", facts=" + this.d + ")";
    }

    public t52(r40 r40Var, r40 r40Var2, yq0 yq0Var, u52 u52Var) {
        this.a = r40Var;
        this.b = r40Var2;
        this.c = yq0Var;
        this.d = u52Var;
    }
}
