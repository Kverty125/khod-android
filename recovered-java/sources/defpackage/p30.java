package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class p30 {
    public static final p30 qq;
    public final double a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;
    public final double f;
    public final double g;
    public final double h;
    public final byte ii;
    public final double jj;
    public final byte kk;
    public final double ll;
    public final byte mm;
    public final double nn;
    public final double oo;
    public final Integer pp;

    static {
        new p30(65535);
        qq = new p30(32767);
    }

    public /* synthetic */ p30(int i) {
        this(0.7d, 1.0d, 4.0d, 0.92d, 0.1d, 9.0d, 1.0d, 0.97d, 6, 0.05d, 2, 0.97d, 5, 0.05d, 4.6d, (i & 32768) != 0 ? null : 12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p30)) {
            return false;
        }
        p30 p30Var = (p30) obj;
        return Double.compare(this.a, p30Var.a) == 0 && Double.compare(this.b, p30Var.b) == 0 && Double.compare(this.c, p30Var.c) == 0 && Double.compare(this.d, p30Var.d) == 0 && Double.compare(this.e, p30Var.e) == 0 && Double.compare(this.f, p30Var.f) == 0 && Double.compare(this.g, p30Var.g) == 0 && Double.compare(this.h, p30Var.h) == 0 && this.ii == p30Var.ii && Double.compare(this.jj, p30Var.jj) == 0 && this.kk == p30Var.kk && Double.compare(this.ll, p30Var.ll) == 0 && this.mm == p30Var.mm && Double.compare(this.nn, p30Var.nn) == 0 && Double.compare(this.oo, p30Var.oo) == 0 && yq0.a(this.pp, p30Var.pp);
    }

    public final int hashCode() {
        int iD = fy1.d(this.oo, fy1.d(this.nn, uj0.d(this.mm, fy1.d(this.ll, uj0.d(this.kk, fy1.d(this.jj, uj0.d(this.ii, fy1.d(this.h, fy1.d(this.g, fy1.d(this.f, fy1.d(this.e, fy1.d(this.d, fy1.d(this.c, fy1.d(this.b, Double.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
        Integer num = this.pp;
        return iD + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "CriptoLimits(wLogic=" + this.a + ", wImage=" + this.b + ", wMold=" + this.c + ", pLightWhite=" + this.d + ", epsAnswer=" + this.e + ", bonusInitial=" + this.f + ", lambdaPair=" + this.g + ", stop=" + this.h + ", cap=" + ((int) this.ii) + ", pFlip=" + this.jj + ", maxFlips=" + ((int) this.kk) + ", flipPBase=" + this.ll + ", flipPairsTop=" + ((int) this.mm) + ", epsTouch=" + this.nn + ", flipHypCutoff=" + this.oo + ", flipBMax=" + this.pp + ")";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public p30(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, int i, double d9, int i2, double d10, int i3, double d11, double d12, Integer num) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = d5;
        this.f = d6;
        this.g = d7;
        this.h = d8;
        this.ii = i;
        this.jj = d9;
        this.kk = i2;
        this.ll = d10;
        this.mm = i3;
        this.nn = d11;
        this.oo = d12;
        this.pp = num;
    }
}
