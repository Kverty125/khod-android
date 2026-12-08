package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class g80 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public g80(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        if (i3 < 0 || i3 >= 129 || i4 < 0 || i4 >= 129) {
            n40.qq("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g80)) {
            return false;
        }
        g80 g80Var = (g80) obj;
        return this.a == g80Var.a && this.b == g80Var.b && this.c == g80Var.c && this.d == g80Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + vj0.d(this.c, vj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("DraughtsMeasure(before=", this.a, ", after=", this.b, ", beforeDepth=");
        sbRr.append(this.c);
        sbRr.append(", afterDepth=");
        sbRr.append(this.d);
        sbRr.append(")");
        return sbRr.toString();
    }
}
