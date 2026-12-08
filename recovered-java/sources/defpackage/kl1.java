package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kl1 {
    public final String a;
    public final il1 b;
    public final int c;
    public final int d;
    public final double e;
    public final double f;
    public final double g;
    public final String h;
    public final long ii;

    public kl1(String str, il1 il1Var, int i, int i2, double d, double d2, double d3, String str2, long j) {
        str2.getClass();
        this.a = str;
        this.b = il1Var;
        this.c = i;
        this.d = i2;
        this.e = d;
        this.f = d2;
        this.g = d3;
        this.h = str2;
        this.ii = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kl1)) {
            return false;
        }
        kl1 kl1Var = (kl1) obj;
        return this.a.equals(kl1Var.a) && this.b == kl1Var.b && this.c == kl1Var.c && this.d == kl1Var.d && Double.compare(this.e, kl1Var.e) == 0 && Double.compare(this.f, kl1Var.f) == 0 && Double.compare(this.g, kl1Var.g) == 0 && zq0.a(this.h, kl1Var.h) && this.ii == kl1Var.ii;
    }

    public final int hashCode() {
        return Long.hashCode(this.ii) + vj0.f(ty1.d(this.g, ty1.d(this.f, ty1.d(this.e, vj0.d(this.d, vj0.d(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31), 31), 31), 31, this.h);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Plan(move=");
        sb.append(this.a);
        sb.append(", kind=");
        sb.append(this.b);
        sb.append(", legalAnswers=");
        ty1.uu(sb, this.c, ", setSize=", this.d, ", good=");
        sb.append(this.e);
        sb.append(", bad=");
        sb.append(this.f);
        sb.append(", outside=");
        sb.append(this.g);
        sb.append(", likeliest=");
        sb.append(this.h);
        sb.append(", nodes=");
        sb.append(this.ii);
        sb.append(")");
        return sb.toString();
    }
}
