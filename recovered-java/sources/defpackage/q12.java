package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class q12 extends s12 {
    public final String a;
    public final gc0 b;
    public final String c;
    public final double d;
    public final w12 e;
    public final yh1 f;
    public final py1 g;
    public final boolean h;
    public final String ii;
    public final py1 jj;
    public final String kk;

    public q12(String str, gc0 gc0Var, String str2, double d, w12 w12Var, yh1 yh1Var, py1 py1Var, boolean z, String str3, py1 py1Var2, String str4) {
        str.getClass();
        gc0Var.getClass();
        str2.getClass();
        w12Var.getClass();
        yh1Var.getClass();
        py1Var.getClass();
        this.a = str;
        this.b = gc0Var;
        this.c = str2;
        this.d = d;
        this.e = w12Var;
        this.f = yh1Var;
        this.g = py1Var;
        this.h = z;
        this.ii = str3;
        this.jj = py1Var2;
        this.kk = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q12)) {
            return false;
        }
        q12 q12Var = (q12) obj;
        return yq0.a(this.a, q12Var.a) && yq0.a(this.b, q12Var.b) && yq0.a(this.c, q12Var.c) && Double.compare(this.d, q12Var.d) == 0 && this.e == q12Var.e && this.f == q12Var.f && this.g == q12Var.g && this.h == q12Var.h && yq0.a(this.ii, q12Var.ii) && this.jj == q12Var.jj && yq0.a(this.kk, q12Var.kk);
    }

    public final int hashCode() {
        int iE = fy1.e((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + fy1.d(this.d, uj0.f((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31)) * 31)) * 31)) * 31, 31, this.h);
        String str = this.ii;
        int iHashCode = (iE + (str == null ? 0 : str.hashCode())) * 31;
        py1 py1Var = this.jj;
        int iHashCode2 = (iHashCode + (py1Var == null ? 0 : py1Var.hashCode())) * 31;
        String str2 = this.kk;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "Pick(style=" + this.a + ", line=" + this.b + ", bestUci=" + this.c + ", lossCp=" + this.d + ", reason=" + this.e + ", piece=" + this.f + ", to=" + this.g + ", attack=" + this.h + ", threat=" + this.ii + ", outpost=" + this.jj + ", bait=" + this.kk + ")";
    }

    public /* synthetic */ q12(String str, gc0 gc0Var, String str2, double d, w12 w12Var, yh1 yh1Var, py1 py1Var, boolean z, String str3, py1 py1Var2, String str4, int i) {
        this(str, gc0Var, str2, d, w12Var, yh1Var, py1Var, z, (i & 256) != 0 ? null : str3, (i & 512) != 0 ? null : py1Var2, (i & 1024) != 0 ? null : str4);
    }
}
