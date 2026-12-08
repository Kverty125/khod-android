package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kg2 {
    public final double a;
    public final double b;
    public final short c;

    /* JADX WARN: Multi-variable type inference failed */
    public kg2(double d, double d2, int i) {
        this.a = d;
        this.b = d2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kg2)) {
            return false;
        }
        kg2 kg2Var = (kg2) obj;
        return Double.compare(this.a, kg2Var.a) == 0 && Double.compare(this.b, kg2Var.b) == 0 && this.c == kg2Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ty1.d(this.b, ((Double.hashCode(this.a) * 31) + 1082310656) * 31, 31);
    }

    public final String toString() {
        return "Level(tauCp=" + this.a + ", capCp=600.0, pRandom=" + this.b + ", rawElo=" + ((int) this.c) + ")";
    }
}
