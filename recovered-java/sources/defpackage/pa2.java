package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pa2 {
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public pa2(String str, int i, int i2, int i3, int i4) {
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
        if (!(obj instanceof pa2)) {
            return false;
        }
        pa2 pa2Var = (pa2) obj;
        return zq0.a(this.a, pa2Var.a) && this.b == pa2Var.b && this.c == pa2Var.c && this.d == pa2Var.d && this.e == pa2Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + vj0.d(this.d, vj0.d(this.c, vj0.d(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ThemeProgress(theme=");
        sb.append(this.a);
        sb.append(", items=");
        sb.append(this.b);
        sb.append(", attempts=");
        ty1.uu(sb, this.c, ", correct=", this.d, ", mastered=");
        return vj0.pp(sb, this.e, ")");
    }
}
