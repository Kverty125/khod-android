package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hq {
    public final String a;
    public final String b;
    public final String c;
    public final Integer d;
    public final String e;
    public final l72 f;
    public final String g;
    public final boolean h;
    public final String ii;
    public final o62 jj;

    public hq(String str, String str2, String str3, Integer num, String str4, l72 l72Var, String str5, boolean z, String str6, o62 o62Var) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = num;
        this.e = str4;
        this.f = l72Var;
        this.g = str5;
        this.h = z;
        this.ii = str6;
        this.jj = o62Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hq)) {
            return false;
        }
        hq hqVar = (hq) obj;
        return this.a.equals(hqVar.a) && zq0.a(this.b, hqVar.b) && this.c.equals(hqVar.c) && this.d.equals(hqVar.d) && zq0.a(this.e, hqVar.e) && zq0.a(this.f, hqVar.f) && this.g.equals(hqVar.g) && this.h == hqVar.h && this.ii.equals(hqVar.ii) && zq0.a(this.jj, hqVar.jj);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (this.d.hashCode() + vj0.f((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c)) * 31;
        String str2 = this.e;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        l72 l72Var = this.f;
        int iF = vj0.f(ty1.e(vj0.f((iHashCode3 + (l72Var == null ? 0 : l72Var.hashCode())) * 31, 31, this.g), 31, this.h), 31, this.ii);
        o62 o62Var = this.jj;
        return iF + (o62Var != null ? o62Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("BandLine(text=", this.a, ", why=", this.b, ", key=");
        sbSs.append(this.c);
        sbSs.append(", icon=");
        sbSs.append(this.d);
        sbSs.append(", clue=");
        sbSs.append(this.e);
        sbSs.append(", vote=");
        sbSs.append(this.f);
        sbSs.append(", dismissId=");
        sbSs.append(this.g);
        sbSs.append(", urgent=");
        sbSs.append(this.h);
        sbSs.append(", kind=");
        sbSs.append(this.ii);
        sbSs.append(", teacher=");
        sbSs.append(this.jj);
        sbSs.append(")");
        return sbSs.toString();
    }
}
