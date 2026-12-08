package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class su0 {
    public final double a;

    public su0(double d) {
        this.a = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof su0) && Double.compare(this.a, ((su0) obj).a) == 0;
    }

    public final int hashCode() {
        return ((((((((((((((((Double.hashCode(this.a) + 1926234143) * 31) - 1502609405) * 31) + 216006656) * 31) + 1076363264) * 31) + 1071644672) * 31) - 1506803709) * 31) + 1502609408) * 31) + 1076101120) * 31) + 1076363264;
    }

    public final String toString() {
        return "Limits(rho=1.8, tauN=" + this.a + ", v4=0.8, v4Margin=0.3, theme=12.0, minWeight=0.5, dup=0.05, noiseMult=1.4, maskFloor=10.0, minArea=12.0)";
    }
}
