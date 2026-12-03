package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class k02 {
    public final boolean a;
    public final boolean a0;
    public final String a1;
    public final Boolean a2;
    public final boolean b;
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
    public final ub0 uu;
    public final Map vv;
    public final long ww;
    public final List xx;
    public final boolean yy;
    public final boolean zz;

    public k02(boolean z, boolean z2, String str, String str2, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z3, int i8, int i9, int i10, String str3, double d, String str4, double d2, int i11, ub0 ub0Var, Map map, long j, List list, boolean z4, boolean z5, String str5, Boolean bool, int i12, int i13) {
        String str6 = (i12 & 1048576) != 0 ? "" : str3;
        double d3 = (i12 & 2097152) != 0 ? 0.0d : d;
        String str7 = (i12 & 4194304) != 0 ? "" : str4;
        double d4 = (i12 & 8388608) == 0 ? d2 : 0.0d;
        int i14 = (i12 & 16777216) != 0 ? 0 : i11;
        ub0 ub0Var2 = (i12 & 33554432) != 0 ? null : ub0Var;
        Map map2 = (i12 & 67108864) != 0 ? ab0.c : map;
        long j2 = (i12 & 134217728) != 0 ? 0L : j;
        List list2 = (i12 & 268435456) != 0 ? za0.c : list;
        boolean z6 = (i12 & 536870912) == 0;
        boolean z7 = (i12 & 1073741824) != 0 ? false : z4;
        boolean z8 = (i12 & Integer.MIN_VALUE) != 0 ? false : z5;
        String str8 = (i13 & 1) != 0 ? "" : str5;
        Boolean bool2 = (i13 & 2) != 0 ? null : bool;
        str.getClass();
        str2.getClass();
        str6.getClass();
        str7.getClass();
        list2.getClass();
        str8.getClass();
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
        this.pp = str6;
        this.qq = d3;
        this.rr = str7;
        this.ss = d4;
        this.tt = i14;
        this.uu = ub0Var2;
        this.vv = map2;
        this.ww = j2;
        this.xx = list2;
        this.yy = z6;
        this.zz = z7;
        this.a0 = z8;
        this.a1 = str8;
        this.a2 = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k02)) {
            return false;
        }
        k02 k02Var = (k02) obj;
        return this.a == k02Var.a && this.b == k02Var.b && jq0.b(this.c, k02Var.c) && jq0.b(this.d, k02Var.d) && this.e == k02Var.e && this.f == k02Var.f && this.g == k02Var.g && this.h == k02Var.h && this.ii == k02Var.ii && this.jj == k02Var.jj && this.kk == k02Var.kk && this.ll == k02Var.ll && this.mm == k02Var.mm && this.nn == k02Var.nn && this.oo == k02Var.oo && this.pp.equals(k02Var.pp) && Double.compare(this.qq, k02Var.qq) == 0 && this.rr.equals(k02Var.rr) && Double.compare(this.ss, k02Var.ss) == 0 && this.tt == k02Var.tt && jq0.b(this.uu, k02Var.uu) && this.vv.equals(k02Var.vv) && this.ww == k02Var.ww && this.xx.equals(k02Var.xx) && this.yy == k02Var.yy && this.zz == k02Var.zz && this.a0 == k02Var.a0 && this.a1.equals(k02Var.a1) && jq0.b(this.a2, k02Var.a2);
    }

    public final int hashCode() {
        int iD = in0.d(this.tt, ow1.d(this.ss, in0.f(ow1.d(this.qq, in0.f((((((Integer.hashCode(this.oo) + in0.d(this.nn, in0.d(this.mm, ow1.f(in0.d(this.kk, in0.d(this.jj, in0.d(this.ii, in0.d(this.h, in0.d(this.g, in0.d(this.f, in0.d(this.e, in0.f(in0.f(ow1.f(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31), 31), 31), 31), 31), 31, this.ll), 31), 31)) * 31) + 1072693248) * 31) + 652532476) * 923521, 31, this.pp), 31), 31, this.rr), 31), 31);
        ub0 ub0Var = this.uu;
        int iF = in0.f(ow1.f(ow1.f(ow1.f(in0.g(in0.h(this.ww, (this.vv.hashCode() + ((iD + (ub0Var == null ? 0 : ub0Var.hashCode())) * 31)) * 31, 31), 31, this.xx), 31, this.yy), 31, this.zz), 31, this.a0), 31, this.a1);
        Boolean bool = this.a2;
        return iF + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SuggestResult(samePosition=");
        sb.append(this.a);
        sb.append(", isUserTurn=");
        sb.append(this.b);
        sb.append(", fen=");
        in0.vv(sb, this.c, ", bestMove=", this.d, ", fromX=");
        ow1.ww(sb, this.e, ", fromY=", this.f, ", toX=");
        ow1.ww(sb, this.g, ", toY=", this.h, ", boardX=");
        ow1.ww(sb, this.ii, ", boardY=", this.jj, ", boardSize=");
        sb.append(this.kk);
        sb.append(", flipped=");
        sb.append(this.ll);
        sb.append(", requestsToday=");
        ow1.ww(sb, this.mm, ", dailyLimit=", this.nn, ", requestsRemaining=");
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
        sb.append(", engineId=");
        sb.append(this.a1);
        sb.append(", cold=");
        sb.append(this.a2);
        sb.append(")");
        return sb.toString();
    }
}
