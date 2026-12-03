package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nx0 {
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final Boolean f;

    public nx0(String str, int i, int i2, int i3, int i4, Boolean bool) {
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
        if (!(obj instanceof nx0)) {
            return false;
        }
        nx0 nx0Var = (nx0) obj;
        return this.a.equals(nx0Var.a) && this.b == nx0Var.b && this.c == nx0Var.c && this.d == nx0Var.d && this.e == nx0Var.e && jq0.b(this.f, nx0Var.f);
    }

    public final int hashCode() {
        int iD = in0.d(this.e, in0.d(this.d, in0.d(this.c, in0.d(this.b, this.a.hashCode() * 31, 31), 31), 31), 31);
        Boolean bool = this.f;
        return iD + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RuleNode(text=");
        sb.append(this.a);
        sb.append(", left=");
        sb.append(this.b);
        sb.append(", top=");
        ow1.ww(sb, this.c, ", right=", this.d, ", bottom=");
        sb.append(this.e);
        sb.append(", checked=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
