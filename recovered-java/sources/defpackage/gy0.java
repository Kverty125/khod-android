package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gy0 {
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final Boolean f;

    public gy0(String str, int i, int i2, int i3, int i4, Boolean bool) {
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
        if (!(obj instanceof gy0)) {
            return false;
        }
        gy0 gy0Var = (gy0) obj;
        return this.a.equals(gy0Var.a) && this.b == gy0Var.b && this.c == gy0Var.c && this.d == gy0Var.d && this.e == gy0Var.e && zq0.a(this.f, gy0Var.f);
    }

    public final int hashCode() {
        int iD = vj0.d(this.e, vj0.d(this.d, vj0.d(this.c, vj0.d(this.b, this.a.hashCode() * 31, 31), 31), 31), 31);
        Boolean bool = this.f;
        return iD + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RuleNode(text=");
        sb.append(this.a);
        sb.append(", left=");
        sb.append(this.b);
        sb.append(", top=");
        ty1.uu(sb, this.c, ", right=", this.d, ", bottom=");
        sb.append(this.e);
        sb.append(", checked=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
