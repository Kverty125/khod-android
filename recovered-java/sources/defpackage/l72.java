package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class l72 {
    public final o62 a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final String g;

    public l72(o62 o62Var, int i, int i2, int i3, int i4, int i5, String str) {
        this.a = o62Var;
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
        if (!(obj instanceof l72)) {
            return false;
        }
        l72 l72Var = (l72) obj;
        return this.a.equals(l72Var.a) && this.b == l72Var.b && this.c == l72Var.c && this.d == l72Var.d && this.e == l72Var.e && this.f == l72Var.f && zq0.a(this.g, l72Var.g);
    }

    public final int hashCode() {
        int iD = vj0.d(this.f, vj0.d(this.e, vj0.d(this.d, vj0.d(this.c, vj0.d(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31);
        String str = this.g;
        return iD + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Recap(message=");
        sb.append(this.a);
        sb.append(", game=");
        sb.append(this.b);
        sb.append(", moves=");
        ty1.uu(sb, this.c, ", mistakes=", this.d, ", asked=");
        ty1.uu(sb, this.e, ", found=", this.f, ", mate=");
        return ty1.pp(sb, this.g, ")");
    }
}
