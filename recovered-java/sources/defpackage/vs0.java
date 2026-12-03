package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vs0 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public vs0(int i, int i2, int i3, int i4) {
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
        if (!(obj instanceof vs0)) {
            return false;
        }
        vs0 vs0Var = (vs0) obj;
        return this.a == vs0Var.a && this.b == vs0Var.b && this.c == vs0Var.c && this.d == vs0Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + in0.d(this.c, in0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("Box(left=", this.a, ", top=", this.b, ", right=");
        sbRr.append(this.c);
        sbRr.append(", bottom=");
        sbRr.append(this.d);
        sbRr.append(")");
        return sbRr.toString();
    }
}
