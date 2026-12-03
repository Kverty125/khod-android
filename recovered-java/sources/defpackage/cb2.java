package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cb2 {
    public final String a;
    public final h30 b;

    public cb2() {
        h30 h30Var = h30.qq;
        this.a = "risco";
        this.b = h30Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cb2)) {
            return false;
        }
        cb2 cb2Var = (cb2) obj;
        return this.a.equals(cb2Var.a) && this.b.equals(cb2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((((((((((((((((((this.a.hashCode() - 1361680547) * 961) + 3) * 31) + 256) * 31) + 1071644672) * 31) + 1073741824) * 31) + 1502085120) * 31) - 1506803709) * 961) - 387494446) * 31) + 1158605242) * 31);
    }

    public final String toString() {
        return "UseLimits(emptyP=0.5, emptyPx=1.5, stop=0.97, stopBq=0.99, cap=6, rule=" + this.a + ", minGain=0.0, questionCap=3, particles=256, lamNone=0.5, alphaParticles=2.0, doubtfulP=0.95, conflictP=0.05, seed=0, pLightWhite=0.92, pSetV4=0.99, cripto=" + this.b + ")";
    }
}
