package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class f80 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public f80(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        if (i3 < 0 || i3 >= 129 || i4 < 0 || i4 >= 129) {
            m40.qq("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f80)) {
            return false;
        }
        f80 f80Var = (f80) obj;
        return this.a == f80Var.a && this.b == f80Var.b && this.c == f80Var.c && this.d == f80Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + uj0.d(this.c, uj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("DraughtsMeasure(before=", this.a, ", after=", this.b, ", beforeDepth=");
        sbRr.append(this.c);
        sbRr.append(", afterDepth=");
        sbRr.append(this.d);
        sbRr.append(")");
        return sbRr.toString();
    }
}
