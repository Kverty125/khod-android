package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cy0 {
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final Boolean f;

    public cy0(String str, int i, int i2, int i3, int i4, Boolean bool) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cy0)) {
            return false;
        }
        cy0 cy0Var = (cy0) obj;
        return this.a.equals(cy0Var.a) && this.b == cy0Var.b && this.c == cy0Var.c && this.d == cy0Var.d && this.e == cy0Var.e && yq0.a(this.f, cy0Var.f);
    }

    public final int hashCode() {
        int iD = uj0.d(this.e, uj0.d(this.d, uj0.d(this.c, uj0.d(this.b, this.a.hashCode() * 31, 31), 31), 31), 31);
        Boolean bool = this.f;
        return iD + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RuleNode(text=");
        sb.append(this.a);
        sb.append(", left=");
        sb.append(this.b);
        sb.append(", top=");
        fy1.uu(sb, this.c, ", right=", this.d, ", bottom=");
        sb.append(this.e);
        sb.append(", checked=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
