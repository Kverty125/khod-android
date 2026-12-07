package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nw0 {
    public final String a;
    public final String a0;
    public final boolean a1;
    public final boolean a2;
    public final String a3;
    public final String b;
    public final Boolean b0;
    public final String b1;
    public final int c;
    public final int d;
    public final int e;
    public final boolean f;
    public final String g;
    public final int h;
    public final int ii;
    public final int jj;
    public final int kk;
    public final int ll;
    public final int mm;
    public final String nn;
    public final boolean oo;
    public final boolean pp;
    public final String qq;
    public final double rr;
    public final String ss;
    public final double tt;
    public final int uu;
    public final gc0 vv;
    public final Map ww;
    public final int xx;
    public final List yy;
    public final boolean zz;

    public nw0(String str, String str2, int i, int i2, int i3, boolean z, String str3, int i4, int i5, int i6, int i7, int i8, int i9, String str4, boolean z2, boolean z3, String str5, double d, String str6, double d2, int i10, gc0 gc0Var, Map map, int i11, List list, boolean z4, String str7, boolean z5, boolean z6, String str8, Boolean bool, String str9) {
        str.getClass();
        str3.getClass();
        str5.getClass();
        str6.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = z;
        this.g = str3;
        this.h = i4;
        this.ii = i5;
        this.jj = i6;
        this.kk = i7;
        this.ll = i8;
        this.mm = i9;
        this.nn = str4;
        this.oo = z2;
        this.pp = z3;
        this.qq = str5;
        this.rr = d;
        this.ss = str6;
        this.tt = d2;
        this.uu = i10;
        this.vv = gc0Var;
        this.ww = map;
        this.xx = i11;
        this.yy = list;
        this.zz = z4;
        this.a0 = str7;
        this.a1 = z5;
        this.a2 = z6;
        this.a3 = str8;
        this.b0 = bool;
        this.b1 = str9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nw0)) {
            return false;
        }
        nw0 nw0Var = (nw0) obj;
        return yq0.a(this.a, nw0Var.a) && this.b.equals(nw0Var.b) && this.c == nw0Var.c && this.d == nw0Var.d && this.e == nw0Var.e && this.f == nw0Var.f && yq0.a(this.g, nw0Var.g) && this.h == nw0Var.h && this.ii == nw0Var.ii && this.jj == nw0Var.jj && this.kk == nw0Var.kk && this.ll == nw0Var.ll && this.mm == nw0Var.mm && this.nn.equals(nw0Var.nn) && this.oo == nw0Var.oo && this.pp == nw0Var.pp && yq0.a(this.qq, nw0Var.qq) && Double.compare(this.rr, nw0Var.rr) == 0 && yq0.a(this.ss, nw0Var.ss) && Double.compare(this.tt, nw0Var.tt) == 0 && this.uu == nw0Var.uu && yq0.a(this.vv, nw0Var.vv) && this.ww.equals(nw0Var.ww) && this.xx == nw0Var.xx && yq0.a(this.yy, nw0Var.yy) && this.zz == nw0Var.zz && this.a0.equals(nw0Var.a0) && this.a1 == nw0Var.a1 && this.a2 == nw0Var.a2 && this.a3.equals(nw0Var.a3) && yq0.a(this.b0, nw0Var.b0) && this.b1.equals(nw0Var.b1);
    }

    public final int hashCode() {
        int iD = uj0.d(this.uu, fy1.d(this.tt, uj0.f(fy1.d(this.rr, uj0.f(fy1.e(fy1.e(uj0.f(uj0.d(this.mm, uj0.d(this.ll, (((((Integer.hashCode(this.kk) + uj0.d(this.jj, uj0.d(this.ii, uj0.d(this.h, uj0.f(fy1.e(uj0.d(this.e, uj0.d(this.d, uj0.d(this.c, uj0.f(this.a.hashCode() * 31, 31, this.b), 31), 31), 31), 31, this.f), 31, this.g), 31), 31), 31)) * 31) + 1072693248) * 31) + 652532476) * 31, 31), 31), 31, this.nn), 31, this.oo), 31, this.pp), 31, this.qq), 31), 31, this.ss), 31), 31);
        gc0 gc0Var = this.vv;
        int iF = uj0.f(fy1.e(fy1.e(uj0.f(fy1.e(uj0.g(uj0.d(this.xx, (this.ww.hashCode() + ((iD + (gc0Var == null ? 0 : gc0Var.hashCode())) * 31)) * 31, 31), 31, this.yy), 31, this.zz), 31, this.a0), 31, this.a1), 31, this.a2), 31, this.a3);
        Boolean bool = this.b0;
        return this.b1.hashCode() + ((iF + (bool != null ? bool.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("LocalState(fen=", this.a, ", turn=", this.b, ", boardX=");
        fy1.uu(sbSs, this.c, ", boardY=", this.d, ", boardSize=");
        sbSs.append(this.e);
        sbSs.append(", flipped=");
        sbSs.append(this.f);
        sbSs.append(", bestMove=");
        sbSs.append(this.g);
        sbSs.append(", fromX=");
        sbSs.append(this.h);
        sbSs.append(", fromY=");
        fy1.uu(sbSs, this.ii, ", toX=", this.jj, ", toY=");
        fy1.uu(sbSs, this.kk, ", turnConfidence=1.0, turnMethod=a11y-nodes, analysisDepth=", this.ll, ", styleStrengthDepth=");
        sbSs.append(this.mm);
        sbSs.append(", styleMode=");
        sbSs.append(this.nn);
        sbSs.append(", isUserTurn=");
        fy1.vv(sbSs, this.oo, ", analysisRequested=", this.pp, ", evalType=");
        sbSs.append(this.qq);
        sbSs.append(", evalValue=");
        sbSs.append(this.rr);
        sbSs.append(", barType=");
        sbSs.append(this.ss);
        sbSs.append(", barValue=");
        sbSs.append(this.tt);
        sbSs.append(", barDepth=");
        sbSs.append(this.uu);
        sbSs.append(", mateLine=");
        sbSs.append(this.vv);
        sbSs.append(", lines=");
        sbSs.append(this.ww);
        sbSs.append(", topMovesAsked=");
        sbSs.append(this.xx);
        sbSs.append(", topMoves=");
        sbSs.append(this.yy);
        sbSs.append(", autoPlay=");
        sbSs.append(this.zz);
        sbSs.append(", engineId=");
        sbSs.append(this.a0);
        sbSs.append(", brilliant=");
        sbSs.append(this.a1);
        sbSs.append(", varied=");
        sbSs.append(this.a2);
        sbSs.append(", openingMove=");
        sbSs.append(this.a3);
        sbSs.append(", blitz=");
        sbSs.append(this.b0);
        sbSs.append(", blitzOff=");
        sbSs.append(this.b1);
        sbSs.append(")");
        return sbSs.toString();
    }
}
