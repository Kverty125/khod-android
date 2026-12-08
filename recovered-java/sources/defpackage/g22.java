package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class g22 extends i22 {
    public final String a;
    public final hc0 b;
    public final String c;
    public final double d;
    public final m22 e;
    public final di1 f;
    public final dz1 g;
    public final boolean h;
    public final String ii;
    public final dz1 jj;
    public final String kk;

    public g22(String str, hc0 hc0Var, String str2, double d, m22 m22Var, di1 di1Var, dz1 dz1Var, boolean z, String str3, dz1 dz1Var2, String str4) {
        str.getClass();
        hc0Var.getClass();
        str2.getClass();
        m22Var.getClass();
        di1Var.getClass();
        dz1Var.getClass();
        this.a = str;
        this.b = hc0Var;
        this.c = str2;
        this.d = d;
        this.e = m22Var;
        this.f = di1Var;
        this.g = dz1Var;
        this.h = z;
        this.ii = str3;
        this.jj = dz1Var2;
        this.kk = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g22)) {
            return false;
        }
        g22 g22Var = (g22) obj;
        return zq0.a(this.a, g22Var.a) && zq0.a(this.b, g22Var.b) && zq0.a(this.c, g22Var.c) && Double.compare(this.d, g22Var.d) == 0 && this.e == g22Var.e && this.f == g22Var.f && this.g == g22Var.g && this.h == g22Var.h && zq0.a(this.ii, g22Var.ii) && this.jj == g22Var.jj && zq0.a(this.kk, g22Var.kk);
    }

    public final int hashCode() {
        int iE = ty1.e((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ty1.d(this.d, vj0.f((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31)) * 31)) * 31)) * 31, 31, this.h);
        String str = this.ii;
        int iHashCode = (iE + (str == null ? 0 : str.hashCode())) * 31;
        dz1 dz1Var = this.jj;
        int iHashCode2 = (iHashCode + (dz1Var == null ? 0 : dz1Var.hashCode())) * 31;
        String str2 = this.kk;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "Pick(style=" + this.a + ", line=" + this.b + ", bestUci=" + this.c + ", lossCp=" + this.d + ", reason=" + this.e + ", piece=" + this.f + ", to=" + this.g + ", attack=" + this.h + ", threat=" + this.ii + ", outpost=" + this.jj + ", bait=" + this.kk + ")";
    }

    public /* synthetic */ g22(String str, hc0 hc0Var, String str2, double d, m22 m22Var, di1 di1Var, dz1 dz1Var, boolean z, String str3, dz1 dz1Var2, String str4, int i) {
        this(str, hc0Var, str2, d, m22Var, di1Var, dz1Var, z, (i & 256) != 0 ? null : str3, (i & 512) != 0 ? null : dz1Var2, (i & 1024) != 0 ? null : str4);
    }
}
