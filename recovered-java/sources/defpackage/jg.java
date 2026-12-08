package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jg {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final Long f;
    public final String g;
    public final String h;

    public jg(String str, String str2, String str3, Long l, String str4, String str5, int i) {
        String str6 = (i & 2) != 0 ? null : "purchase_unknown_plan";
        String str7 = (i & 4) != 0 ? null : "purchase";
        l = (i & 32) != 0 ? null : l;
        str4 = (i & 64) != 0 ? null : str4;
        str5 = (i & 128) != 0 ? null : str5;
        this.a = str;
        this.b = str6;
        this.c = str7;
        this.d = str2;
        this.e = str3;
        this.f = l;
        this.g = str4;
        this.h = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jg)) {
            return false;
        }
        jg jgVar = (jg) obj;
        return this.a.equals(jgVar.a) && zq0.a(this.b, jgVar.b) && zq0.a(this.c, jgVar.c) && zq0.a(this.d, jgVar.d) && zq0.a(this.e, jgVar.e) && zq0.a(this.f, jgVar.f) && zq0.a(this.g, jgVar.g) && zq0.a(this.h, jgVar.h);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l = this.f;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        String str5 = this.g;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.h;
        return iHashCode7 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("PurchaseEvent(event=", this.a, ", result=", this.b, ", stage=");
        vj0.vv(sbSs, this.c, ", plan=", this.d, ", product=");
        sbSs.append(this.e);
        sbSs.append(", priceMicros=");
        sbSs.append(this.f);
        sbSs.append(", currency=");
        sbSs.append(this.g);
        sbSs.append(", reason=");
        sbSs.append(this.h);
        sbSs.append(")");
        return sbSs.toString();
    }
}
