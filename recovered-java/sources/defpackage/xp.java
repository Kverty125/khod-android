package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xp {
    public final String a;
    public final String b;
    public final String c;
    public final Integer d;
    public final String e;
    public final y42 f;
    public final String g;
    public final boolean h;
    public final String ii;
    public final b42 jj;

    public xp(String str, String str2, String str3, Integer num, String str4, y42 y42Var, String str5, boolean z, String str6, b42 b42Var) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = num;
        this.e = str4;
        this.f = y42Var;
        this.g = str5;
        this.h = z;
        this.ii = str6;
        this.jj = b42Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xp)) {
            return false;
        }
        xp xpVar = (xp) obj;
        return this.a.equals(xpVar.a) && jq0.b(this.b, xpVar.b) && this.c.equals(xpVar.c) && this.d.equals(xpVar.d) && jq0.b(this.e, xpVar.e) && jq0.b(this.f, xpVar.f) && this.g.equals(xpVar.g) && this.h == xpVar.h && this.ii.equals(xpVar.ii) && jq0.b(this.jj, xpVar.jj);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (this.d.hashCode() + in0.f((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c)) * 31;
        String str2 = this.e;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        y42 y42Var = this.f;
        int iF = in0.f(ow1.f(in0.f((iHashCode3 + (y42Var == null ? 0 : y42Var.hashCode())) * 31, 31, this.g), 31, this.h), 31, this.ii);
        b42 b42Var = this.jj;
        return iF + (b42Var != null ? b42Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("BandLine(text=", this.a, ", why=", this.b, ", key=");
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
