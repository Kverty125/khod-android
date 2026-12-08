package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class za2 {
    public final double a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;
    public final boolean f;

    public za2(double d, double d2, double d3, double d4, double d5, boolean z) {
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
        if (!(obj instanceof za2)) {
            return false;
        }
        za2 za2Var = (za2) obj;
        return Double.compare(this.a, za2Var.a) == 0 && Double.compare(this.b, za2Var.b) == 0 && Double.compare(this.c, za2Var.c) == 0 && Double.compare(this.d, za2Var.d) == 0 && Double.compare(this.e, za2Var.e) == 0 && this.f == za2Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ty1.d(this.e, ty1.d(this.d, ty1.d(this.c, ty1.d(this.b, Double.hashCode(this.a) * 31, 31), 31), 31), 31);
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
        return ty1.qq(sb, this.f, ")");
    }
}
