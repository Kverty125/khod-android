package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ia2 {
    public final double a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;
    public final boolean f;

    public ia2(double d, double d2, double d3, double d4, double d5, boolean z) {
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
        if (!(obj instanceof ia2)) {
            return false;
        }
        ia2 ia2Var = (ia2) obj;
        return Double.compare(this.a, ia2Var.a) == 0 && Double.compare(this.b, ia2Var.b) == 0 && Double.compare(this.c, ia2Var.c) == 0 && Double.compare(this.d, ia2Var.d) == 0 && Double.compare(this.e, ia2Var.e) == 0 && this.f == ia2Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + fy1.d(this.e, fy1.d(this.d, fy1.d(this.c, fy1.d(this.b, Double.hashCode(this.a) * 31, 31), 31), 31), 31);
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
        return fy1.qq(sb, this.f, ")");
    }
}
