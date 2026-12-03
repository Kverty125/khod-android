package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class h30 {
    public static final h30 qq;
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
        new h30(65535);
        qq = new h30(32767);
    }

    public /* synthetic */ h30(int i) {
        this(0.7d, 1.0d, 4.0d, 0.92d, 0.1d, 9.0d, 1.0d, 0.97d, 6, 0.05d, 2, 0.97d, 5, 0.05d, 4.6d, (i & 32768) != 0 ? null : 12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h30)) {
            return false;
        }
        h30 h30Var = (h30) obj;
        return Double.compare(this.a, h30Var.a) == 0 && Double.compare(this.b, h30Var.b) == 0 && Double.compare(this.c, h30Var.c) == 0 && Double.compare(this.d, h30Var.d) == 0 && Double.compare(this.e, h30Var.e) == 0 && Double.compare(this.f, h30Var.f) == 0 && Double.compare(this.g, h30Var.g) == 0 && Double.compare(this.h, h30Var.h) == 0 && this.ii == h30Var.ii && Double.compare(this.jj, h30Var.jj) == 0 && this.kk == h30Var.kk && Double.compare(this.ll, h30Var.ll) == 0 && this.mm == h30Var.mm && Double.compare(this.nn, h30Var.nn) == 0 && Double.compare(this.oo, h30Var.oo) == 0 && jq0.b(this.pp, h30Var.pp);
    }

    public final int hashCode() {
        int iD = ow1.d(this.oo, ow1.d(this.nn, in0.d(this.mm, ow1.d(this.ll, in0.d(this.kk, ow1.d(this.jj, in0.d(this.ii, ow1.d(this.h, ow1.d(this.g, ow1.d(this.f, ow1.d(this.e, ow1.d(this.d, ow1.d(this.c, ow1.d(this.b, Double.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
        Integer num = this.pp;
        return iD + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "CriptoLimits(wLogic=" + this.a + ", wImage=" + this.b + ", wMold=" + this.c + ", pLightWhite=" + this.d + ", epsAnswer=" + this.e + ", bonusInitial=" + this.f + ", lambdaPair=" + this.g + ", stop=" + this.h + ", cap=" + ((int) this.ii) + ", pFlip=" + this.jj + ", maxFlips=" + ((int) this.kk) + ", flipPBase=" + this.ll + ", flipPairsTop=" + ((int) this.mm) + ", epsTouch=" + this.nn + ", flipHypCutoff=" + this.oo + ", flipBMax=" + this.pp + ")";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public h30(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, int i, double d9, int i2, double d10, int i3, double d11, double d12, Integer num) {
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
