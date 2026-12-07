package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xk1 {
    public final wk1 a;
    public final String b;
    public final uk1 c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final tk1 g;
    public final String h;
    public final long ii;

    public /* synthetic */ xk1(wk1 wk1Var, String str, String str2, long j, int i) {
        this(wk1Var, (i & 2) != 0 ? null : str, null, 0, false, false, null, (i & 128) != 0 ? null : str2, (i & 256) != 0 ? 0L : j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xk1)) {
            return false;
        }
        xk1 xk1Var = (xk1) obj;
        return this.a == xk1Var.a && yq0.a(this.b, xk1Var.b) && this.c == xk1Var.c && this.d == xk1Var.d && this.e == xk1Var.e && this.f == xk1Var.f && yq0.a(this.g, xk1Var.g) && yq0.a(this.h, xk1Var.h) && this.ii == xk1Var.ii;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        uk1 uk1Var = this.c;
        int iE = fy1.e(fy1.e(uj0.d(this.d, (iHashCode2 + (uk1Var == null ? 0 : uk1Var.hashCode())) * 31, 31), 31, this.e), 31, this.f);
        tk1 tk1Var = this.g;
        int iHashCode3 = (iE + (tk1Var == null ? 0 : tk1Var.hashCode())) * 31;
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
        fy1.vv(sb, this.e, ", top=", this.f, ", answer=");
        sb.append(this.g);
        sb.append(", shown=");
        sb.append(this.h);
        sb.append(", millis=");
        sb.append(this.ii);
        sb.append(")");
        return sb.toString();
    }

    public xk1(wk1 wk1Var, String str, uk1 uk1Var, int i, boolean z, boolean z2, tk1 tk1Var, String str2, long j) {
        this.a = wk1Var;
        this.b = str;
        this.c = uk1Var;
        this.d = i;
        this.e = z;
        this.f = z2;
        this.g = tk1Var;
        this.h = str2;
        this.ii = j;
    }
}
