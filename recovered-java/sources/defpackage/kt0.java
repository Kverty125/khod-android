package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class kt0 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public kt0(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final double a() {
        return ((double) (this.b + this.d)) / 2.0d;
    }

    public final int b() {
        return this.d - this.b;
    }

    public final int c() {
        return this.c - this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kt0)) {
            return false;
        }
        kt0 kt0Var = (kt0) obj;
        return this.a == kt0Var.a && this.b == kt0Var.b && this.c == kt0Var.c && this.d == kt0Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + uj0.d(this.c, uj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("Box(left=", this.a, ", top=", this.b, ", right=");
        sbRr.append(this.c);
        sbRr.append(", bottom=");
        sbRr.append(this.d);
        sbRr.append(")");
        return sbRr.toString();
    }
}
