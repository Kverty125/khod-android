package defpackage;

import android.graphics.Insets;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mq0 {
    public static final mq0 e = new mq0(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public mq0(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static mq0 a(mq0 mq0Var, mq0 mq0Var2) {
        return c(Math.max(mq0Var.a, mq0Var2.a), Math.max(mq0Var.b, mq0Var2.b), Math.max(mq0Var.c, mq0Var2.c), Math.max(mq0Var.d, mq0Var2.d));
    }

    public static mq0 b(mq0 mq0Var, mq0 mq0Var2) {
        return c(Math.min(mq0Var.a, mq0Var2.a), Math.min(mq0Var.b, mq0Var2.b), Math.min(mq0Var.c, mq0Var2.c), Math.min(mq0Var.d, mq0Var2.d));
    }

    public static mq0 c(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? e : new mq0(i, i2, i3, i4);
    }

    public static mq0 d(Insets insets) {
        return c(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets e() {
        return s7.b(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mq0.class != obj.getClass()) {
            return false;
        }
        mq0 mq0Var = (mq0) obj;
        return this.d == mq0Var.d && this.a == mq0Var.a && this.c == mq0Var.c && this.b == mq0Var.b;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return "Insets{left=" + this.a + ", top=" + this.b + ", right=" + this.c + ", bottom=" + this.d + '}';
    }
}
