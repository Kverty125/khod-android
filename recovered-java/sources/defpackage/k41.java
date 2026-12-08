package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k41 {
    public static final Set yy = zv1.e1("exercise", "drill", "challenge", "daily", "mistakes", "training");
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
    public /* synthetic */ k41(String str, int i, int i2, int i3, boolean z, int i4, int i5, int i6, int i7, int i8) {
        int i9 = (i8 & 32) != 0 ? 0 : i;
        int i10 = (i8 & 64) != 0 ? 0 : i2;
        int i11 = (i8 & 128) != 0 ? 0 : i3;
        boolean z2 = (i8 & 256) != 0 ? false : z;
        int i12 = (131072 & i8) != 0 ? 0 : i4;
        int i13 = (262144 & i8) != 0 ? 0 : i5;
        int i14 = (524288 & i8) != 0 ? 0 : i6;
        int i15 = (i8 & 1048576) != 0 ? 0 : i7;
        jb0 jb0Var = jb0.c;
        this(str, "", "", "", "", i9, i10, i11, z2, 0, 0, 0, jb0Var, 0L, jb0Var, 0, 0, i12, i13, i14, i15, false, false, null);
    }

    public static k41 a(k41 k41Var, String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, List list, long j, ArrayList arrayList, int i4, int i5, boolean z, boolean z2, Boolean bool, int i6) {
        String str6 = (i6 & 1) != 0 ? k41Var.a : str;
        String str7 = (i6 & 2) != 0 ? k41Var.b : str2;
        String str8 = (i6 & 4) != 0 ? k41Var.c : str3;
        String str9 = (i6 & 8) != 0 ? k41Var.d : str4;
        String str10 = (i6 & 16) != 0 ? k41Var.e : str5;
        int i7 = k41Var.f;
        int i8 = k41Var.g;
        int i9 = k41Var.h;
        boolean z3 = k41Var.ii;
        int i10 = (i6 & 512) != 0 ? k41Var.jj : i;
        int i11 = (i6 & 1024) != 0 ? k41Var.kk : i2;
        int i12 = (i6 & 2048) != 0 ? k41Var.ll : i3;
        List list2 = (i6 & 4096) != 0 ? k41Var.mm : list;
        long j2 = (i6 & 8192) != 0 ? k41Var.nn : j;
        List list3 = (i6 & 16384) != 0 ? k41Var.oo : arrayList;
        int i13 = (32768 & i6) != 0 ? k41Var.pp : i4;
        int i14 = (65536 & i6) != 0 ? k41Var.qq : i5;
        int i15 = k41Var.rr;
        int i16 = k41Var.ss;
        int i17 = k41Var.tt;
        int i18 = k41Var.uu;
        boolean z4 = (i6 & 2097152) != 0 ? k41Var.vv : z;
        boolean z5 = (i6 & 4194304) != 0 ? k41Var.ww : z2;
        Boolean bool2 = (i6 & 8388608) != 0 ? k41Var.xx : bool;
        str6.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        list2.getClass();
        list3.getClass();
        return new k41(str6, str7, str8, str9, str10, i7, i8, i9, z3, i10, i11, i12, list2, j2, list3, i13, i14, i15, i16, i17, i18, z4, z5, bool2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k41)) {
            return false;
        }
        k41 k41Var = (k41) obj;
        return zq0.a(this.a, k41Var.a) && zq0.a(this.b, k41Var.b) && zq0.a(this.c, k41Var.c) && zq0.a(this.d, k41Var.d) && zq0.a(this.e, k41Var.e) && this.f == k41Var.f && this.g == k41Var.g && this.h == k41Var.h && this.ii == k41Var.ii && this.jj == k41Var.jj && this.kk == k41Var.kk && this.ll == k41Var.ll && zq0.a(this.mm, k41Var.mm) && this.nn == k41Var.nn && zq0.a(this.oo, k41Var.oo) && this.pp == k41Var.pp && this.qq == k41Var.qq && this.rr == k41Var.rr && this.ss == k41Var.ss && this.tt == k41Var.tt && this.uu == k41Var.uu && this.vv == k41Var.vv && this.ww == k41Var.ww && zq0.a(this.xx, k41Var.xx);
    }

    public final int hashCode() {
        int iE = ty1.e(ty1.e(vj0.d(this.uu, vj0.d(this.tt, vj0.d(this.ss, vj0.d(this.rr, vj0.d(this.qq, vj0.d(this.pp, vj0.g(vj0.h(this.nn, vj0.g(vj0.d(this.ll, vj0.d(this.kk, vj0.d(this.jj, ty1.e(vj0.d(this.h, vj0.d(this.g, vj0.d(this.f, vj0.f(vj0.f(vj0.f(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31), 31), 31), 31, this.ii), 31), 31), 31), 31, this.mm), 31), 31, this.oo), 31), 31), 31), 31), 31), 31), 31, this.vv), 31, this.ww);
        Boolean bool = this.xx;
        return iE + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("ModeSnapshot(kind=", this.a, ", key=", this.b, ", puzzleId=");
        vj0.vv(sbSs, this.c, ", puzzleMode=", this.d, ", exercise=");
        sbSs.append(this.e);
        sbSs.append(", step=");
        sbSs.append(this.f);
        sbSs.append(", wrong=");
        ty1.uu(sbSs, this.g, ", hints=", this.h, ", solved=");
        sbSs.append(this.ii);
        sbSs.append(", round=");
        sbSs.append(this.jj);
        sbSs.append(", roundRight=");
        ty1.uu(sbSs, this.kk, ", roundXp=", this.ll, ", levelUps=");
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

    public k41(String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, boolean z, int i4, int i5, int i6, List list, long j, List list2, int i7, int i8, int i9, int i10, int i11, int i12, boolean z2, boolean z3, Boolean bool) {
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
