package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class t12 {
    public final gc0 a;
    public final double b;
    public final t41 c;
    public final boolean d;
    public final double e;

    public t12(gc0 gc0Var, double d, t41 t41Var, boolean z, double d2) {
        this.a = gc0Var;
        this.b = d;
        this.c = t41Var;
        this.d = z;
        this.e = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t12)) {
            return false;
        }
        t12 t12Var = (t12) obj;
        return this.a.equals(t12Var.a) && Double.compare(this.b, t12Var.b) == 0 && this.c.equals(t12Var.c) && this.d == t12Var.d && Double.compare(this.e, t12Var.e) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.e) + fy1.e((this.c.hashCode() + fy1.d(this.b, this.a.hashCode() * 31, 31)) * 31, 31, this.d);
    }

    public final String toString() {
        return "Candidate(line=" + this.a + ", loss=" + this.b + ", f=" + this.c + ", attack=" + this.d + ", score=" + this.e + ")";
    }
}
