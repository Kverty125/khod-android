package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class uo1 {
    public final wo1 a;
    public final vo1 b;
    public final String c;
    public final String d;
    public final boolean e;
    public final int f;

    public uo1(wo1 wo1Var, vo1 vo1Var, String str, String str2, boolean z, int i) {
        wo1Var.getClass();
        this.a = wo1Var;
        this.b = vo1Var;
        this.c = str;
        this.d = str2;
        this.e = z;
        this.f = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uo1)) {
            return false;
        }
        uo1 uo1Var = (uo1) obj;
        return this.a == uo1Var.a && this.b == uo1Var.b && jq0.b(this.c, uo1Var.c) && jq0.b(this.d, uo1Var.d) && this.e == uo1Var.e && this.f == uo1Var.f;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return Integer.hashCode(this.f) + ow1.f((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Decision(model=");
        sb.append(this.a);
        sb.append(", game=");
        sb.append(this.b);
        sb.append(", style=");
        in0.vv(sb, this.c, ", rules=", this.d, ", teacherUsed=");
        sb.append(this.e);
        sb.append(", daysInactive=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
