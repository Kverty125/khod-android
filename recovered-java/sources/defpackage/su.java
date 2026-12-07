package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class su {
    public final int a;
    public final int b;
    public final kt0 c;

    public su(int i, int i2, kt0 kt0Var) {
        this.a = i;
        this.b = i2;
        this.c = kt0Var;
    }

    public final double a() {
        kt0 kt0Var = this.c;
        return ((double) (kt0Var.a + kt0Var.c)) / 2.0d;
    }

    public final double b() {
        kt0 kt0Var = this.c;
        return ((double) (kt0Var.b + kt0Var.d)) / 2.0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof su)) {
            return false;
        }
        su suVar = (su) obj;
        return this.a == suVar.a && this.b == suVar.b && this.c.equals(suVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + uj0.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("Cell(file=", this.a, ", rank=", this.b, ", box=");
        sbRr.append(this.c);
        sbRr.append(")");
        return sbRr.toString();
    }
}
