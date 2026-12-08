package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pd2 {
    public final String a;
    public final q30 b;

    public pd2() {
        q30 q30Var = q30.qq;
        this.a = "risco";
        this.b = q30Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pd2)) {
            return false;
        }
        pd2 pd2Var = (pd2) obj;
        return this.a.equals(pd2Var.a) && this.b.equals(pd2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((((((((((((((((((this.a.hashCode() - 1361680547) * 961) + 3) * 31) + 256) * 31) + 1071644672) * 31) + 1073741824) * 31) + 1502085120) * 31) - 1506803709) * 961) - 387494446) * 31) + 1158605242) * 31);
    }

    public final String toString() {
        return "UseLimits(emptyP=0.5, emptyPx=1.5, stop=0.97, stopBq=0.99, cap=6, rule=" + this.a + ", minGain=0.0, questionCap=3, particles=256, lamNone=0.5, alphaParticles=2.0, doubtfulP=0.95, conflictP=0.05, seed=0, pLightWhite=0.92, pSetV4=0.99, cripto=" + this.b + ")";
    }
}
