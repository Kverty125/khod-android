package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pl0 {
    public final String a;
    public final String b;
    public final String c;
    public final ol0 d;
    public final Long e;
    public final boolean f;
    public final boolean g;
    public final String h;
    public final String ii;

    public pl0(String str, String str2, String str3, ol0 ol0Var, Long l, boolean z, boolean z2, String str4, String str5) {
        str.getClass();
        ol0Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = ol0Var;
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
        if (!(obj instanceof pl0)) {
            return false;
        }
        pl0 pl0Var = (pl0) obj;
        return yq0.a(this.a, pl0Var.a) && yq0.a(this.b, pl0Var.b) && yq0.a(this.c, pl0Var.c) && this.d == pl0Var.d && yq0.a(this.e, pl0Var.e) && this.f == pl0Var.f && this.g == pl0Var.g && yq0.a(this.h, pl0Var.h) && yq0.a(this.ii, pl0Var.ii);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (this.d.hashCode() + ((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        Long l = this.e;
        int iE = fy1.e(fy1.e((iHashCode3 + (l == null ? 0 : l.hashCode())) * 31, 31, this.f), 31, this.g);
        String str3 = this.h;
        int iHashCode4 = (iE + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.ii;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("Query(text=", this.a, ", kind=", this.b, ", rule=");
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
        return fy1.pp(sbSs, this.ii, ")");
    }
}
