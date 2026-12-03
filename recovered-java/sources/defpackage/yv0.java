package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yv0 {
    public final String a;
    public final String a0;
    public final boolean a1;
    public final boolean a2;
    public final String b;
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
    public final ub0 vv;
    public final Map ww;
    public final byte xx;
    public final List yy;
    public final boolean zz;

    /* JADX WARN: Multi-variable type inference failed */
    public yv0(String str, String str2, int i, int i2, int i3, boolean z, String str3, int i4, int i5, int i6, int i7, int i8, int i9, String str4, boolean z2, boolean z3, String str5, double d, String str6, double d2, int i10, ub0 ub0Var, Map map, int i11, List list, boolean z4, String str7, boolean z5, boolean z6) {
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
        this.vv = ub0Var;
        this.ww = map;
        this.xx = i11;
        this.yy = list;
        this.zz = z4;
        this.a0 = str7;
        this.a1 = z5;
        this.a2 = z6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yv0)) {
            return false;
        }
        yv0 yv0Var = (yv0) obj;
        return jq0.b(this.a, yv0Var.a) && this.b.equals(yv0Var.b) && this.c == yv0Var.c && this.d == yv0Var.d && this.e == yv0Var.e && this.f == yv0Var.f && jq0.b(this.g, yv0Var.g) && this.h == yv0Var.h && this.ii == yv0Var.ii && this.jj == yv0Var.jj && this.kk == yv0Var.kk && this.ll == yv0Var.ll && this.mm == yv0Var.mm && this.nn.equals(yv0Var.nn) && this.oo == yv0Var.oo && this.pp == yv0Var.pp && jq0.b(this.qq, yv0Var.qq) && Double.compare(this.rr, yv0Var.rr) == 0 && jq0.b(this.ss, yv0Var.ss) && Double.compare(this.tt, yv0Var.tt) == 0 && this.uu == yv0Var.uu && jq0.b(this.vv, yv0Var.vv) && this.ww.equals(yv0Var.ww) && this.xx == yv0Var.xx && jq0.b(this.yy, yv0Var.yy) && this.zz == yv0Var.zz && this.a0.equals(yv0Var.a0) && this.a1 == yv0Var.a1 && this.a2 == yv0Var.a2;
    }

    public final int hashCode() {
        int iD = in0.d(this.uu, ow1.d(this.tt, in0.f(ow1.d(this.rr, in0.f(ow1.f(ow1.f(in0.f(in0.d(this.mm, in0.d(this.ll, (((((Integer.hashCode(this.kk) + in0.d(this.jj, in0.d(this.ii, in0.d(this.h, in0.f(ow1.f(in0.d(this.e, in0.d(this.d, in0.d(this.c, in0.f(this.a.hashCode() * 31, 31, this.b), 31), 31), 31), 31, this.f), 31, this.g), 31), 31), 31)) * 31) + 1072693248) * 31) + 652532476) * 31, 31), 31), 31, this.nn), 31, this.oo), 31, this.pp), 31, this.qq), 31), 31, this.ss), 31), 31);
        ub0 ub0Var = this.vv;
        return Boolean.hashCode(this.a2) + ow1.f(in0.f(ow1.f(in0.g(in0.d(this.xx, (this.ww.hashCode() + ((iD + (ub0Var == null ? 0 : ub0Var.hashCode())) * 31)) * 31, 31), 31, this.yy), 31, this.zz), 31, this.a0), 31, this.a1);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("LocalState(fen=", this.a, ", turn=", this.b, ", boardX=");
        ow1.ww(sbSs, this.c, ", boardY=", this.d, ", boardSize=");
        sbSs.append(this.e);
        sbSs.append(", flipped=");
        sbSs.append(this.f);
        sbSs.append(", bestMove=");
        sbSs.append(this.g);
        sbSs.append(", fromX=");
        sbSs.append(this.h);
        sbSs.append(", fromY=");
        ow1.ww(sbSs, this.ii, ", toX=", this.jj, ", toY=");
        ow1.ww(sbSs, this.kk, ", turnConfidence=1.0, turnMethod=a11y-nodes, analysisDepth=", this.ll, ", styleStrengthDepth=");
        sbSs.append(this.mm);
        sbSs.append(", styleMode=");
        sbSs.append(this.nn);
        sbSs.append(", isUserTurn=");
        ow1.xx(sbSs, this.oo, ", analysisRequested=", this.pp, ", evalType=");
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
        sbSs.append((int) this.xx);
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
        sbSs.append(")");
        return sbSs.toString();
    }
}
