package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qf2 {
    public final double a;
    public final double b;
    public final short c;

    /* JADX WARN: Multi-variable type inference failed */
    public qf2(double d, double d2, int i) {
        this.a = d;
        this.b = d2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qf2)) {
            return false;
        }
        qf2 qf2Var = (qf2) obj;
        return Double.compare(this.a, qf2Var.a) == 0 && Double.compare(this.b, qf2Var.b) == 0 && this.c == qf2Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + fy1.d(this.b, ((Double.hashCode(this.a) * 31) + 1082310656) * 31, 31);
    }

    public final String toString() {
        return "Level(tauCp=" + this.a + ", capCp=600.0, pRandom=" + this.b + ", rawElo=" + ((int) this.c) + ")";
    }
}
