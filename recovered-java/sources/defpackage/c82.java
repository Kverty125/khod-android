package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class c82 {
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public c82(String str, int i, int i2, int i3, int i4) {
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
        if (!(obj instanceof c82)) {
            return false;
        }
        c82 c82Var = (c82) obj;
        return jq0.b(this.a, c82Var.a) && this.b == c82Var.b && this.c == c82Var.c && this.d == c82Var.d && this.e == c82Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + in0.d(this.d, in0.d(this.c, in0.d(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ThemeProgress(theme=");
        sb.append(this.a);
        sb.append(", items=");
        sb.append(this.b);
        sb.append(", attempts=");
        ow1.ww(sb, this.c, ", correct=", this.d, ", mastered=");
        return in0.pp(sb, this.e, ")");
    }
}
