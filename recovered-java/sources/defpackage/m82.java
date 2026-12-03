package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class m82 {
    public final double a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;
    public final boolean f;

    public m82(double d, double d2, double d3, double d4, double d5, boolean z) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = d5;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m82)) {
            return false;
        }
        m82 m82Var = (m82) obj;
        return Double.compare(this.a, m82Var.a) == 0 && Double.compare(this.b, m82Var.b) == 0 && Double.compare(this.c, m82Var.c) == 0 && Double.compare(this.d, m82Var.d) == 0 && Double.compare(this.e, m82Var.e) == 0 && this.f == m82Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ow1.d(this.e, ow1.d(this.d, ow1.d(this.c, ow1.d(this.b, Double.hashCode(this.a) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrapperScore(total=");
        sb.append(this.a);
        sb.append(", fallProbability=");
        sb.append(this.b);
        sb.append(", expectedGainCp=");
        sb.append(this.c);
        sb.append(", expectedDeceptionCp=");
        sb.append(this.d);
        sb.append(", maxGainCp=");
        sb.append(this.e);
        sb.append(", hasVerifiedTrap=");
        return ow1.ss(sb, this.f, ")");
    }
}
