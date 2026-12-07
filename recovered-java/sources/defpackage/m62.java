package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class m62 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;

    public m62(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m62)) {
            return false;
        }
        m62 m62Var = (m62) obj;
        return this.a == m62Var.a && this.b == m62Var.b && this.c == m62Var.c && this.d == m62Var.d && this.e == m62Var.e && this.f == m62Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + fy1.e(fy1.e(fy1.e(fy1.e(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TeacherSettings(showArrows=");
        sb.append(this.a);
        sb.append(", hideSuggestions=");
        sb.append(this.b);
        sb.append(", autoPlay=");
        fy1.vv(sb, this.c, ", endgameBoost=", this.d, ", analyzeMoves=");
        sb.append(this.e);
        sb.append(", showEval=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
