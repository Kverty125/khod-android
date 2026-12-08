package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ld2 {
    public final boolean a;
    public final String b;
    public final String c;
    public final boolean d;
    public final int e;
    public final int f;
    public final Map g;
    public final boolean h;
    public final long ii;
    public final int jj;
    public final int kk;
    public final String ll;
    public final String mm;
    public final ia2 nn;
    public final m02 oo;
    public final String pp;

    public ld2(boolean z, String str, String str2, boolean z2, int i, int i2, Map map, boolean z3, long j, int i3, int i4, String str3, String str4, ia2 ia2Var, m02 m02Var, String str5, int i5) {
        int i6 = (i5 & 16) != 0 ? 0 : i;
        int i7 = (i5 & 32) != 0 ? 0 : i2;
        Map map2 = (i5 & 64) != 0 ? kb0.c : map;
        boolean z4 = (i5 & 128) != 0 ? false : z3;
        long j2 = (i5 & 256) != 0 ? 0L : j;
        int i8 = (i5 & 512) != 0 ? 0 : i3;
        int i9 = (i5 & 1024) == 0 ? i4 : 0;
        String str6 = (i5 & 2048) != 0 ? null : str3;
        String str7 = (i5 & 4096) != 0 ? null : str4;
        ia2 ia2Var2 = (i5 & 8192) != 0 ? null : ia2Var;
        m02 m02Var2 = (i5 & 16384) != 0 ? null : m02Var;
        String str8 = (i5 & 32768) == 0 ? str5 : null;
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = z2;
        this.e = i6;
        this.f = i7;
        this.g = map2;
        this.h = z4;
        this.ii = j2;
        this.jj = i8;
        this.kk = i9;
        this.ll = str6;
        this.mm = str7;
        this.nn = ia2Var2;
        this.oo = m02Var2;
        this.pp = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ld2)) {
            return false;
        }
        ld2 ld2Var = (ld2) obj;
        return this.a == ld2Var.a && zq0.a(this.b, ld2Var.b) && zq0.a(this.c, ld2Var.c) && this.d == ld2Var.d && this.e == ld2Var.e && this.f == ld2Var.f && this.g.equals(ld2Var.g) && this.h == ld2Var.h && this.ii == ld2Var.ii && this.jj == ld2Var.jj && this.kk == ld2Var.kk && zq0.a(this.ll, ld2Var.ll) && zq0.a(this.mm, ld2Var.mm) && zq0.a(this.nn, ld2Var.nn) && this.oo == ld2Var.oo && zq0.a(this.pp, ld2Var.pp);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iD = vj0.d(this.kk, vj0.d(this.jj, vj0.h(this.ii, ty1.e((this.g.hashCode() + vj0.d(this.f, vj0.d(this.e, ty1.e((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.d), 31), 31)) * 31, 31, this.h), 31), 31), 31);
        String str3 = this.ll;
        int iHashCode3 = (iD + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.mm;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        ia2 ia2Var = this.nn;
        int iHashCode5 = (iHashCode4 + (ia2Var == null ? 0 : ia2Var.hashCode())) * 31;
        m02 m02Var = this.oo;
        int iHashCode6 = (iHashCode5 + (m02Var == null ? 0 : m02Var.hashCode())) * 31;
        String str5 = this.pp;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Reply(blocked=");
        sb.append(this.a);
        sb.append(", day=");
        sb.append(this.b);
        sb.append(", reason=");
        sb.append(this.c);
        sb.append(", attest=");
        sb.append(this.d);
        sb.append(", limit=");
        ty1.uu(sb, this.e, ", bonus=", this.f, ", flags=");
        sb.append(this.g);
        sb.append(", trial=");
        sb.append(this.h);
        sb.append(", trialUntil=");
        sb.append(this.ii);
        sb.append(", trialLimit=");
        sb.append(this.jj);
        sb.append(", trialDays=");
        sb.append(this.kk);
        sb.append(", trialVariant=");
        sb.append(this.ll);
        sb.append(", gift=");
        sb.append(this.mm);
        sb.append(", training=");
        sb.append(this.nn);
        sb.append(", untrusted=");
        sb.append(this.oo);
        sb.append(", raw=");
        sb.append(this.pp);
        sb.append(")");
        return sb.toString();
    }
}
