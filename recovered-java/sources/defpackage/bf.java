package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bf {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final long f;
    public final String g;
    public final int h;
    public final boolean ii;
    public final boolean jj;

    public bf(String str, String str2, String str3, String str4, boolean z, long j, String str5, int i, boolean z2, boolean z3) {
        str.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = j;
        this.g = str5;
        this.h = i;
        this.ii = z2;
        this.jj = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bf)) {
            return false;
        }
        bf bfVar = (bf) obj;
        return zq0.a(this.a, bfVar.a) && this.b.equals(bfVar.b) && zq0.a(this.c, bfVar.c) && zq0.a(this.d, bfVar.d) && this.e == bfVar.e && this.f == bfVar.f && zq0.a(this.g, bfVar.g) && this.h == bfVar.h && this.ii == bfVar.ii && this.jj == bfVar.jj;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.jj) + ty1.e(vj0.d(this.h, vj0.f(vj0.h(this.f, ty1.e(vj0.f(vj0.f(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31), 31, this.g), 31), 31, this.ii);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("PlanOption(basePlanId=", this.a, ", offerToken=", this.b, ", formattedPrice=");
        vj0.vv(sbSs, this.c, ", billingPeriodIso=", this.d, ", isYearly=");
        sbSs.append(this.e);
        sbSs.append(", priceMicros=");
        sbSs.append(this.f);
        sbSs.append(", currencyCode=");
        sbSs.append(this.g);
        sbSs.append(", trialDays=");
        sbSs.append(this.h);
        sbSs.append(", fromCache=");
        sbSs.append(this.ii);
        sbSs.append(", stale=");
        sbSs.append(this.jj);
        sbSs.append(")");
        return sbSs.toString();
    }
}
