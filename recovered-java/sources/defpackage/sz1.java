package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sz1 extends uz1 {
    public final String a;
    public final ub0 b;
    public final String c;
    public final double d;
    public final yz1 e;
    public final ng1 f;
    public final yw1 g;
    public final boolean h;
    public final String ii;
    public final yw1 jj;
    public final String kk;

    public sz1(String str, ub0 ub0Var, String str2, double d, yz1 yz1Var, ng1 ng1Var, yw1 yw1Var, boolean z, String str3, yw1 yw1Var2, String str4) {
        str.getClass();
        ub0Var.getClass();
        str2.getClass();
        yz1Var.getClass();
        ng1Var.getClass();
        yw1Var.getClass();
        this.a = str;
        this.b = ub0Var;
        this.c = str2;
        this.d = d;
        this.e = yz1Var;
        this.f = ng1Var;
        this.g = yw1Var;
        this.h = z;
        this.ii = str3;
        this.jj = yw1Var2;
        this.kk = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sz1)) {
            return false;
        }
        sz1 sz1Var = (sz1) obj;
        return jq0.b(this.a, sz1Var.a) && jq0.b(this.b, sz1Var.b) && jq0.b(this.c, sz1Var.c) && Double.compare(this.d, sz1Var.d) == 0 && this.e == sz1Var.e && this.f == sz1Var.f && this.g == sz1Var.g && this.h == sz1Var.h && jq0.b(this.ii, sz1Var.ii) && this.jj == sz1Var.jj && jq0.b(this.kk, sz1Var.kk);
    }

    public final int hashCode() {
        int iF = ow1.f((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ow1.d(this.d, in0.f((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31)) * 31)) * 31)) * 31, 31, this.h);
        String str = this.ii;
        int iHashCode = (iF + (str == null ? 0 : str.hashCode())) * 31;
        yw1 yw1Var = this.jj;
        int iHashCode2 = (iHashCode + (yw1Var == null ? 0 : yw1Var.hashCode())) * 31;
        String str2 = this.kk;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "Pick(style=" + this.a + ", line=" + this.b + ", bestUci=" + this.c + ", lossCp=" + this.d + ", reason=" + this.e + ", piece=" + this.f + ", to=" + this.g + ", attack=" + this.h + ", threat=" + this.ii + ", outpost=" + this.jj + ", bait=" + this.kk + ")";
    }

    public /* synthetic */ sz1(String str, ub0 ub0Var, String str2, double d, yz1 yz1Var, ng1 ng1Var, yw1 yw1Var, boolean z, String str3, yw1 yw1Var2, String str4, int i) {
        this(str, ub0Var, str2, d, yz1Var, ng1Var, yw1Var, z, (i & 256) != 0 ? null : str3, (i & 512) != 0 ? null : yw1Var2, (i & 1024) != 0 ? null : str4);
    }
}
