package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tc2 {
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
    public final r92 nn;

    public tc2(boolean z, String str, String str2, boolean z2, int i, int i2, Map map, boolean z3, long j, int i3, int i4, String str3, String str4, r92 r92Var) {
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = z2;
        this.e = i;
        this.f = i2;
        this.g = map;
        this.h = z3;
        this.ii = j;
        this.jj = i3;
        this.kk = i4;
        this.ll = str3;
        this.mm = str4;
        this.nn = r92Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tc2)) {
            return false;
        }
        tc2 tc2Var = (tc2) obj;
        return this.a == tc2Var.a && yq0.a(this.b, tc2Var.b) && yq0.a(this.c, tc2Var.c) && this.d == tc2Var.d && this.e == tc2Var.e && this.f == tc2Var.f && this.g.equals(tc2Var.g) && this.h == tc2Var.h && this.ii == tc2Var.ii && this.jj == tc2Var.jj && this.kk == tc2Var.kk && yq0.a(this.ll, tc2Var.ll) && yq0.a(this.mm, tc2Var.mm) && yq0.a(this.nn, tc2Var.nn);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iD = uj0.d(this.kk, uj0.d(this.jj, uj0.h(this.ii, fy1.e((this.g.hashCode() + uj0.d(this.f, uj0.d(this.e, fy1.e((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.d), 31), 31)) * 31, 31, this.h), 31), 31), 31);
        String str3 = this.ll;
        int iHashCode3 = (iD + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.mm;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        r92 r92Var = this.nn;
        return iHashCode4 + (r92Var != null ? r92Var.hashCode() : 0);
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
        fy1.uu(sb, this.e, ", bonus=", this.f, ", flags=");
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
        sb.append(")");
        return sb.toString();
    }
}
