package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class f41 {
    public static final Set yy = sv1.e1("exercise", "drill", "challenge", "daily", "mistakes", "training");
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
    public /* synthetic */ f41(String str, int i, int i2, int i3, boolean z, int i4, int i5, int i6, int i7, int i8) {
        int i9 = (i8 & 32) != 0 ? 0 : i;
        int i10 = (i8 & 64) != 0 ? 0 : i2;
        int i11 = (i8 & 128) != 0 ? 0 : i3;
        boolean z2 = (i8 & 256) != 0 ? false : z;
        int i12 = (131072 & i8) != 0 ? 0 : i4;
        int i13 = (262144 & i8) != 0 ? 0 : i5;
        int i14 = (524288 & i8) != 0 ? 0 : i6;
        int i15 = (i8 & 1048576) != 0 ? 0 : i7;
        ib0 ib0Var = ib0.c;
        this(str, "", "", "", "", i9, i10, i11, z2, 0, 0, 0, ib0Var, 0L, ib0Var, 0, 0, i12, i13, i14, i15, false, false, null);
    }

    public static f41 a(f41 f41Var, String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, List list, long j, ArrayList arrayList, int i4, int i5, boolean z, boolean z2, Boolean bool, int i6) {
        String str6 = (i6 & 1) != 0 ? f41Var.a : str;
        String str7 = (i6 & 2) != 0 ? f41Var.b : str2;
        String str8 = (i6 & 4) != 0 ? f41Var.c : str3;
        String str9 = (i6 & 8) != 0 ? f41Var.d : str4;
        String str10 = (i6 & 16) != 0 ? f41Var.e : str5;
        int i7 = f41Var.f;
        int i8 = f41Var.g;
        int i9 = f41Var.h;
        boolean z3 = f41Var.ii;
        int i10 = (i6 & 512) != 0 ? f41Var.jj : i;
        int i11 = (i6 & 1024) != 0 ? f41Var.kk : i2;
        int i12 = (i6 & 2048) != 0 ? f41Var.ll : i3;
        List list2 = (i6 & 4096) != 0 ? f41Var.mm : list;
        long j2 = (i6 & 8192) != 0 ? f41Var.nn : j;
        List list3 = (i6 & 16384) != 0 ? f41Var.oo : arrayList;
        int i13 = (32768 & i6) != 0 ? f41Var.pp : i4;
        int i14 = (65536 & i6) != 0 ? f41Var.qq : i5;
        int i15 = f41Var.rr;
        int i16 = f41Var.ss;
        int i17 = f41Var.tt;
        int i18 = f41Var.uu;
        boolean z4 = (i6 & 2097152) != 0 ? f41Var.vv : z;
        boolean z5 = (i6 & 4194304) != 0 ? f41Var.ww : z2;
        Boolean bool2 = (i6 & 8388608) != 0 ? f41Var.xx : bool;
        str6.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        list2.getClass();
        list3.getClass();
        return new f41(str6, str7, str8, str9, str10, i7, i8, i9, z3, i10, i11, i12, list2, j2, list3, i13, i14, i15, i16, i17, i18, z4, z5, bool2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f41)) {
            return false;
        }
        f41 f41Var = (f41) obj;
        return yq0.a(this.a, f41Var.a) && yq0.a(this.b, f41Var.b) && yq0.a(this.c, f41Var.c) && yq0.a(this.d, f41Var.d) && yq0.a(this.e, f41Var.e) && this.f == f41Var.f && this.g == f41Var.g && this.h == f41Var.h && this.ii == f41Var.ii && this.jj == f41Var.jj && this.kk == f41Var.kk && this.ll == f41Var.ll && yq0.a(this.mm, f41Var.mm) && this.nn == f41Var.nn && yq0.a(this.oo, f41Var.oo) && this.pp == f41Var.pp && this.qq == f41Var.qq && this.rr == f41Var.rr && this.ss == f41Var.ss && this.tt == f41Var.tt && this.uu == f41Var.uu && this.vv == f41Var.vv && this.ww == f41Var.ww && yq0.a(this.xx, f41Var.xx);
    }

    public final int hashCode() {
        int iE = fy1.e(fy1.e(uj0.d(this.uu, uj0.d(this.tt, uj0.d(this.ss, uj0.d(this.rr, uj0.d(this.qq, uj0.d(this.pp, uj0.g(uj0.h(this.nn, uj0.g(uj0.d(this.ll, uj0.d(this.kk, uj0.d(this.jj, fy1.e(uj0.d(this.h, uj0.d(this.g, uj0.d(this.f, uj0.f(uj0.f(uj0.f(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31), 31), 31), 31, this.ii), 31), 31), 31), 31, this.mm), 31), 31, this.oo), 31), 31), 31), 31), 31), 31), 31, this.vv), 31, this.ww);
        Boolean bool = this.xx;
        return iE + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("ModeSnapshot(kind=", this.a, ", key=", this.b, ", puzzleId=");
        uj0.vv(sbSs, this.c, ", puzzleMode=", this.d, ", exercise=");
        sbSs.append(this.e);
        sbSs.append(", step=");
        sbSs.append(this.f);
        sbSs.append(", wrong=");
        fy1.uu(sbSs, this.g, ", hints=", this.h, ", solved=");
        sbSs.append(this.ii);
        sbSs.append(", round=");
        sbSs.append(this.jj);
        sbSs.append(", roundRight=");
        fy1.uu(sbSs, this.kk, ", roundXp=", this.ll, ", levelUps=");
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

    public f41(String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, boolean z, int i4, int i5, int i6, List list, long j, List list2, int i7, int i8, int i9, int i10, int i11, int i12, boolean z2, boolean z3, Boolean bool) {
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
