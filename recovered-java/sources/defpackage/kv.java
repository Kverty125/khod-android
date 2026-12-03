package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kv {
    public final boolean a;
    public final ArrayList a0;
    public final rv a1;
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
    public final lv nn;
    public final lv oo;
    public final pv pp;
    public final pv qq;
    public final ArrayList rr;
    public final List ss;
    public final iv tt;
    public final boolean uu;
    public final ov vv;
    public final ov ww;
    public final ArrayList xx;
    public final ArrayList yy;
    public final ArrayList zz;

    public kv(boolean z, int i, int i2, boolean z2, boolean z3, boolean z4, String str, String str2, boolean z5, boolean z6, boolean z7, boolean z8, int i3, lv lvVar, lv lvVar2, pv pvVar, pv pvVar2, ArrayList arrayList, List list, iv ivVar, boolean z9, ov ovVar, ov ovVar2, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, rv rvVar, int i4, int i5, int i6, int i7, List list2) {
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
        this.nn = lvVar;
        this.oo = lvVar2;
        this.pp = pvVar;
        this.qq = pvVar2;
        this.rr = arrayList;
        this.ss = list;
        this.tt = ivVar;
        this.uu = z9;
        this.vv = ovVar;
        this.ww = ovVar2;
        this.xx = arrayList2;
        this.yy = arrayList3;
        this.zz = arrayList4;
        this.a0 = arrayList5;
        this.a1 = rvVar;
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
        if (!(obj instanceof kv)) {
            return false;
        }
        kv kvVar = (kv) obj;
        return this.a == kvVar.a && this.b == kvVar.b && this.c == kvVar.c && this.d == kvVar.d && this.e == kvVar.e && this.f == kvVar.f && this.g.equals(kvVar.g) && this.h.equals(kvVar.h) && this.ii == kvVar.ii && this.jj == kvVar.jj && this.kk == kvVar.kk && this.ll == kvVar.ll && this.mm == kvVar.mm && this.nn.equals(kvVar.nn) && this.oo.equals(kvVar.oo) && this.pp.equals(kvVar.pp) && this.qq.equals(kvVar.qq) && this.rr.equals(kvVar.rr) && this.ss.equals(kvVar.ss) && this.tt.equals(kvVar.tt) && this.uu == kvVar.uu && this.vv.equals(kvVar.vv) && this.ww.equals(kvVar.ww) && this.xx.equals(kvVar.xx) && this.yy.equals(kvVar.yy) && this.zz.equals(kvVar.zz) && this.a0.equals(kvVar.a0) && this.a1.equals(kvVar.a1) && this.a2 == kvVar.a2 && this.a3 == kvVar.a3 && this.b0 == kvVar.b0 && this.b1 == kvVar.b1 && this.b2.equals(kvVar.b2);
    }

    public final int hashCode() {
        return this.b2.hashCode() + in0.d(this.b1, in0.d(this.b0, in0.d(this.a3, in0.d(this.a2, (this.a1.hashCode() + in0.jj(this.a0, in0.jj(this.zz, in0.jj(this.yy, in0.jj(this.xx, (this.ww.hashCode() + ((this.vv.hashCode() + ow1.f((this.tt.hashCode() + in0.g(in0.jj(this.rr, (this.qq.hashCode() + ((this.pp.hashCode() + ((this.oo.hashCode() + ((this.nn.hashCode() + in0.d(this.mm, ow1.f(ow1.f(ow1.f(ow1.f(in0.f(in0.f(ow1.f(ow1.f(ow1.f(in0.d(this.c, in0.d(this.b, Boolean.hashCode(this.a) * 31, 31), 31), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.ii), 31, this.jj), 31, this.kk), 31, this.ll), 31)) * 31)) * 31)) * 31)) * 31, 31), 31, this.ss)) * 31, 31, this.uu)) * 31)) * 31, 31), 31), 31), 31)) * 31, 31), 31), 31), 31);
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
        ow1.xx(sb, this.e, ", theirBishopPair=", this.f, ", ourKingWing=");
        in0.vv(sb, this.g, ", theirKingWing=", this.h, ", oppositeWings=");
        ow1.xx(sb, this.ii, ", theirKingInCentre=", this.jj, ", ourKingInCentre=");
        ow1.xx(sb, this.kk, ", theirKingHunted=", this.ll, ", theirKingEscape=");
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
        ow1.ww(sb, this.a2, ", theirSpace=", this.a3, ", ourDevelopment=");
        ow1.ww(sb, this.b0, ", theirDevelopment=", this.b1, ", knightRoutes=");
        sb.append(this.b2);
        sb.append(")");
        return sb.toString();
    }
}
