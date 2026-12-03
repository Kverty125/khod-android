package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ii1 {
    public final hi1 a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;

    public ii1(hi1 hi1Var, int i, int i2, int i3, int i4) {
        i = (i4 & 2) != 0 ? -1 : i;
        i2 = (i4 & 4) != 0 ? 0 : i2;
        i3 = (i4 & 8) != 0 ? -1 : i3;
        boolean z = (i4 & 16) != 0;
        hi1Var.getClass();
        this.a = hi1Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ii1)) {
            return false;
        }
        ii1 ii1Var = (ii1) obj;
        return this.a == ii1Var.a && this.b == ii1Var.b && this.c == ii1Var.c && this.d == ii1Var.d && this.e == ii1Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + in0.d(this.d, in0.d(this.c, in0.d(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PositionIssue(code=");
        sb.append(this.a);
        sb.append(", side=");
        sb.append(this.b);
        sb.append(", count=");
        ow1.ww(sb, this.c, ", square=", this.d, ", blocking=");
        return ow1.ss(sb, this.e, ")");
    }
}
