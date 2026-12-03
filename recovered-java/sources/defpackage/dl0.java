package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dl0 {
    public final String a;
    public final String b;
    public final String c;
    public final cl0 d;
    public final Long e;
    public final boolean f;
    public final boolean g;
    public final String h;
    public final String ii;

    public dl0(String str, String str2, String str3, cl0 cl0Var, Long l, boolean z, boolean z2, String str4, String str5) {
        str.getClass();
        cl0Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = cl0Var;
        this.e = l;
        this.f = z;
        this.g = z2;
        this.h = str4;
        this.ii = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dl0)) {
            return false;
        }
        dl0 dl0Var = (dl0) obj;
        return jq0.b(this.a, dl0Var.a) && jq0.b(this.b, dl0Var.b) && jq0.b(this.c, dl0Var.c) && this.d == dl0Var.d && jq0.b(this.e, dl0Var.e) && this.f == dl0Var.f && this.g == dl0Var.g && jq0.b(this.h, dl0Var.h) && jq0.b(this.ii, dl0Var.ii);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (this.d.hashCode() + ((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        Long l = this.e;
        int iF = ow1.f(ow1.f((iHashCode3 + (l == null ? 0 : l.hashCode())) * 31, 31, this.f), 31, this.g);
        String str3 = this.h;
        int iHashCode4 = (iF + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.ii;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("Query(text=", this.a, ", kind=", this.b, ", rule=");
        sbSs.append(this.c);
        sbSs.append(", outcome=");
        sbSs.append(this.d);
        sbSs.append(", since=");
        sbSs.append(this.e);
        sbSs.append(", favoritesOnly=");
        sbSs.append(this.f);
        sbSs.append(", partialOnly=");
        sbSs.append(this.g);
        sbSs.append(", theme=");
        sbSs.append(this.h);
        sbSs.append(", position=");
        return ow1.rr(sbSs, this.ii, ")");
    }
}
