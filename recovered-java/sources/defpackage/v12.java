package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class v12 {
    public final gc0 a;
    public final double b;
    public final String c;
    public final double d;

    public v12(gc0 gc0Var, double d, String str, double d2) {
        this.a = gc0Var;
        this.b = d;
        this.c = str;
        this.d = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v12)) {
            return false;
        }
        v12 v12Var = (v12) obj;
        return this.a.equals(v12Var.a) && Double.compare(this.b, v12Var.b) == 0 && this.c.equals(v12Var.c) && Double.compare(this.d, v12Var.d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.d) + uj0.f(fy1.d(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        return "Lure(line=" + this.a + ", loss=" + this.b + ", natural=" + this.c + ", gain=" + this.d + ")";
    }
}
