package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class di1 {
    public final int a;
    public final ci1 b;
    public final int c;
    public final int d;
    public final boolean e;

    public di1(int i, ci1 ci1Var, int i2, int i3, boolean z) {
        this.a = i;
        this.b = ci1Var;
        this.c = i2;
        this.d = i3;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof di1)) {
            return false;
        }
        di1 di1Var = (di1) obj;
        return this.a == di1Var.a && this.b == di1Var.b && this.c == di1Var.c && this.d == di1Var.d && this.e == di1Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + uj0.d(this.d, uj0.d(this.c, (this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PinMark(square=");
        sb.append(this.a);
        sb.append(", kind=");
        sb.append(this.b);
        sb.append(", pinner=");
        fy1.uu(sb, this.c, ", anchor=", this.d, ", own=");
        return fy1.qq(sb, this.e, ")");
    }
}
