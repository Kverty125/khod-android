package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class d51 {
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

    public d51(String str, String str2, double d, double d2, Double d3, boolean z, boolean z2, Double d4, Double d5, Integer num, Integer num2, int i, boolean z3, boolean z4) {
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
        if (!(obj instanceof d51)) {
            return false;
        }
        d51 d51Var = (d51) obj;
        return zq0.a(this.a, d51Var.a) && zq0.a(this.b, d51Var.b) && Double.compare(this.c, d51Var.c) == 0 && Double.compare(this.d, d51Var.d) == 0 && zq0.a(this.e, d51Var.e) && this.f == d51Var.f && this.g == d51Var.g && zq0.a(this.h, d51Var.h) && zq0.a(this.ii, d51Var.ii) && zq0.a(this.jj, d51Var.jj) && zq0.a(this.kk, d51Var.kk) && this.ll == d51Var.ll && this.mm == d51Var.mm && this.nn == d51Var.nn;
    }

    public final int hashCode() {
        int iD = ty1.d(this.d, ty1.d(this.c, vj0.f(this.a.hashCode() * 31, 31, this.b), 31), 31);
        Double d = this.e;
        int iE = ty1.e(ty1.e((iD + (d == null ? 0 : d.hashCode())) * 31, 31, this.f), 31, this.g);
        Double d2 = this.h;
        int iHashCode = (iE + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.ii;
        int iHashCode2 = (iHashCode + (d3 == null ? 0 : d3.hashCode())) * 31;
        Integer num = this.jj;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.kk;
        return Boolean.hashCode(this.nn) + ty1.e(vj0.d(this.ll, (iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 31, 31), 31, this.mm);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("Input(played=", this.a, ", best=", this.b, ", epBefore=");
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
