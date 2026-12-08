package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bu1 {
    public final String a;
    public final double b;

    public bu1(double d, String str) {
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
        return zq0.a(this.a, "mate");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bu1)) {
            return false;
        }
        bu1 bu1Var = (bu1) obj;
        return zq0.a(this.a, bu1Var.a) && Double.compare(this.b, bu1Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Score(type=" + this.a + ", value=" + this.b + ")";
    }
}
