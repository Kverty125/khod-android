package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nt0 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public nt0(int i, int i2, int i3, int i4) {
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
        if (!(obj instanceof nt0)) {
            return false;
        }
        nt0 nt0Var = (nt0) obj;
        return this.a == nt0Var.a && this.b == nt0Var.b && this.c == nt0Var.c && this.d == nt0Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + vj0.d(this.c, vj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("Box(left=", this.a, ", top=", this.b, ", right=");
        sbRr.append(this.c);
        sbRr.append(", bottom=");
        sbRr.append(this.d);
        sbRr.append(")");
        return sbRr.toString();
    }
}
