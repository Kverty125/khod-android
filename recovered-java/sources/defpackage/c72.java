package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class c72 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;

    public c72(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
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
        if (!(obj instanceof c72)) {
            return false;
        }
        c72 c72Var = (c72) obj;
        return this.a == c72Var.a && this.b == c72Var.b && this.c == c72Var.c && this.d == c72Var.d && this.e == c72Var.e && this.f == c72Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ty1.e(ty1.e(ty1.e(ty1.e(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TeacherSettings(showArrows=");
        sb.append(this.a);
        sb.append(", hideSuggestions=");
        sb.append(this.b);
        sb.append(", autoPlay=");
        ty1.vv(sb, this.c, ", endgameBoost=", this.d, ", analyzeMoves=");
        sb.append(this.e);
        sb.append(", showEval=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
