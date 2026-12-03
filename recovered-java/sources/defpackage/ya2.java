package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ya2 {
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
    public final v72 nn;

    public ya2(boolean z, String str, String str2, boolean z2, int i, int i2, Map map, boolean z3, long j, int i3, int i4, String str3, String str4, v72 v72Var) {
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
        this.nn = v72Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ya2)) {
            return false;
        }
        ya2 ya2Var = (ya2) obj;
        return this.a == ya2Var.a && jq0.b(this.b, ya2Var.b) && jq0.b(this.c, ya2Var.c) && this.d == ya2Var.d && this.e == ya2Var.e && this.f == ya2Var.f && this.g.equals(ya2Var.g) && this.h == ya2Var.h && this.ii == ya2Var.ii && this.jj == ya2Var.jj && this.kk == ya2Var.kk && jq0.b(this.ll, ya2Var.ll) && jq0.b(this.mm, ya2Var.mm) && jq0.b(this.nn, ya2Var.nn);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iD = in0.d(this.kk, in0.d(this.jj, in0.h(this.ii, ow1.f((this.g.hashCode() + in0.d(this.f, in0.d(this.e, ow1.f((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.d), 31), 31)) * 31, 31, this.h), 31), 31), 31);
        String str3 = this.ll;
        int iHashCode3 = (iD + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.mm;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        v72 v72Var = this.nn;
        return iHashCode4 + (v72Var != null ? v72Var.hashCode() : 0);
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
        ow1.ww(sb, this.e, ", bonus=", this.f, ", flags=");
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
