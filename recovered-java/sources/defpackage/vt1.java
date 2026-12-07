package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vt1 {
    public final String a;
    public final double b;

    public vt1(double d, String str) {
        str.getClass();
        this.a = str;
        this.b = d;
    }

    public final int a() {
        boolean zB = b();
        double d = this.b;
        if (zB) {
            return d > 0.0d ? 10000 - ((int) d) : (-10000) - ((int) d);
        }
        return (int) d;
    }

    public final boolean b() {
        return yq0.a(this.a, "mate");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vt1)) {
            return false;
        }
        vt1 vt1Var = (vt1) obj;
        return yq0.a(this.a, vt1Var.a) && Double.compare(this.b, vt1Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Score(type=" + this.a + ", value=" + this.b + ")";
    }
}
