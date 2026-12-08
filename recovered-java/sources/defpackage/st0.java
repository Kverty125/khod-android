package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class st0 {
    public final String a;
    public final boolean b;
    public final int c;
    public final int d;
    public final int e;

    public st0(int i, int i2, int i3, String str, boolean z) {
        str.getClass();
        this.a = str;
        this.b = z;
        this.c = i;
        this.d = i2;
        this.e = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof st0)) {
            return false;
        }
        st0 st0Var = (st0) obj;
        return zq0.a(this.a, st0Var.a) && this.b == st0Var.b && this.c == st0Var.c && this.d == st0Var.d && this.e == st0Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + vj0.d(this.d, vj0.d(this.c, ty1.e(this.a.hashCode() * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Seen(text=");
        sb.append(this.a);
        sb.append(", isNumber=");
        sb.append(this.b);
        sb.append(", number=");
        ty1.uu(sb, this.c, ", y=", this.d, ", x=");
        return vj0.pp(sb, this.e, ")");
    }
}
