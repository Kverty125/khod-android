package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nl1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final String f;
    public final long g;

    public nl1(String str, String str2, String str3, String str4, long j, String str5, long j2) {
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
        if (!(obj instanceof nl1)) {
            return false;
        }
        nl1 nl1Var = (nl1) obj;
        return yq0.a(this.a, nl1Var.a) && yq0.a(this.b, nl1Var.b) && yq0.a(this.c, nl1Var.c) && yq0.a(this.d, nl1Var.d) && this.e == nl1Var.e && yq0.a(this.f, nl1Var.f) && this.g == nl1Var.g;
    }

    public final int hashCode() {
        return Long.hashCode(this.g) + uj0.f(uj0.h(this.e, uj0.f(uj0.f(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("Entry(productId=", this.a, ", basePlanId=", this.b, ", formattedPrice=");
        uj0.vv(sbSs, this.c, ", billingPeriodIso=", this.d, ", priceMicros=");
        sbSs.append(this.e);
        sbSs.append(", currencyCode=");
        sbSs.append(this.f);
        sbSs.append(", savedAt=");
        sbSs.append(this.g);
        sbSs.append(")");
        return sbSs.toString();
    }
}
