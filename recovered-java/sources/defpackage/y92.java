package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class y92 {
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public y92(String str, int i, int i2, int i3, int i4) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y92)) {
            return false;
        }
        y92 y92Var = (y92) obj;
        return yq0.a(this.a, y92Var.a) && this.b == y92Var.b && this.c == y92Var.c && this.d == y92Var.d && this.e == y92Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + uj0.d(this.d, uj0.d(this.c, uj0.d(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ThemeProgress(theme=");
        sb.append(this.a);
        sb.append(", items=");
        sb.append(this.b);
        sb.append(", attempts=");
        fy1.uu(sb, this.c, ", correct=", this.d, ", mastered=");
        return uj0.pp(sb, this.e, ")");
    }
}
