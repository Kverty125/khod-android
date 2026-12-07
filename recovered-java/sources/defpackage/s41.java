package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class s41 {
    public final yh1 a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;

    public s41(yh1 yh1Var, String str, String str2, int i, int i2) {
        this.a = yh1Var;
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s41)) {
            return false;
        }
        s41 s41Var = (s41) obj;
        return this.a == s41Var.a && this.b.equals(s41Var.b) && this.c.equals(s41Var.c) && this.d == s41Var.d && this.e == s41Var.e;
    }

    public final int hashCode() {
        yh1 yh1Var = this.a;
        return Integer.hashCode(this.e) + uj0.d(this.d, uj0.f(uj0.f((yh1Var == null ? 0 : yh1Var.hashCode()) * 31, 31, this.b), 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MoveFacts(piece=");
        sb.append(this.a);
        sb.append(", from=");
        sb.append(this.b);
        sb.append(", to=");
        sb.append(this.c);
        sb.append(", lossCp=");
        sb.append(this.d);
        sb.append(", mobility=");
        return uj0.pp(sb, this.e, ")");
    }
}
