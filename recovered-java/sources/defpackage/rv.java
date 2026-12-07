package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rv {
    public final boolean a;
    public final ArrayList a0;
    public final zv a1;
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
    public final sv nn;
    public final sv oo;
    public final xv pp;
    public final xv qq;
    public final ArrayList rr;
    public final List ss;
    public final pv tt;
    public final boolean uu;
    public final wv vv;
    public final wv ww;
    public final ArrayList xx;
    public final ArrayList yy;
    public final ArrayList zz;

    public rv(boolean z, int i, int i2, boolean z2, boolean z3, boolean z4, String str, String str2, boolean z5, boolean z6, boolean z7, boolean z8, int i3, sv svVar, sv svVar2, xv xvVar, xv xvVar2, ArrayList arrayList, List list, pv pvVar, boolean z9, wv wvVar, wv wvVar2, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, zv zvVar, int i4, int i5, int i6, int i7, List list2) {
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
        this.nn = svVar;
        this.oo = svVar2;
        this.pp = xvVar;
        this.qq = xvVar2;
        this.rr = arrayList;
        this.ss = list;
        this.tt = pvVar;
        this.uu = z9;
        this.vv = wvVar;
        this.ww = wvVar2;
        this.xx = arrayList2;
        this.yy = arrayList3;
        this.zz = arrayList4;
        this.a0 = arrayList5;
        this.a1 = zvVar;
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
        if (!(obj instanceof rv)) {
            return false;
        }
        rv rvVar = (rv) obj;
        return this.a == rvVar.a && this.b == rvVar.b && this.c == rvVar.c && this.d == rvVar.d && this.e == rvVar.e && this.f == rvVar.f && this.g.equals(rvVar.g) && this.h.equals(rvVar.h) && this.ii == rvVar.ii && this.jj == rvVar.jj && this.kk == rvVar.kk && this.ll == rvVar.ll && this.mm == rvVar.mm && this.nn.equals(rvVar.nn) && this.oo.equals(rvVar.oo) && this.pp.equals(rvVar.pp) && this.qq.equals(rvVar.qq) && this.rr.equals(rvVar.rr) && this.ss.equals(rvVar.ss) && this.tt.equals(rvVar.tt) && this.uu == rvVar.uu && this.vv.equals(rvVar.vv) && this.ww.equals(rvVar.ww) && this.xx.equals(rvVar.xx) && this.yy.equals(rvVar.yy) && this.zz.equals(rvVar.zz) && this.a0.equals(rvVar.a0) && this.a1.equals(rvVar.a1) && this.a2 == rvVar.a2 && this.a3 == rvVar.a3 && this.b0 == rvVar.b0 && this.b1 == rvVar.b1 && this.b2.equals(rvVar.b2);
    }

    public final int hashCode() {
        return this.b2.hashCode() + uj0.d(this.b1, uj0.d(this.b0, uj0.d(this.a3, uj0.d(this.a2, (this.a1.hashCode() + uj0.jj(this.a0, uj0.jj(this.zz, uj0.jj(this.yy, uj0.jj(this.xx, (this.ww.hashCode() + ((this.vv.hashCode() + fy1.e((this.tt.hashCode() + uj0.g(uj0.jj(this.rr, (this.qq.hashCode() + ((this.pp.hashCode() + ((this.oo.hashCode() + ((this.nn.hashCode() + uj0.d(this.mm, fy1.e(fy1.e(fy1.e(fy1.e(uj0.f(uj0.f(fy1.e(fy1.e(fy1.e(uj0.d(this.c, uj0.d(this.b, Boolean.hashCode(this.a) * 31, 31), 31), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.ii), 31, this.jj), 31, this.kk), 31, this.ll), 31)) * 31)) * 31)) * 31)) * 31, 31), 31, this.ss)) * 31, 31, this.uu)) * 31)) * 31, 31), 31), 31), 31)) * 31, 31), 31), 31), 31);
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
        fy1.vv(sb, this.e, ", theirBishopPair=", this.f, ", ourKingWing=");
        uj0.vv(sb, this.g, ", theirKingWing=", this.h, ", oppositeWings=");
        fy1.vv(sb, this.ii, ", theirKingInCentre=", this.jj, ", ourKingInCentre=");
        fy1.vv(sb, this.kk, ", theirKingHunted=", this.ll, ", theirKingEscape=");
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
        fy1.uu(sb, this.a2, ", theirSpace=", this.a3, ", ourDevelopment=");
        fy1.uu(sb, this.b0, ", theirDevelopment=", this.b1, ", knightRoutes=");
        sb.append(this.b2);
        sb.append(")");
        return sb.toString();
    }
}
