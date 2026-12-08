package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cu1 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public cu1(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static cu1 a(cu1 cu1Var, int i, int i2, int i3, int i4, int i5) {
        if ((i5 & 1) != 0) {
            i = cu1Var.a;
        }
        if ((i5 & 2) != 0) {
            i2 = cu1Var.b;
        }
        if ((i5 & 4) != 0) {
            i3 = cu1Var.c;
        }
        cu1Var.getClass();
        return new cu1(i, i2, i3, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cu1)) {
            return false;
        }
        cu1 cu1Var = (cu1) obj;
        return this.a == cu1Var.a && this.b == cu1Var.b && this.c == cu1Var.c && this.d == cu1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + vj0.d(this.c, vj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("Scoreboard(aWins=", this.a, ", bWins=", this.b, ", draws=");
        sbRr.append(this.c);
        sbRr.append(", abnormal=");
        sbRr.append(this.d);
        sbRr.append(")");
        return sbRr.toString();
    }
}
