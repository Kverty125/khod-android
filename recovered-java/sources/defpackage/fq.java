package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fq {
    public final String a;
    public final String b;
    public final String c;
    public final Integer d;
    public final String e;
    public final v62 f;
    public final String g;
    public final boolean h;
    public final String ii;
    public final y52 jj;

    public fq(String str, String str2, String str3, Integer num, String str4, v62 v62Var, String str5, boolean z, String str6, y52 y52Var) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = num;
        this.e = str4;
        this.f = v62Var;
        this.g = str5;
        this.h = z;
        this.ii = str6;
        this.jj = y52Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fq)) {
            return false;
        }
        fq fqVar = (fq) obj;
        return this.a.equals(fqVar.a) && yq0.a(this.b, fqVar.b) && this.c.equals(fqVar.c) && this.d.equals(fqVar.d) && yq0.a(this.e, fqVar.e) && yq0.a(this.f, fqVar.f) && this.g.equals(fqVar.g) && this.h == fqVar.h && this.ii.equals(fqVar.ii) && yq0.a(this.jj, fqVar.jj);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (this.d.hashCode() + uj0.f((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c)) * 31;
        String str2 = this.e;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        v62 v62Var = this.f;
        int iF = uj0.f(fy1.e(uj0.f((iHashCode3 + (v62Var == null ? 0 : v62Var.hashCode())) * 31, 31, this.g), 31, this.h), 31, this.ii);
        y52 y52Var = this.jj;
        return iF + (y52Var != null ? y52Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("BandLine(text=", this.a, ", why=", this.b, ", key=");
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
