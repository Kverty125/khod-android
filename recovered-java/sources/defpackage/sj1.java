package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sj1 {
    public final rj1 a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;

    public sj1(rj1 rj1Var, int i, int i2, int i3, int i4) {
        i = (i4 & 2) != 0 ? -1 : i;
        i2 = (i4 & 4) != 0 ? 0 : i2;
        i3 = (i4 & 8) != 0 ? -1 : i3;
        boolean z = (i4 & 16) != 0;
        rj1Var.getClass();
        this.a = rj1Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sj1)) {
            return false;
        }
        sj1 sj1Var = (sj1) obj;
        return this.a == sj1Var.a && this.b == sj1Var.b && this.c == sj1Var.c && this.d == sj1Var.d && this.e == sj1Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + uj0.d(this.d, uj0.d(this.c, uj0.d(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PositionIssue(code=");
        sb.append(this.a);
        sb.append(", side=");
        sb.append(this.b);
        sb.append(", count=");
        fy1.uu(sb, this.c, ", square=", this.d, ", blocking=");
        return fy1.qq(sb, this.e, ")");
    }
}
