package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class q30 {
    public static final q30 qq;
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
        new q30(65535);
        qq = new q30(32767);
    }

    public /* synthetic */ q30(int i) {
        this(0.7d, 1.0d, 4.0d, 0.92d, 0.1d, 9.0d, 1.0d, 0.97d, 6, 0.05d, 2, 0.97d, 5, 0.05d, 4.6d, (i & 32768) != 0 ? null : 12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q30)) {
            return false;
        }
        q30 q30Var = (q30) obj;
        return Double.compare(this.a, q30Var.a) == 0 && Double.compare(this.b, q30Var.b) == 0 && Double.compare(this.c, q30Var.c) == 0 && Double.compare(this.d, q30Var.d) == 0 && Double.compare(this.e, q30Var.e) == 0 && Double.compare(this.f, q30Var.f) == 0 && Double.compare(this.g, q30Var.g) == 0 && Double.compare(this.h, q30Var.h) == 0 && this.ii == q30Var.ii && Double.compare(this.jj, q30Var.jj) == 0 && this.kk == q30Var.kk && Double.compare(this.ll, q30Var.ll) == 0 && this.mm == q30Var.mm && Double.compare(this.nn, q30Var.nn) == 0 && Double.compare(this.oo, q30Var.oo) == 0 && zq0.a(this.pp, q30Var.pp);
    }

    public final int hashCode() {
        int iD = ty1.d(this.oo, ty1.d(this.nn, vj0.d(this.mm, ty1.d(this.ll, vj0.d(this.kk, ty1.d(this.jj, vj0.d(this.ii, ty1.d(this.h, ty1.d(this.g, ty1.d(this.f, ty1.d(this.e, ty1.d(this.d, ty1.d(this.c, ty1.d(this.b, Double.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
        Integer num = this.pp;
        return iD + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "CriptoLimits(wLogic=" + this.a + ", wImage=" + this.b + ", wMold=" + this.c + ", pLightWhite=" + this.d + ", epsAnswer=" + this.e + ", bonusInitial=" + this.f + ", lambdaPair=" + this.g + ", stop=" + this.h + ", cap=" + ((int) this.ii) + ", pFlip=" + this.jj + ", maxFlips=" + ((int) this.kk) + ", flipPBase=" + this.ll + ", flipPairsTop=" + ((int) this.mm) + ", epsTouch=" + this.nn + ", flipHypCutoff=" + this.oo + ", flipBMax=" + this.pp + ")";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public q30(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, int i, double d9, int i2, double d10, int i3, double d11, double d12, Integer num) {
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
