package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class y22 {
    public final boolean a;
    public final boolean a0;
    public final boolean a1;
    public final String a2;
    public final Boolean a3;
    public final boolean b;
    public final Boolean b0;
    public final String b1;
    public final String c;
    public final String d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int ii;
    public final int jj;
    public final int kk;
    public final boolean ll;
    public final int mm;
    public final int nn;
    public final int oo;
    public final String pp;
    public final double qq;
    public final String rr;
    public final double ss;
    public final int tt;
    public final hc0 uu;
    public final Map vv;
    public final long ww;
    public final List xx;
    public final boolean yy;
    public final boolean zz;

    public y22(boolean z, boolean z2, String str, String str2, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z3, int i8, int i9, int i10, String str3, double d, String str4, double d2, int i11, hc0 hc0Var, Map map, long j, List list, boolean z4, boolean z5, boolean z6, String str5, Boolean bool, Boolean bool2, String str6, int i12, int i13) {
        String str7 = (i12 & 1048576) != 0 ? "" : str3;
        double d3 = (i12 & 2097152) != 0 ? 0.0d : d;
        String str8 = (i12 & 4194304) != 0 ? "" : str4;
        double d4 = (i12 & 8388608) == 0 ? d2 : 0.0d;
        int i14 = (i12 & 16777216) != 0 ? 0 : i11;
        hc0 hc0Var2 = (i12 & 33554432) != 0 ? null : hc0Var;
        Map map2 = (i12 & 67108864) != 0 ? kb0.c : map;
        long j2 = (i12 & 134217728) != 0 ? 0L : j;
        List list2 = (i12 & 268435456) != 0 ? jb0.c : list;
        boolean z7 = (i12 & 536870912) == 0;
        boolean z8 = (i12 & 1073741824) != 0 ? false : z4;
        boolean z9 = (i12 & Integer.MIN_VALUE) != 0 ? false : z5;
        boolean z10 = (i13 & 1) != 0 ? false : z6;
        String str9 = (i13 & 2) != 0 ? "" : str5;
        Boolean bool3 = (i13 & 4) != 0 ? null : bool;
        Boolean bool4 = (i13 & 8) != 0 ? null : bool2;
        String str10 = (i13 & 16) != 0 ? r2 : str6;
        str.getClass();
        str2.getClass();
        str7.getClass();
        str8.getClass();
        list2.getClass();
        str9.getClass();
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = str2;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = i4;
        this.ii = i5;
        this.jj = i6;
        this.kk = i7;
        this.ll = z3;
        this.mm = i8;
        this.nn = i9;
        this.oo = i10;
        this.pp = str7;
        this.qq = d3;
        this.rr = str8;
        this.ss = d4;
        this.tt = i14;
        this.uu = hc0Var2;
        this.vv = map2;
        this.ww = j2;
        this.xx = list2;
        this.yy = z7;
        this.zz = z8;
        this.a0 = z9;
        this.a1 = z10;
        this.a2 = str9;
        this.a3 = bool3;
        this.b0 = bool4;
        this.b1 = str10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y22)) {
            return false;
        }
        y22 y22Var = (y22) obj;
        return this.a == y22Var.a && this.b == y22Var.b && zq0.a(this.c, y22Var.c) && zq0.a(this.d, y22Var.d) && this.e == y22Var.e && this.f == y22Var.f && this.g == y22Var.g && this.h == y22Var.h && this.ii == y22Var.ii && this.jj == y22Var.jj && this.kk == y22Var.kk && this.ll == y22Var.ll && this.mm == y22Var.mm && this.nn == y22Var.nn && this.oo == y22Var.oo && this.pp.equals(y22Var.pp) && Double.compare(this.qq, y22Var.qq) == 0 && this.rr.equals(y22Var.rr) && Double.compare(this.ss, y22Var.ss) == 0 && this.tt == y22Var.tt && zq0.a(this.uu, y22Var.uu) && this.vv.equals(y22Var.vv) && this.ww == y22Var.ww && this.xx.equals(y22Var.xx) && this.yy == y22Var.yy && this.zz == y22Var.zz && this.a0 == y22Var.a0 && this.a1 == y22Var.a1 && this.a2.equals(y22Var.a2) && zq0.a(this.a3, y22Var.a3) && zq0.a(this.b0, y22Var.b0) && this.b1.equals(y22Var.b1);
    }

    public final int hashCode() {
        int iD = vj0.d(this.tt, ty1.d(this.ss, vj0.f(ty1.d(this.qq, vj0.f((((((Integer.hashCode(this.oo) + vj0.d(this.nn, vj0.d(this.mm, ty1.e(vj0.d(this.kk, vj0.d(this.jj, vj0.d(this.ii, vj0.d(this.h, vj0.d(this.g, vj0.d(this.f, vj0.d(this.e, vj0.f(vj0.f(ty1.e(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31), 31), 31), 31), 31), 31, this.ll), 31), 31)) * 31) + 1072693248) * 31) + 652532476) * 923521, 31, this.pp), 31), 31, this.rr), 31), 31);
        hc0 hc0Var = this.uu;
        int iF = vj0.f(ty1.e(ty1.e(ty1.e(ty1.e(vj0.g(vj0.h(this.ww, (this.vv.hashCode() + ((iD + (hc0Var == null ? 0 : hc0Var.hashCode())) * 31)) * 31, 31), 31, this.xx), 31, this.yy), 31, this.zz), 31, this.a0), 31, this.a1), 31, this.a2);
        Boolean bool = this.a3;
        int iHashCode = (iF + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.b0;
        return this.b1.hashCode() + ((iHashCode + (bool2 != null ? bool2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SuggestResult(samePosition=");
        sb.append(this.a);
        sb.append(", isUserTurn=");
        sb.append(this.b);
        sb.append(", fen=");
        vj0.vv(sb, this.c, ", bestMove=", this.d, ", fromX=");
        ty1.uu(sb, this.e, ", fromY=", this.f, ", toX=");
        ty1.uu(sb, this.g, ", toY=", this.h, ", boardX=");
        ty1.uu(sb, this.ii, ", boardY=", this.jj, ", boardSize=");
        sb.append(this.kk);
        sb.append(", flipped=");
        sb.append(this.ll);
        sb.append(", requestsToday=");
        ty1.uu(sb, this.mm, ", dailyLimit=", this.nn, ", requestsRemaining=");
        sb.append(this.oo);
        sb.append(", turnConfidence=1.0, turnMethod=a11y-nodes, userMoveUci=null, userMoveFenBefore=null, userMoveFenAfter=null, evalType=");
        sb.append(this.pp);
        sb.append(", evalValue=");
        sb.append(this.qq);
        sb.append(", barType=");
        sb.append(this.rr);
        sb.append(", barValue=");
        sb.append(this.ss);
        sb.append(", barDepth=");
        sb.append(this.tt);
        sb.append(", mateLine=");
        sb.append(this.uu);
        sb.append(", lines=");
        sb.append(this.vv);
        sb.append(", multiMs=");
        sb.append(this.ww);
        sb.append(", topMoves=");
        sb.append(this.xx);
        sb.append(", yielded=");
        sb.append(this.yy);
        sb.append(", brilliant=");
        sb.append(this.zz);
        sb.append(", varied=");
        sb.append(this.a0);
        sb.append(", opening=");
        sb.append(this.a1);
        sb.append(", engineId=");
        sb.append(this.a2);
        sb.append(", cold=");
        sb.append(this.a3);
        sb.append(", blitz=");
        sb.append(this.b0);
        sb.append(", blitzOff=");
        sb.append(this.b1);
        sb.append(")");
        return sb.toString();
    }
}
