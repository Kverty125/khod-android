package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class b41 {
    public final boolean a;
    public final int a0;
    public final boolean a1;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final int ii;
    public final int jj;
    public final int kk;
    public final int ll;
    public final int mm;
    public final int nn;
    public final boolean oo;
    public final boolean pp;
    public final boolean qq;
    public final boolean rr;
    public final boolean ss;
    public final boolean tt;
    public final boolean uu;
    public final ng1 vv;
    public final ng1 ww;
    public final boolean xx;
    public final boolean yy;
    public final boolean zz;

    public b41(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, int i, int i2, int i3, int i4, int i5, int i6, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, ng1 ng1Var, ng1 ng1Var2, boolean z16, boolean z17, boolean z18, int i7, boolean z19) {
        ng1Var2.getClass();
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
        this.g = z7;
        this.h = z8;
        this.ii = i;
        this.jj = i2;
        this.kk = i3;
        this.ll = i4;
        this.mm = i5;
        this.nn = i6;
        this.oo = z9;
        this.pp = z10;
        this.qq = z11;
        this.rr = z12;
        this.ss = z13;
        this.tt = z14;
        this.uu = z15;
        this.vv = ng1Var;
        this.ww = ng1Var2;
        this.xx = z16;
        this.yy = z17;
        this.zz = z18;
        this.a0 = i7;
        this.a1 = z19;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b41)) {
            return false;
        }
        b41 b41Var = (b41) obj;
        return this.a == b41Var.a && this.b == b41Var.b && this.c == b41Var.c && this.d == b41Var.d && this.e == b41Var.e && this.f == b41Var.f && this.g == b41Var.g && this.h == b41Var.h && this.ii == b41Var.ii && this.jj == b41Var.jj && this.kk == b41Var.kk && this.ll == b41Var.ll && this.mm == b41Var.mm && this.nn == b41Var.nn && this.oo == b41Var.oo && this.pp == b41Var.pp && this.qq == b41Var.qq && this.rr == b41Var.rr && this.ss == b41Var.ss && this.tt == b41Var.tt && this.uu == b41Var.uu && this.vv == b41Var.vv && this.ww == b41Var.ww && this.xx == b41Var.xx && this.yy == b41Var.yy && this.zz == b41Var.zz && this.a0 == b41Var.a0 && this.a1 == b41Var.a1;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a1) + in0.d(this.a0, ow1.f(ow1.f(ow1.f((this.ww.hashCode() + ((this.vv.hashCode() + ow1.f(ow1.f(ow1.f(ow1.f(ow1.f(ow1.f(ow1.f(in0.d(this.nn, in0.d(this.mm, in0.d(this.ll, in0.d(this.kk, in0.d(this.jj, in0.d(this.ii, ow1.f(ow1.f(ow1.f(ow1.f(ow1.f(ow1.f(ow1.f(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31), 31), 31), 31), 31), 31), 31, this.oo), 31, this.pp), 31, this.qq), 31, this.rr), 31, this.ss), 31, this.tt), 31, this.uu)) * 31)) * 31, 31, this.xx), 31, this.yy), 31, this.zz), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MoveFeatures(isCapture=");
        sb.append(this.a);
        sb.append(", isCheck=");
        sb.append(this.b);
        sb.append(", isMate=");
        ow1.xx(sb, this.c, ", isCastle=", this.d, ", isPromotion=");
        ow1.xx(sb, this.e, ", isPawnMove=", this.f, ", isKingMove=");
        ow1.xx(sb, this.g, ", isQueenMove=", this.h, ", centerGain=");
        ow1.ww(sb, this.ii, ", enemyKingDistanceGain=", this.jj, ", ownKingDistanceGain=");
        ow1.ww(sb, this.kk, ", captureValue=", this.ll, ", ownMaterialLoss=");
        ow1.ww(sb, this.mm, ", enemyMaterialLoss=", this.nn, ", developmentMove=");
        ow1.xx(sb, this.oo, ", earlyQueenPenalty=", this.pp, ", createsPawnWeakness=");
        ow1.xx(sb, this.qq, ", isPawnTrade=", this.rr, ", isQueenTrade=");
        ow1.xx(sb, this.ss, ", isCentralPawnCapture=", this.tt, ", forcesKingMove=");
        sb.append(this.uu);
        sb.append(", capturedPieceType=");
        sb.append(this.vv);
        sb.append(", movedPieceType=");
        sb.append(this.ww);
        sb.append(", opensFileNearEnemyKing=");
        sb.append(this.xx);
        sb.append(", isKingZonePieceSac=");
        ow1.xx(sb, this.yy, ", isExchangeSacrifice=", this.zz, ", tradeThreatsCreated=");
        sb.append(this.a0);
        sb.append(", isEqualTrade=");
        sb.append(this.a1);
        sb.append(")");
        return sb.toString();
    }
}
