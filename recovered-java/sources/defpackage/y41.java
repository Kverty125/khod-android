package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class y41 {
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
    public final di1 vv;
    public final di1 ww;
    public final boolean xx;
    public final boolean yy;
    public final boolean zz;

    public y41(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, int i, int i2, int i3, int i4, int i5, int i6, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, di1 di1Var, di1 di1Var2, boolean z16, boolean z17, boolean z18, int i7, boolean z19) {
        di1Var2.getClass();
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
        this.vv = di1Var;
        this.ww = di1Var2;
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
        if (!(obj instanceof y41)) {
            return false;
        }
        y41 y41Var = (y41) obj;
        return this.a == y41Var.a && this.b == y41Var.b && this.c == y41Var.c && this.d == y41Var.d && this.e == y41Var.e && this.f == y41Var.f && this.g == y41Var.g && this.h == y41Var.h && this.ii == y41Var.ii && this.jj == y41Var.jj && this.kk == y41Var.kk && this.ll == y41Var.ll && this.mm == y41Var.mm && this.nn == y41Var.nn && this.oo == y41Var.oo && this.pp == y41Var.pp && this.qq == y41Var.qq && this.rr == y41Var.rr && this.ss == y41Var.ss && this.tt == y41Var.tt && this.uu == y41Var.uu && this.vv == y41Var.vv && this.ww == y41Var.ww && this.xx == y41Var.xx && this.yy == y41Var.yy && this.zz == y41Var.zz && this.a0 == y41Var.a0 && this.a1 == y41Var.a1;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a1) + vj0.d(this.a0, ty1.e(ty1.e(ty1.e((this.ww.hashCode() + ((this.vv.hashCode() + ty1.e(ty1.e(ty1.e(ty1.e(ty1.e(ty1.e(ty1.e(vj0.d(this.nn, vj0.d(this.mm, vj0.d(this.ll, vj0.d(this.kk, vj0.d(this.jj, vj0.d(this.ii, ty1.e(ty1.e(ty1.e(ty1.e(ty1.e(ty1.e(ty1.e(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31), 31), 31), 31), 31), 31), 31, this.oo), 31, this.pp), 31, this.qq), 31, this.rr), 31, this.ss), 31, this.tt), 31, this.uu)) * 31)) * 31, 31, this.xx), 31, this.yy), 31, this.zz), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MoveFeatures(isCapture=");
        sb.append(this.a);
        sb.append(", isCheck=");
        sb.append(this.b);
        sb.append(", isMate=");
        ty1.vv(sb, this.c, ", isCastle=", this.d, ", isPromotion=");
        ty1.vv(sb, this.e, ", isPawnMove=", this.f, ", isKingMove=");
        ty1.vv(sb, this.g, ", isQueenMove=", this.h, ", centerGain=");
        ty1.uu(sb, this.ii, ", enemyKingDistanceGain=", this.jj, ", ownKingDistanceGain=");
        ty1.uu(sb, this.kk, ", captureValue=", this.ll, ", ownMaterialLoss=");
        ty1.uu(sb, this.mm, ", enemyMaterialLoss=", this.nn, ", developmentMove=");
        ty1.vv(sb, this.oo, ", earlyQueenPenalty=", this.pp, ", createsPawnWeakness=");
        ty1.vv(sb, this.qq, ", isPawnTrade=", this.rr, ", isQueenTrade=");
        ty1.vv(sb, this.ss, ", isCentralPawnCapture=", this.tt, ", forcesKingMove=");
        sb.append(this.uu);
        sb.append(", capturedPieceType=");
        sb.append(this.vv);
        sb.append(", movedPieceType=");
        sb.append(this.ww);
        sb.append(", opensFileNearEnemyKing=");
        sb.append(this.xx);
        sb.append(", isKingZonePieceSac=");
        ty1.vv(sb, this.yy, ", isExchangeSacrifice=", this.zz, ", tradeThreatsCreated=");
        sb.append(this.a0);
        sb.append(", isEqualTrade=");
        sb.append(this.a1);
        sb.append(")");
        return sb.toString();
    }
}
