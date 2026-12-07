package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class i22 {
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
    public final gc0 uu;
    public final Map vv;
    public final long ww;
    public final List xx;
    public final boolean yy;
    public final boolean zz;

    public i22(boolean z, boolean z2, String str, String str2, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z3, int i8, int i9, int i10, String str3, double d, String str4, double d2, int i11, gc0 gc0Var, Map map, long j, List list, boolean z4, boolean z5, boolean z6, String str5, Boolean bool, Boolean bool2, String str6, int i12, int i13) {
        String str7 = (i12 & 1048576) != 0 ? "" : str3;
        double d3 = (i12 & 2097152) != 0 ? 0.0d : d;
        String str8 = (i12 & 4194304) != 0 ? "" : str4;
        double d4 = (i12 & 8388608) == 0 ? d2 : 0.0d;
        int i14 = (i12 & 16777216) != 0 ? 0 : i11;
        gc0 gc0Var2 = (i12 & 33554432) != 0 ? null : gc0Var;
        Map map2 = (i12 & 67108864) != 0 ? jb0.c : map;
        long j2 = (i12 & 134217728) != 0 ? 0L : j;
        List list2 = (i12 & 268435456) != 0 ? ib0.c : list;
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
        this.uu = gc0Var2;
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
        if (!(obj instanceof i22)) {
            return false;
        }
        i22 i22Var = (i22) obj;
        return this.a == i22Var.a && this.b == i22Var.b && yq0.a(this.c, i22Var.c) && yq0.a(this.d, i22Var.d) && this.e == i22Var.e && this.f == i22Var.f && this.g == i22Var.g && this.h == i22Var.h && this.ii == i22Var.ii && this.jj == i22Var.jj && this.kk == i22Var.kk && this.ll == i22Var.ll && this.mm == i22Var.mm && this.nn == i22Var.nn && this.oo == i22Var.oo && this.pp.equals(i22Var.pp) && Double.compare(this.qq, i22Var.qq) == 0 && this.rr.equals(i22Var.rr) && Double.compare(this.ss, i22Var.ss) == 0 && this.tt == i22Var.tt && yq0.a(this.uu, i22Var.uu) && this.vv.equals(i22Var.vv) && this.ww == i22Var.ww && this.xx.equals(i22Var.xx) && this.yy == i22Var.yy && this.zz == i22Var.zz && this.a0 == i22Var.a0 && this.a1 == i22Var.a1 && this.a2.equals(i22Var.a2) && yq0.a(this.a3, i22Var.a3) && yq0.a(this.b0, i22Var.b0) && this.b1.equals(i22Var.b1);
    }

    public final int hashCode() {
        int iD = uj0.d(this.tt, fy1.d(this.ss, uj0.f(fy1.d(this.qq, uj0.f((((((Integer.hashCode(this.oo) + uj0.d(this.nn, uj0.d(this.mm, fy1.e(uj0.d(this.kk, uj0.d(this.jj, uj0.d(this.ii, uj0.d(this.h, uj0.d(this.g, uj0.d(this.f, uj0.d(this.e, uj0.f(uj0.f(fy1.e(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31), 31), 31), 31), 31), 31, this.ll), 31), 31)) * 31) + 1072693248) * 31) + 652532476) * 923521, 31, this.pp), 31), 31, this.rr), 31), 31);
        gc0 gc0Var = this.uu;
        int iF = uj0.f(fy1.e(fy1.e(fy1.e(fy1.e(uj0.g(uj0.h(this.ww, (this.vv.hashCode() + ((iD + (gc0Var == null ? 0 : gc0Var.hashCode())) * 31)) * 31, 31), 31, this.xx), 31, this.yy), 31, this.zz), 31, this.a0), 31, this.a1), 31, this.a2);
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
        uj0.vv(sb, this.c, ", bestMove=", this.d, ", fromX=");
        fy1.uu(sb, this.e, ", fromY=", this.f, ", toX=");
        fy1.uu(sb, this.g, ", toY=", this.h, ", boardX=");
        fy1.uu(sb, this.ii, ", boardY=", this.jj, ", boardSize=");
        sb.append(this.kk);
        sb.append(", flipped=");
        sb.append(this.ll);
        sb.append(", requestsToday=");
        fy1.uu(sb, this.mm, ", dailyLimit=", this.nn, ", requestsRemaining=");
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
