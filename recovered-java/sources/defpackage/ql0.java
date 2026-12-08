package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ql0 {
    public final String a;
    public final String b;
    public final String c;
    public final pl0 d;
    public final Long e;
    public final boolean f;
    public final boolean g;
    public final String h;
    public final String ii;

    public ql0(String str, String str2, String str3, pl0 pl0Var, Long l, boolean z, boolean z2, String str4, String str5) {
        str.getClass();
        pl0Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = pl0Var;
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
        if (!(obj instanceof ql0)) {
            return false;
        }
        ql0 ql0Var = (ql0) obj;
        return zq0.a(this.a, ql0Var.a) && zq0.a(this.b, ql0Var.b) && zq0.a(this.c, ql0Var.c) && this.d == ql0Var.d && zq0.a(this.e, ql0Var.e) && this.f == ql0Var.f && this.g == ql0Var.g && zq0.a(this.h, ql0Var.h) && zq0.a(this.ii, ql0Var.ii);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (this.d.hashCode() + ((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        Long l = this.e;
        int iE = ty1.e(ty1.e((iHashCode3 + (l == null ? 0 : l.hashCode())) * 31, 31, this.f), 31, this.g);
        String str3 = this.h;
        int iHashCode4 = (iE + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.ii;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("Query(text=", this.a, ", kind=", this.b, ", rule=");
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
        return ty1.pp(sbSs, this.ii, ")");
    }
}
