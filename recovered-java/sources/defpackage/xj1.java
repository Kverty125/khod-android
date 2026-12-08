package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xj1 {
    public final wj1 a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;

    public xj1(wj1 wj1Var, int i, int i2, int i3, int i4) {
        i = (i4 & 2) != 0 ? -1 : i;
        i2 = (i4 & 4) != 0 ? 0 : i2;
        i3 = (i4 & 8) != 0 ? -1 : i3;
        boolean z = (i4 & 16) != 0;
        wj1Var.getClass();
        this.a = wj1Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xj1)) {
            return false;
        }
        xj1 xj1Var = (xj1) obj;
        return this.a == xj1Var.a && this.b == xj1Var.b && this.c == xj1Var.c && this.d == xj1Var.d && this.e == xj1Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + vj0.d(this.d, vj0.d(this.c, vj0.d(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PositionIssue(code=");
        sb.append(this.a);
        sb.append(", side=");
        sb.append(this.b);
        sb.append(", count=");
        ty1.uu(sb, this.c, ", square=", this.d, ", blocking=");
        return ty1.qq(sb, this.e, ")");
    }
}
