package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ze {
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

    public ze(String str, String str2, String str3, String str4, boolean z, long j, String str5, int i, boolean z2, boolean z3) {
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
        if (!(obj instanceof ze)) {
            return false;
        }
        ze zeVar = (ze) obj;
        return yq0.a(this.a, zeVar.a) && this.b.equals(zeVar.b) && yq0.a(this.c, zeVar.c) && yq0.a(this.d, zeVar.d) && this.e == zeVar.e && this.f == zeVar.f && yq0.a(this.g, zeVar.g) && this.h == zeVar.h && this.ii == zeVar.ii && this.jj == zeVar.jj;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.jj) + fy1.e(uj0.d(this.h, uj0.f(uj0.h(this.f, fy1.e(uj0.f(uj0.f(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31), 31, this.g), 31), 31, this.ii);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("PlanOption(basePlanId=", this.a, ", offerToken=", this.b, ", formattedPrice=");
        uj0.vv(sbSs, this.c, ", billingPeriodIso=", this.d, ", isYearly=");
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
