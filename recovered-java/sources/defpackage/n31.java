package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class n31 {
    public static final Set yy = bu1.f0("exercise", "drill", "challenge", "daily", "mistakes", "training");
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final int g;
    public final int h;
    public final boolean ii;
    public final int jj;
    public final int kk;
    public final int ll;
    public final List mm;
    public final long nn;
    public final List oo;
    public final int pp;
    public final int qq;
    public final int rr;
    public final int ss;
    public final int tt;
    public final int uu;
    public final boolean vv;
    public final boolean ww;
    public final Boolean xx;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ n31(String str, int i, int i2, int i3, boolean z, int i4, int i5, int i6, int i7, int i8) {
        int i9 = (i8 & 32) != 0 ? 0 : i;
        int i10 = (i8 & 64) != 0 ? 0 : i2;
        int i11 = (i8 & 128) != 0 ? 0 : i3;
        boolean z2 = (i8 & 256) != 0 ? false : z;
        int i12 = (131072 & i8) != 0 ? 0 : i4;
        int i13 = (262144 & i8) != 0 ? 0 : i5;
        int i14 = (524288 & i8) != 0 ? 0 : i6;
        int i15 = (i8 & 1048576) != 0 ? 0 : i7;
        za0 za0Var = za0.c;
        this(str, "", "", "", "", i9, i10, i11, z2, 0, 0, 0, za0Var, 0L, za0Var, 0, 0, i12, i13, i14, i15, false, false, null);
    }

    public static n31 a(n31 n31Var, String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, List list, long j, ArrayList arrayList, int i4, int i5, boolean z, boolean z2, Boolean bool, int i6) {
        String str6 = (i6 & 1) != 0 ? n31Var.a : str;
        String str7 = (i6 & 2) != 0 ? n31Var.b : str2;
        String str8 = (i6 & 4) != 0 ? n31Var.c : str3;
        String str9 = (i6 & 8) != 0 ? n31Var.d : str4;
        String str10 = (i6 & 16) != 0 ? n31Var.e : str5;
        int i7 = n31Var.f;
        int i8 = n31Var.g;
        int i9 = n31Var.h;
        boolean z3 = n31Var.ii;
        int i10 = (i6 & 512) != 0 ? n31Var.jj : i;
        int i11 = (i6 & 1024) != 0 ? n31Var.kk : i2;
        int i12 = (i6 & 2048) != 0 ? n31Var.ll : i3;
        List list2 = (i6 & 4096) != 0 ? n31Var.mm : list;
        long j2 = (i6 & 8192) != 0 ? n31Var.nn : j;
        List list3 = (i6 & 16384) != 0 ? n31Var.oo : arrayList;
        int i13 = (32768 & i6) != 0 ? n31Var.pp : i4;
        int i14 = (65536 & i6) != 0 ? n31Var.qq : i5;
        int i15 = n31Var.rr;
        int i16 = n31Var.ss;
        int i17 = n31Var.tt;
        int i18 = n31Var.uu;
        boolean z4 = (i6 & 2097152) != 0 ? n31Var.vv : z;
        boolean z5 = (i6 & 4194304) != 0 ? n31Var.ww : z2;
        Boolean bool2 = (i6 & 8388608) != 0 ? n31Var.xx : bool;
        str6.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        list2.getClass();
        list3.getClass();
        return new n31(str6, str7, str8, str9, str10, i7, i8, i9, z3, i10, i11, i12, list2, j2, list3, i13, i14, i15, i16, i17, i18, z4, z5, bool2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n31)) {
            return false;
        }
        n31 n31Var = (n31) obj;
        return jq0.b(this.a, n31Var.a) && jq0.b(this.b, n31Var.b) && jq0.b(this.c, n31Var.c) && jq0.b(this.d, n31Var.d) && jq0.b(this.e, n31Var.e) && this.f == n31Var.f && this.g == n31Var.g && this.h == n31Var.h && this.ii == n31Var.ii && this.jj == n31Var.jj && this.kk == n31Var.kk && this.ll == n31Var.ll && jq0.b(this.mm, n31Var.mm) && this.nn == n31Var.nn && jq0.b(this.oo, n31Var.oo) && this.pp == n31Var.pp && this.qq == n31Var.qq && this.rr == n31Var.rr && this.ss == n31Var.ss && this.tt == n31Var.tt && this.uu == n31Var.uu && this.vv == n31Var.vv && this.ww == n31Var.ww && jq0.b(this.xx, n31Var.xx);
    }

    public final int hashCode() {
        int iF = ow1.f(ow1.f(in0.d(this.uu, in0.d(this.tt, in0.d(this.ss, in0.d(this.rr, in0.d(this.qq, in0.d(this.pp, in0.g(in0.h(this.nn, in0.g(in0.d(this.ll, in0.d(this.kk, in0.d(this.jj, ow1.f(in0.d(this.h, in0.d(this.g, in0.d(this.f, in0.f(in0.f(in0.f(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31), 31), 31), 31, this.ii), 31), 31), 31), 31, this.mm), 31), 31, this.oo), 31), 31), 31), 31), 31), 31), 31, this.vv), 31, this.ww);
        Boolean bool = this.xx;
        return iF + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("ModeSnapshot(kind=", this.a, ", key=", this.b, ", puzzleId=");
        in0.vv(sbSs, this.c, ", puzzleMode=", this.d, ", exercise=");
        sbSs.append(this.e);
        sbSs.append(", step=");
        sbSs.append(this.f);
        sbSs.append(", wrong=");
        ow1.ww(sbSs, this.g, ", hints=", this.h, ", solved=");
        sbSs.append(this.ii);
        sbSs.append(", round=");
        sbSs.append(this.jj);
        sbSs.append(", roundRight=");
        ow1.ww(sbSs, this.kk, ", roundXp=", this.ll, ", levelUps=");
        sbSs.append(this.mm);
        sbSs.append(", puzzleStart=");
        sbSs.append(this.nn);
        sbSs.append(", mistakeKeys=");
        sbSs.append(this.oo);
        sbSs.append(", mistakeAt=");
        sbSs.append(this.pp);
        sbSs.append(", mistakeRight=");
        sbSs.append(this.qq);
        sbSs.append(", game=");
        sbSs.append(this.rr);
        sbSs.append(", rule=");
        sbSs.append(this.ss);
        sbSs.append(", category=");
        sbSs.append(this.tt);
        sbSs.append(", level=");
        sbSs.append(this.uu);
        sbSs.append(", fromHome=");
        sbSs.append(this.vv);
        sbSs.append(", flipBefore=");
        sbSs.append(this.ww);
        sbSs.append(", flipped=");
        sbSs.append(this.xx);
        sbSs.append(")");
        return sbSs.toString();
    }

    public n31(String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, boolean z, int i4, int i5, int i6, List list, long j, List list2, int i7, int i8, int i9, int i10, int i11, int i12, boolean z2, boolean z3, Boolean bool) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = i;
        this.g = i2;
        this.h = i3;
        this.ii = z;
        this.jj = i4;
        this.kk = i5;
        this.ll = i6;
        this.mm = list;
        this.nn = j;
        this.oo = list2;
        this.pp = i7;
        this.qq = i8;
        this.rr = i9;
        this.ss = i10;
        this.tt = i11;
        this.uu = i12;
        this.vv = z2;
        this.ww = z3;
        this.xx = bool;
    }
}
