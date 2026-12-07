package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xc2 {
    public final String a;
    public final p30 b;

    public xc2() {
        p30 p30Var = p30.qq;
        this.a = "risco";
        this.b = p30Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xc2)) {
            return false;
        }
        xc2 xc2Var = (xc2) obj;
        return this.a.equals(xc2Var.a) && this.b.equals(xc2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((((((((((((((((((this.a.hashCode() - 1361680547) * 961) + 3) * 31) + 256) * 31) + 1071644672) * 31) + 1073741824) * 31) + 1502085120) * 31) - 1506803709) * 961) - 387494446) * 31) + 1158605242) * 31);
    }

    public final String toString() {
        return "UseLimits(emptyP=0.5, emptyPx=1.5, stop=0.97, stopBq=0.99, cap=6, rule=" + this.a + ", minGain=0.0, questionCap=3, particles=256, lamNone=0.5, alphaParticles=2.0, doubtfulP=0.95, conflictP=0.05, seed=0, pLightWhite=0.92, pSetV4=0.99, cripto=" + this.b + ")";
    }
}
