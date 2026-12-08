package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sv {
    public final boolean a;
    public final ArrayList a0;
    public final aw a1;
    public final int a2;
    public final int a3;
    public final int b;
    public final int b0;
    public final int b1;
    public final List b2;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final String g;
    public final String h;
    public final boolean ii;
    public final boolean jj;
    public final boolean kk;
    public final boolean ll;
    public final int mm;
    public final tv nn;
    public final tv oo;
    public final yv pp;
    public final yv qq;
    public final ArrayList rr;
    public final List ss;
    public final qv tt;
    public final boolean uu;
    public final xv vv;
    public final xv ww;
    public final ArrayList xx;
    public final ArrayList yy;
    public final ArrayList zz;

    public sv(boolean z, int i, int i2, boolean z2, boolean z3, boolean z4, String str, String str2, boolean z5, boolean z6, boolean z7, boolean z8, int i3, tv tvVar, tv tvVar2, yv yvVar, yv yvVar2, ArrayList arrayList, List list, qv qvVar, boolean z9, xv xvVar, xv xvVar2, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, aw awVar, int i4, int i5, int i6, int i7, List list2) {
        this.a = z;
        this.b = i;
        this.c = i2;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.g = str;
        this.h = str2;
        this.ii = z5;
        this.jj = z6;
        this.kk = z7;
        this.ll = z8;
        this.mm = i3;
        this.nn = tvVar;
        this.oo = tvVar2;
        this.pp = yvVar;
        this.qq = yvVar2;
        this.rr = arrayList;
        this.ss = list;
        this.tt = qvVar;
        this.uu = z9;
        this.vv = xvVar;
        this.ww = xvVar2;
        this.xx = arrayList2;
        this.yy = arrayList3;
        this.zz = arrayList4;
        this.a0 = arrayList5;
        this.a1 = awVar;
        this.a2 = i4;
        this.a3 = i5;
        this.b0 = i6;
        this.b1 = i7;
        this.b2 = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sv)) {
            return false;
        }
        sv svVar = (sv) obj;
        return this.a == svVar.a && this.b == svVar.b && this.c == svVar.c && this.d == svVar.d && this.e == svVar.e && this.f == svVar.f && this.g.equals(svVar.g) && this.h.equals(svVar.h) && this.ii == svVar.ii && this.jj == svVar.jj && this.kk == svVar.kk && this.ll == svVar.ll && this.mm == svVar.mm && this.nn.equals(svVar.nn) && this.oo.equals(svVar.oo) && this.pp.equals(svVar.pp) && this.qq.equals(svVar.qq) && this.rr.equals(svVar.rr) && this.ss.equals(svVar.ss) && this.tt.equals(svVar.tt) && this.uu == svVar.uu && this.vv.equals(svVar.vv) && this.ww.equals(svVar.ww) && this.xx.equals(svVar.xx) && this.yy.equals(svVar.yy) && this.zz.equals(svVar.zz) && this.a0.equals(svVar.a0) && this.a1.equals(svVar.a1) && this.a2 == svVar.a2 && this.a3 == svVar.a3 && this.b0 == svVar.b0 && this.b1 == svVar.b1 && this.b2.equals(svVar.b2);
    }

    public final int hashCode() {
        return this.b2.hashCode() + vj0.d(this.b1, vj0.d(this.b0, vj0.d(this.a3, vj0.d(this.a2, (this.a1.hashCode() + vj0.jj(this.a0, vj0.jj(this.zz, vj0.jj(this.yy, vj0.jj(this.xx, (this.ww.hashCode() + ((this.vv.hashCode() + ty1.e((this.tt.hashCode() + vj0.g(vj0.jj(this.rr, (this.qq.hashCode() + ((this.pp.hashCode() + ((this.oo.hashCode() + ((this.nn.hashCode() + vj0.d(this.mm, ty1.e(ty1.e(ty1.e(ty1.e(vj0.f(vj0.f(ty1.e(ty1.e(ty1.e(vj0.d(this.c, vj0.d(this.b, Boolean.hashCode(this.a) * 31, 31), 31), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.ii), 31, this.jj), 31, this.kk), 31, this.ll), 31)) * 31)) * 31)) * 31)) * 31, 31), 31, this.ss)) * 31, 31, this.uu)) * 31)) * 31, 31), 31), 31), 31)) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Facts(usWhite=");
        sb.append(this.a);
        sb.append(", materialBalance=");
        sb.append(this.b);
        sb.append(", phase=");
        sb.append(this.c);
        sb.append(", oppositeBishops=");
        sb.append(this.d);
        sb.append(", ourBishopPair=");
        ty1.vv(sb, this.e, ", theirBishopPair=", this.f, ", ourKingWing=");
        vj0.vv(sb, this.g, ", theirKingWing=", this.h, ", oppositeWings=");
        ty1.vv(sb, this.ii, ", theirKingInCentre=", this.jj, ", ourKingInCentre=");
        ty1.vv(sb, this.kk, ", theirKingHunted=", this.ll, ", theirKingEscape=");
        sb.append(this.mm);
        sb.append(", ourAttack=");
        sb.append(this.nn);
        sb.append(", theirAttack=");
        sb.append(this.oo);
        sb.append(", theirShield=");
        sb.append(this.pp);
        sb.append(", ourShield=");
        sb.append(this.qq);
        sb.append(", hooks=");
        sb.append(this.rr);
        sb.append(", lines=");
        sb.append(this.ss);
        sb.append(", theirColourComplex=");
        sb.append(this.tt);
        sb.append(", ourColourComplexWeak=");
        sb.append(this.uu);
        sb.append(", ourPawns=");
        sb.append(this.vv);
        sb.append(", theirPawns=");
        sb.append(this.ww);
        sb.append(", structures=");
        sb.append(this.xx);
        sb.append(", outposts=");
        sb.append(this.yy);
        sb.append(", ourBadBishops=");
        sb.append(this.zz);
        sb.append(", theirBadBishops=");
        sb.append(this.a0);
        sb.append(", worstAndKey=");
        sb.append(this.a1);
        sb.append(", ourSpace=");
        ty1.uu(sb, this.a2, ", theirSpace=", this.a3, ", ourDevelopment=");
        ty1.uu(sb, this.b0, ", theirDevelopment=", this.b1, ", knightRoutes=");
        sb.append(this.b2);
        sb.append(")");
        return sb.toString();
    }
}
