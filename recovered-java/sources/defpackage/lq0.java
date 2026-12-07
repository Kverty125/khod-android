package defpackage;

import android.graphics.Insets;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lq0 {
    public static final lq0 e = new lq0(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public lq0(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static lq0 a(lq0 lq0Var, lq0 lq0Var2) {
        return c(Math.max(lq0Var.a, lq0Var2.a), Math.max(lq0Var.b, lq0Var2.b), Math.max(lq0Var.c, lq0Var2.c), Math.max(lq0Var.d, lq0Var2.d));
    }

    public static lq0 b(lq0 lq0Var, lq0 lq0Var2) {
        return c(Math.min(lq0Var.a, lq0Var2.a), Math.min(lq0Var.b, lq0Var2.b), Math.min(lq0Var.c, lq0Var2.c), Math.min(lq0Var.d, lq0Var2.d));
    }

    public static lq0 c(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? e : new lq0(i, i2, i3, i4);
    }

    public static lq0 d(Insets insets) {
        return c(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets e() {
        return r7.b(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || lq0.class != obj.getClass()) {
            return false;
        }
        lq0 lq0Var = (lq0) obj;
        return this.d == lq0Var.d && this.a == lq0Var.a && this.c == lq0Var.c && this.b == lq0Var.b;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return "Insets{left=" + this.a + ", top=" + this.b + ", right=" + this.c + ", bottom=" + this.d + '}';
    }
}
