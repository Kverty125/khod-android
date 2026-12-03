package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class y70 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public y70(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        if (i3 < 0 || i3 >= 129 || i4 < 0 || i4 >= 129) {
            e40.qq("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y70)) {
            return false;
        }
        y70 y70Var = (y70) obj;
        return this.a == y70Var.a && this.b == y70Var.b && this.c == y70Var.c && this.d == y70Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + in0.d(this.c, in0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("DraughtsMeasure(before=", this.a, ", after=", this.b, ", beforeDepth=");
        sbRr.append(this.c);
        sbRr.append(", afterDepth=");
        sbRr.append(this.d);
        sbRr.append(")");
        return sbRr.toString();
    }
}
