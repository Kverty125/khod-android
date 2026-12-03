package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fs1 {
    public final String a;
    public final double b;

    public fs1(double d, String str) {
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
        return jq0.b(this.a, "mate");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fs1)) {
            return false;
        }
        fs1 fs1Var = (fs1) obj;
        return jq0.b(this.a, fs1Var.a) && Double.compare(this.b, fs1Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Score(type=" + this.a + ", value=" + this.b + ")";
    }
}
