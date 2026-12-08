package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qq1 {
    public final sq1 a;
    public final rq1 b;
    public final String c;
    public final String d;
    public final boolean e;
    public final int f;

    public qq1(sq1 sq1Var, rq1 rq1Var, String str, String str2, boolean z, int i) {
        sq1Var.getClass();
        this.a = sq1Var;
        this.b = rq1Var;
        this.c = str;
        this.d = str2;
        this.e = z;
        this.f = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qq1)) {
            return false;
        }
        qq1 qq1Var = (qq1) obj;
        return this.a == qq1Var.a && this.b == qq1Var.b && zq0.a(this.c, qq1Var.c) && zq0.a(this.d, qq1Var.d) && this.e == qq1Var.e && this.f == qq1Var.f;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return Integer.hashCode(this.f) + ty1.e((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Decision(model=");
        sb.append(this.a);
        sb.append(", game=");
        sb.append(this.b);
        sb.append(", style=");
        vj0.vv(sb, this.c, ", rules=", this.d, ", teacherUsed=");
        sb.append(this.e);
        sb.append(", daysInactive=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
