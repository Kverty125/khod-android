package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rf2 {
    public final String a;
    public final int b;
    public final pf2 c;
    public final double d;
    public final double e;
    public final short f;

    /* JADX WARN: Multi-variable type inference failed */
    public rf2(String str, int i, pf2 pf2Var, double d, double d2, int i2) {
        this.a = str;
        this.b = i;
        this.c = pf2Var;
        this.d = d;
        this.e = d2;
        this.f = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rf2)) {
            return false;
        }
        rf2 rf2Var = (rf2) obj;
        return this.a.equals(rf2Var.a) && this.b == rf2Var.b && this.c.equals(rf2Var.c) && Double.compare(this.d, rf2Var.d) == 0 && Double.compare(this.e, rf2Var.e) == 0 && this.f == rf2Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + fy1.d(this.e, (((Double.hashCode(this.d) + ((this.c.hashCode() + uj0.d(this.b, this.a.hashCode() * 31, 31)) * 31)) * 31) + 1082310656) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Plan(engineId=");
        sb.append(this.a);
        sb.append(", level=");
        sb.append(this.b);
        sb.append(", base=");
        sb.append(this.c);
        sb.append(", tauCp=");
        sb.append(this.d);
        sb.append(", capCp=600.0, pRandom=");
        sb.append(this.e);
        sb.append(", rawElo=");
        return uj0.pp(sb, this.f, ")");
    }
}
