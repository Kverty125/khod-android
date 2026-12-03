package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gs1 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public gs1(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static gs1 a(gs1 gs1Var, int i, int i2, int i3, int i4, int i5) {
        if ((i5 & 1) != 0) {
            i = gs1Var.a;
        }
        if ((i5 & 2) != 0) {
            i2 = gs1Var.b;
        }
        if ((i5 & 4) != 0) {
            i3 = gs1Var.c;
        }
        gs1Var.getClass();
        return new gs1(i, i2, i3, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gs1)) {
            return false;
        }
        gs1 gs1Var = (gs1) obj;
        return this.a == gs1Var.a && this.b == gs1Var.b && this.c == gs1Var.c && this.d == gs1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + in0.d(this.c, in0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("Scoreboard(aWins=", this.a, ", bWins=", this.b, ", draws=");
        sbRr.append(this.c);
        sbRr.append(", abnormal=");
        sbRr.append(this.d);
        sbRr.append(")");
        return sbRr.toString();
    }
}
