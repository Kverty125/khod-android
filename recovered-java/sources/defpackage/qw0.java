package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qw0 {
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
    public final hc0 vv;
    public final Map ww;
    public final int xx;
    public final List yy;
    public final boolean zz;

    public qw0(String str, String str2, int i, int i2, int i3, boolean z, String str3, int i4, int i5, int i6, int i7, int i8, int i9, String str4, boolean z2, boolean z3, String str5, double d, String str6, double d2, int i10, hc0 hc0Var, Map map, int i11, List list, boolean z4, String str7, boolean z5, boolean z6, String str8, Boolean bool, String str9) {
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
        this.vv = hc0Var;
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
        if (!(obj instanceof qw0)) {
            return false;
        }
        qw0 qw0Var = (qw0) obj;
        return zq0.a(this.a, qw0Var.a) && this.b.equals(qw0Var.b) && this.c == qw0Var.c && this.d == qw0Var.d && this.e == qw0Var.e && this.f == qw0Var.f && zq0.a(this.g, qw0Var.g) && this.h == qw0Var.h && this.ii == qw0Var.ii && this.jj == qw0Var.jj && this.kk == qw0Var.kk && this.ll == qw0Var.ll && this.mm == qw0Var.mm && this.nn.equals(qw0Var.nn) && this.oo == qw0Var.oo && this.pp == qw0Var.pp && zq0.a(this.qq, qw0Var.qq) && Double.compare(this.rr, qw0Var.rr) == 0 && zq0.a(this.ss, qw0Var.ss) && Double.compare(this.tt, qw0Var.tt) == 0 && this.uu == qw0Var.uu && zq0.a(this.vv, qw0Var.vv) && this.ww.equals(qw0Var.ww) && this.xx == qw0Var.xx && zq0.a(this.yy, qw0Var.yy) && this.zz == qw0Var.zz && this.a0.equals(qw0Var.a0) && this.a1 == qw0Var.a1 && this.a2 == qw0Var.a2 && this.a3.equals(qw0Var.a3) && zq0.a(this.b0, qw0Var.b0) && this.b1.equals(qw0Var.b1);
    }

    public final int hashCode() {
        int iD = vj0.d(this.uu, ty1.d(this.tt, vj0.f(ty1.d(this.rr, vj0.f(ty1.e(ty1.e(vj0.f(vj0.d(this.mm, vj0.d(this.ll, (((((Integer.hashCode(this.kk) + vj0.d(this.jj, vj0.d(this.ii, vj0.d(this.h, vj0.f(ty1.e(vj0.d(this.e, vj0.d(this.d, vj0.d(this.c, vj0.f(this.a.hashCode() * 31, 31, this.b), 31), 31), 31), 31, this.f), 31, this.g), 31), 31), 31)) * 31) + 1072693248) * 31) + 652532476) * 31, 31), 31), 31, this.nn), 31, this.oo), 31, this.pp), 31, this.qq), 31), 31, this.ss), 31), 31);
        hc0 hc0Var = this.vv;
        int iF = vj0.f(ty1.e(ty1.e(vj0.f(ty1.e(vj0.g(vj0.d(this.xx, (this.ww.hashCode() + ((iD + (hc0Var == null ? 0 : hc0Var.hashCode())) * 31)) * 31, 31), 31, this.yy), 31, this.zz), 31, this.a0), 31, this.a1), 31, this.a2), 31, this.a3);
        Boolean bool = this.b0;
        return this.b1.hashCode() + ((iF + (bool != null ? bool.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("LocalState(fen=", this.a, ", turn=", this.b, ", boardX=");
        ty1.uu(sbSs, this.c, ", boardY=", this.d, ", boardSize=");
        sbSs.append(this.e);
        sbSs.append(", flipped=");
        sbSs.append(this.f);
        sbSs.append(", bestMove=");
        sbSs.append(this.g);
        sbSs.append(", fromX=");
        sbSs.append(this.h);
        sbSs.append(", fromY=");
        ty1.uu(sbSs, this.ii, ", toX=", this.jj, ", toY=");
        ty1.uu(sbSs, this.kk, ", turnConfidence=1.0, turnMethod=a11y-nodes, analysisDepth=", this.ll, ", styleStrengthDepth=");
        sbSs.append(this.mm);
        sbSs.append(", styleMode=");
        sbSs.append(this.nn);
        sbSs.append(", isUserTurn=");
        ty1.vv(sbSs, this.oo, ", analysisRequested=", this.pp, ", evalType=");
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
