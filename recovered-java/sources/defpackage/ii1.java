package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ii1 {
    public final int a;
    public final hi1 b;
    public final int c;
    public final int d;
    public final boolean e;

    public ii1(int i, hi1 hi1Var, int i2, int i3, boolean z) {
        this.a = i;
        this.b = hi1Var;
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
        return Boolean.hashCode(this.e) + vj0.d(this.d, vj0.d(this.c, (this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PinMark(square=");
        sb.append(this.a);
        sb.append(", kind=");
        sb.append(this.b);
        sb.append(", pinner=");
        ty1.uu(sb, this.c, ", anchor=", this.d, ", own=");
        return ty1.qq(sb, this.e, ")");
    }
}
