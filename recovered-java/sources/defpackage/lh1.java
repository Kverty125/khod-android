package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lh1 {
    public final String a;
    public final String b;
    public final boolean c;
    public final List d;
    public final int e;
    public final boolean f;
    public final String g;
    public final boolean h;
    public final String ii;

    public lh1(String str, String str2, boolean z, List list, int i, boolean z2, String str3, boolean z3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = list;
        this.e = i;
        this.f = z2;
        this.g = str3;
        this.h = z3;
        this.ii = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lh1)) {
            return false;
        }
        lh1 lh1Var = (lh1) obj;
        return this.a.equals(lh1Var.a) && this.b.equals(lh1Var.b) && this.c == lh1Var.c && this.d.equals(lh1Var.d) && this.e == lh1Var.e && this.f == lh1Var.f && jq0.b(this.g, lh1Var.g) && this.h == lh1Var.h && jq0.b(this.ii, lh1Var.ii);
    }

    public final int hashCode() {
        int iF = ow1.f(in0.d(this.e, in0.g(ow1.f(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f);
        String str = this.g;
        int iF2 = ow1.f((iF + (str == null ? 0 : str.hashCode())) * 31, 31, this.h);
        String str2 = this.ii;
        return iF2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("Model(name=", this.a, ", detail=", this.b, ", light=");
        sbSs.append(this.c);
        sbSs.append(", taken=");
        sbSs.append(this.d);
        sbSs.append(", lead=");
        sbSs.append(this.e);
        sbSs.append(", chess=");
        sbSs.append(this.f);
        sbSs.append(", clock=");
        sbSs.append(this.g);
        sbSs.append(", active=");
        sbSs.append(this.h);
        sbSs.append(", turnDescription=");
        return ow1.rr(sbSs, this.ii, ")");
    }
}
