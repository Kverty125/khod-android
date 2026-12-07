package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pt0 {
    public final String a;
    public final boolean b;
    public final int c;
    public final int d;
    public final int e;

    public pt0(int i, int i2, int i3, String str, boolean z) {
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
        if (!(obj instanceof pt0)) {
            return false;
        }
        pt0 pt0Var = (pt0) obj;
        return yq0.a(this.a, pt0Var.a) && this.b == pt0Var.b && this.c == pt0Var.c && this.d == pt0Var.d && this.e == pt0Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + uj0.d(this.d, uj0.d(this.c, fy1.e(this.a.hashCode() * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Seen(text=");
        sb.append(this.a);
        sb.append(", isNumber=");
        sb.append(this.b);
        sb.append(", number=");
        fy1.uu(sb, this.c, ", y=", this.d, ", x=");
        return uj0.pp(sb, this.e, ")");
    }
}
