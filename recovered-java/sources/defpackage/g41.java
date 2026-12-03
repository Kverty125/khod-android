package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class g41 {
    public final String a;
    public final String b;
    public final double c;
    public final double d;
    public final Double e;
    public final boolean f;
    public final boolean g;
    public final Double h;
    public final Double ii;
    public final Integer jj;
    public final Integer kk;
    public final int ll;
    public final boolean mm;
    public final boolean nn;

    public g41(String str, String str2, double d, double d2, Double d3, boolean z, boolean z2, Double d4, Double d5, Integer num, Integer num2, int i, boolean z3, boolean z4) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = d;
        this.d = d2;
        this.e = d3;
        this.f = z;
        this.g = z2;
        this.h = d4;
        this.ii = d5;
        this.jj = num;
        this.kk = num2;
        this.ll = i;
        this.mm = z3;
        this.nn = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g41)) {
            return false;
        }
        g41 g41Var = (g41) obj;
        return jq0.b(this.a, g41Var.a) && jq0.b(this.b, g41Var.b) && Double.compare(this.c, g41Var.c) == 0 && Double.compare(this.d, g41Var.d) == 0 && jq0.b(this.e, g41Var.e) && this.f == g41Var.f && this.g == g41Var.g && jq0.b(this.h, g41Var.h) && jq0.b(this.ii, g41Var.ii) && jq0.b(this.jj, g41Var.jj) && jq0.b(this.kk, g41Var.kk) && this.ll == g41Var.ll && this.mm == g41Var.mm && this.nn == g41Var.nn;
    }

    public final int hashCode() {
        int iD = ow1.d(this.d, ow1.d(this.c, in0.f(this.a.hashCode() * 31, 31, this.b), 31), 31);
        Double d = this.e;
        int iF = ow1.f(ow1.f((iD + (d == null ? 0 : d.hashCode())) * 31, 31, this.f), 31, this.g);
        Double d2 = this.h;
        int iHashCode = (iF + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.ii;
        int iHashCode2 = (iHashCode + (d3 == null ? 0 : d3.hashCode())) * 31;
        Integer num = this.jj;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.kk;
        return Boolean.hashCode(this.nn) + ow1.f(in0.d(this.ll, (iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 31, 31), 31, this.mm);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("Input(played=", this.a, ", best=", this.b, ", epBefore=");
        sbSs.append(this.c);
        sbSs.append(", epAfter=");
        sbSs.append(this.d);
        sbSs.append(", secondBestGap=");
        sbSs.append(this.e);
        sbSs.append(", sacrifice=");
        sbSs.append(this.f);
        sbSs.append(", book=");
        sbSs.append(this.g);
        sbSs.append(", cpBefore=");
        sbSs.append(this.h);
        sbSs.append(", cpAfter=");
        sbSs.append(this.ii);
        sbSs.append(", mateBefore=");
        sbSs.append(this.jj);
        sbSs.append(", mateAfter=");
        sbSs.append(this.kk);
        sbSs.append(", materialLoss=");
        sbSs.append(this.ll);
        sbSs.append(", allowsMate=");
        sbSs.append(this.mm);
        sbSs.append(", lostMate=");
        sbSs.append(this.nn);
        sbSs.append(")");
        return sbSs.toString();
    }
}
