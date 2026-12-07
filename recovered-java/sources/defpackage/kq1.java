package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class kq1 {
    public final mq1 a;
    public final lq1 b;
    public final String c;
    public final String d;
    public final boolean e;
    public final int f;

    public kq1(mq1 mq1Var, lq1 lq1Var, String str, String str2, boolean z, int i) {
        mq1Var.getClass();
        this.a = mq1Var;
        this.b = lq1Var;
        this.c = str;
        this.d = str2;
        this.e = z;
        this.f = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kq1)) {
            return false;
        }
        kq1 kq1Var = (kq1) obj;
        return this.a == kq1Var.a && this.b == kq1Var.b && yq0.a(this.c, kq1Var.c) && yq0.a(this.d, kq1Var.d) && this.e == kq1Var.e && this.f == kq1Var.f;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return Integer.hashCode(this.f) + fy1.e((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Decision(model=");
        sb.append(this.a);
        sb.append(", game=");
        sb.append(this.b);
        sb.append(", style=");
        uj0.vv(sb, this.c, ", rules=", this.d, ", teacherUsed=");
        sb.append(this.e);
        sb.append(", daysInactive=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
