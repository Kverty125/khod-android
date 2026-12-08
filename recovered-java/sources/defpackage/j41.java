package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class j41 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public j41(int i, int i2, int i3, int i4) {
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
        if (!(obj instanceof j41)) {
            return false;
        }
        j41 j41Var = (j41) obj;
        return this.a == j41Var.a && this.b == j41Var.b && this.c == j41Var.c && this.d == j41Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + vj0.d(this.c, vj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("ModeProgress(rating=", this.a, ", plays=", this.b, ", xp=");
        sbRr.append(this.c);
        sbRr.append(", clean=");
        sbRr.append(this.d);
        sbRr.append(")");
        return sbRr.toString();
    }
}
