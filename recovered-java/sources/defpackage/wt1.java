package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wt1 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public wt1(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static wt1 a(wt1 wt1Var, int i, int i2, int i3, int i4, int i5) {
        if ((i5 & 1) != 0) {
            i = wt1Var.a;
        }
        if ((i5 & 2) != 0) {
            i2 = wt1Var.b;
        }
        if ((i5 & 4) != 0) {
            i3 = wt1Var.c;
        }
        wt1Var.getClass();
        return new wt1(i, i2, i3, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wt1)) {
            return false;
        }
        wt1 wt1Var = (wt1) obj;
        return this.a == wt1Var.a && this.b == wt1Var.b && this.c == wt1Var.c && this.d == wt1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + uj0.d(this.c, uj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("Scoreboard(aWins=", this.a, ", bWins=", this.b, ", draws=");
        sbRr.append(this.c);
        sbRr.append(", abnormal=");
        sbRr.append(this.d);
        sbRr.append(")");
        return sbRr.toString();
    }
}
