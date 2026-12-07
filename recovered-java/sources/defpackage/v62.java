package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class v62 {
    public final y52 a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final String g;

    public v62(y52 y52Var, int i, int i2, int i3, int i4, int i5, String str) {
        this.a = y52Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = str;
    }

    public final String a() {
        int iOrdinal = this.a.a.ordinal();
        if (iOrdinal != 109) {
            return iOrdinal != 131 ? "mistakes" : "style";
        }
        return "clean";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v62)) {
            return false;
        }
        v62 v62Var = (v62) obj;
        return this.a.equals(v62Var.a) && this.b == v62Var.b && this.c == v62Var.c && this.d == v62Var.d && this.e == v62Var.e && this.f == v62Var.f && yq0.a(this.g, v62Var.g);
    }

    public final int hashCode() {
        int iD = uj0.d(this.f, uj0.d(this.e, uj0.d(this.d, uj0.d(this.c, uj0.d(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31);
        String str = this.g;
        return iD + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Recap(message=");
        sb.append(this.a);
        sb.append(", game=");
        sb.append(this.b);
        sb.append(", moves=");
        fy1.uu(sb, this.c, ", mistakes=", this.d, ", asked=");
        fy1.uu(sb, this.e, ", found=", this.f, ", mate=");
        return fy1.pp(sb, this.g, ")");
    }
}
