package defpackage;

import android.graphics.Insets;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wp0 {
    public static final wp0 e = new wp0(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public wp0(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static wp0 a(wp0 wp0Var, wp0 wp0Var2) {
        return c(Math.max(wp0Var.a, wp0Var2.a), Math.max(wp0Var.b, wp0Var2.b), Math.max(wp0Var.c, wp0Var2.c), Math.max(wp0Var.d, wp0Var2.d));
    }

    public static wp0 b(wp0 wp0Var, wp0 wp0Var2) {
        return c(Math.min(wp0Var.a, wp0Var2.a), Math.min(wp0Var.b, wp0Var2.b), Math.min(wp0Var.c, wp0Var2.c), Math.min(wp0Var.d, wp0Var2.d));
    }

    public static wp0 c(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? e : new wp0(i, i2, i3, i4);
    }

    public static wp0 d(Insets insets) {
        return c(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets e() {
        return r7.b(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wp0.class != obj.getClass()) {
            return false;
        }
        wp0 wp0Var = (wp0) obj;
        return this.d == wp0Var.d && this.a == wp0Var.a && this.c == wp0Var.c && this.b == wp0Var.b;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return "Insets{left=" + this.a + ", top=" + this.b + ", right=" + this.c + ", bottom=" + this.d + '}';
    }
}
