package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dl1 {
    public final cl1 a;
    public final String b;
    public final al1 c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final zk1 g;
    public final String h;
    public final long ii;

    public /* synthetic */ dl1(cl1 cl1Var, String str, String str2, long j, int i) {
        this(cl1Var, (i & 2) != 0 ? null : str, null, 0, false, false, null, (i & 128) != 0 ? null : str2, (i & 256) != 0 ? 0L : j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dl1)) {
            return false;
        }
        dl1 dl1Var = (dl1) obj;
        return this.a == dl1Var.a && zq0.a(this.b, dl1Var.b) && this.c == dl1Var.c && this.d == dl1Var.d && this.e == dl1Var.e && this.f == dl1Var.f && zq0.a(this.g, dl1Var.g) && zq0.a(this.h, dl1Var.h) && this.ii == dl1Var.ii;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        al1 al1Var = this.c;
        int iE = ty1.e(ty1.e(vj0.d(this.d, (iHashCode2 + (al1Var == null ? 0 : al1Var.hashCode())) * 31, 31), 31, this.e), 31, this.f);
        zk1 zk1Var = this.g;
        int iHashCode3 = (iE + (zk1Var == null ? 0 : zk1Var.hashCode())) * 31;
        String str2 = this.h;
        return Long.hashCode(this.ii) + ((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Observed(kind=");
        sb.append(this.a);
        sb.append(", reply=");
        sb.append(this.b);
        sb.append(", band=");
        sb.append(this.c);
        sb.append(", rank=");
        sb.append(this.d);
        sb.append(", inSet=");
        ty1.vv(sb, this.e, ", top=", this.f, ", answer=");
        sb.append(this.g);
        sb.append(", shown=");
        sb.append(this.h);
        sb.append(", millis=");
        sb.append(this.ii);
        sb.append(")");
        return sb.toString();
    }

    public dl1(cl1 cl1Var, String str, al1 al1Var, int i, boolean z, boolean z2, zk1 zk1Var, String str2, long j) {
        this.a = cl1Var;
        this.b = str;
        this.c = al1Var;
        this.d = i;
        this.e = z;
        this.f = z2;
        this.g = zk1Var;
        this.h = str2;
        this.ii = j;
    }
}
