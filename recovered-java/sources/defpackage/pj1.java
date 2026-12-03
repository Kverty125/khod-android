package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pj1 {
    public final String a;
    public final nj1 b;
    public final int c;
    public final int d;
    public final double e;
    public final double f;
    public final double g;
    public final String h;
    public final long ii;

    public pj1(String str, nj1 nj1Var, int i, int i2, double d, double d2, double d3, String str2, long j) {
        str2.getClass();
        this.a = str;
        this.b = nj1Var;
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
        if (!(obj instanceof pj1)) {
            return false;
        }
        pj1 pj1Var = (pj1) obj;
        return this.a.equals(pj1Var.a) && this.b == pj1Var.b && this.c == pj1Var.c && this.d == pj1Var.d && Double.compare(this.e, pj1Var.e) == 0 && Double.compare(this.f, pj1Var.f) == 0 && Double.compare(this.g, pj1Var.g) == 0 && jq0.b(this.h, pj1Var.h) && this.ii == pj1Var.ii;
    }

    public final int hashCode() {
        return Long.hashCode(this.ii) + in0.f(ow1.d(this.g, ow1.d(this.f, ow1.d(this.e, in0.d(this.d, in0.d(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31), 31), 31), 31, this.h);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Plan(move=");
        sb.append(this.a);
        sb.append(", kind=");
        sb.append(this.b);
        sb.append(", legalAnswers=");
        ow1.ww(sb, this.c, ", setSize=", this.d, ", good=");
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
