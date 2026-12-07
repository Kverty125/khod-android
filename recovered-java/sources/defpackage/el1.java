package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class el1 {
    public final String a;
    public final cl1 b;
    public final int c;
    public final int d;
    public final double e;
    public final double f;
    public final double g;
    public final String h;
    public final long ii;

    public el1(String str, cl1 cl1Var, int i, int i2, double d, double d2, double d3, String str2, long j) {
        str2.getClass();
        this.a = str;
        this.b = cl1Var;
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
        if (!(obj instanceof el1)) {
            return false;
        }
        el1 el1Var = (el1) obj;
        return this.a.equals(el1Var.a) && this.b == el1Var.b && this.c == el1Var.c && this.d == el1Var.d && Double.compare(this.e, el1Var.e) == 0 && Double.compare(this.f, el1Var.f) == 0 && Double.compare(this.g, el1Var.g) == 0 && yq0.a(this.h, el1Var.h) && this.ii == el1Var.ii;
    }

    public final int hashCode() {
        return Long.hashCode(this.ii) + uj0.f(fy1.d(this.g, fy1.d(this.f, fy1.d(this.e, uj0.d(this.d, uj0.d(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31), 31), 31), 31, this.h);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Plan(move=");
        sb.append(this.a);
        sb.append(", kind=");
        sb.append(this.b);
        sb.append(", legalAnswers=");
        fy1.uu(sb, this.c, ", setSize=", this.d, ", good=");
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
