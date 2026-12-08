package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tl1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final String f;
    public final long g;

    public tl1(String str, String str2, String str3, String str4, long j, String str5, long j2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
        this.f = str5;
        this.g = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tl1)) {
            return false;
        }
        tl1 tl1Var = (tl1) obj;
        return zq0.a(this.a, tl1Var.a) && zq0.a(this.b, tl1Var.b) && zq0.a(this.c, tl1Var.c) && zq0.a(this.d, tl1Var.d) && this.e == tl1Var.e && zq0.a(this.f, tl1Var.f) && this.g == tl1Var.g;
    }

    public final int hashCode() {
        return Long.hashCode(this.g) + vj0.f(vj0.h(this.e, vj0.f(vj0.f(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("Entry(productId=", this.a, ", basePlanId=", this.b, ", formattedPrice=");
        vj0.vv(sbSs, this.c, ", billingPeriodIso=", this.d, ", priceMicros=");
        sbSs.append(this.e);
        sbSs.append(", currencyCode=");
        sbSs.append(this.f);
        sbSs.append(", savedAt=");
        sbSs.append(this.g);
        sbSs.append(")");
        return sbSs.toString();
    }
}
