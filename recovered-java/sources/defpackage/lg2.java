package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lg2 {
    public final String a;
    public final int b;
    public final jg2 c;
    public final double d;
    public final double e;
    public final short f;

    /* JADX WARN: Multi-variable type inference failed */
    public lg2(String str, int i, jg2 jg2Var, double d, double d2, int i2) {
        this.a = str;
        this.b = i;
        this.c = jg2Var;
        this.d = d;
        this.e = d2;
        this.f = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lg2)) {
            return false;
        }
        lg2 lg2Var = (lg2) obj;
        return this.a.equals(lg2Var.a) && this.b == lg2Var.b && this.c.equals(lg2Var.c) && Double.compare(this.d, lg2Var.d) == 0 && Double.compare(this.e, lg2Var.e) == 0 && this.f == lg2Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + ty1.d(this.e, (((Double.hashCode(this.d) + ((this.c.hashCode() + vj0.d(this.b, this.a.hashCode() * 31, 31)) * 31)) * 31) + 1082310656) * 31, 31);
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
        return vj0.pp(sb, this.f, ")");
    }
}
