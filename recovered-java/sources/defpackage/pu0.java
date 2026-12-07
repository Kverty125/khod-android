package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pu0 {
    public final double a;

    public pu0(double d) {
        this.a = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pu0) && Double.compare(this.a, ((pu0) obj).a) == 0;
    }

    public final int hashCode() {
        return ((((((((((((((((Double.hashCode(this.a) + 1926234143) * 31) - 1502609405) * 31) + 216006656) * 31) + 1076363264) * 31) + 1071644672) * 31) - 1506803709) * 31) + 1502609408) * 31) + 1076101120) * 31) + 1076363264;
    }

    public final String toString() {
        return "Limits(rho=1.8, tauN=" + this.a + ", v4=0.8, v4Margin=0.3, theme=12.0, minWeight=0.5, dup=0.05, noiseMult=1.4, maskFloor=10.0, minArea=12.0)";
    }
}
