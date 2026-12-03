package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class y42 {
    public final b42 a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final String g;

    public y42(b42 b42Var, int i, int i2, int i3, int i4, int i5, String str) {
        this.a = b42Var;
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
        if (!(obj instanceof y42)) {
            return false;
        }
        y42 y42Var = (y42) obj;
        return this.a.equals(y42Var.a) && this.b == y42Var.b && this.c == y42Var.c && this.d == y42Var.d && this.e == y42Var.e && this.f == y42Var.f && jq0.b(this.g, y42Var.g);
    }

    public final int hashCode() {
        int iD = in0.d(this.f, in0.d(this.e, in0.d(this.d, in0.d(this.c, in0.d(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31);
        String str = this.g;
        return iD + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Recap(message=");
        sb.append(this.a);
        sb.append(", game=");
        sb.append(this.b);
        sb.append(", moves=");
        ow1.ww(sb, this.c, ", mistakes=", this.d, ", asked=");
        ow1.ww(sb, this.e, ", found=", this.f, ", mate=");
        return ow1.rr(sb, this.g, ")");
    }
}
