package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class m31 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public m31(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final int a() {
        int i = this.c;
        if (i < 0) {
            i = 0;
        }
        return (int) ((Math.sqrt(((((double) i) / 25.0d) * 4.0d) + 1.0d) + 1.0d) / 2.0d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m31)) {
            return false;
        }
        m31 m31Var = (m31) obj;
        return this.a == m31Var.a && this.b == m31Var.b && this.c == m31Var.c && this.d == m31Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + in0.d(this.c, in0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("ModeProgress(rating=", this.a, ", plays=", this.b, ", xp=");
        sbRr.append(this.c);
        sbRr.append(", clean=");
        sbRr.append(this.d);
        sbRr.append(")");
        return sbRr.toString();
    }
}
