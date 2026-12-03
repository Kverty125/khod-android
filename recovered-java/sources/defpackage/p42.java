package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class p42 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;

    public p42(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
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
        if (!(obj instanceof p42)) {
            return false;
        }
        p42 p42Var = (p42) obj;
        return this.a == p42Var.a && this.b == p42Var.b && this.c == p42Var.c && this.d == p42Var.d && this.e == p42Var.e && this.f == p42Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ow1.f(ow1.f(ow1.f(ow1.f(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TeacherSettings(showArrows=");
        sb.append(this.a);
        sb.append(", hideSuggestions=");
        sb.append(this.b);
        sb.append(", autoPlay=");
        ow1.xx(sb, this.c, ", endgameBoost=", this.d, ", analyzeMoves=");
        sb.append(this.e);
        sb.append(", showEval=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
