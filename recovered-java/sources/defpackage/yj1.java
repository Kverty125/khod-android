package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yj1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final String f;
    public final long g;

    public yj1(String str, String str2, String str3, String str4, long j, String str5, long j2) {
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
        if (!(obj instanceof yj1)) {
            return false;
        }
        yj1 yj1Var = (yj1) obj;
        return jq0.b(this.a, yj1Var.a) && jq0.b(this.b, yj1Var.b) && jq0.b(this.c, yj1Var.c) && jq0.b(this.d, yj1Var.d) && this.e == yj1Var.e && jq0.b(this.f, yj1Var.f) && this.g == yj1Var.g;
    }

    public final int hashCode() {
        return Long.hashCode(this.g) + in0.f(in0.h(this.e, in0.f(in0.f(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("Entry(productId=", this.a, ", basePlanId=", this.b, ", formattedPrice=");
        in0.vv(sbSs, this.c, ", billingPeriodIso=", this.d, ", priceMicros=");
        sbSs.append(this.e);
        sbSs.append(", currencyCode=");
        sbSs.append(this.f);
        sbSs.append(", savedAt=");
        sbSs.append(this.g);
        sbSs.append(")");
        return sbSs.toString();
    }
}
