package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ib0 {
    public final String a;
    public final String b;
    public final Double c;
    public final List d;
    public final int e;
    public final int f;
    public final int g;
    public final boolean h;
    public final List ii;
    public final String jj;
    public final Boolean kk;
    public final ng ll;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ib0(String str, String str2, Double d, List list, int i, int i2, int i3, boolean z, List list2, String str3, ng ngVar, int i4) {
        Boolean bool = Boolean.FALSE;
        int i5 = i4 & 8;
        za0 za0Var = za0.c;
        this(str, str2, d, i5 != 0 ? za0Var : list, (i4 & 16) != 0 ? 0 : i, (i4 & 32) != 0 ? 0 : i2, (i4 & 64) != 0 ? 0 : i3, (i4 & 128) != 0 ? false : z, (i4 & 256) != 0 ? za0Var : list2, (i4 & 512) != 0 ? null : str3, (i4 & 1024) != 0 ? null : bool, (i4 & 2048) != 0 ? null : ngVar);
    }

    public static ib0 a(ib0 ib0Var, String str, Boolean bool) {
        String str2 = ib0Var.a;
        String str3 = ib0Var.b;
        Double d = ib0Var.c;
        List list = ib0Var.d;
        int i = ib0Var.e;
        int i2 = ib0Var.f;
        int i3 = ib0Var.g;
        boolean z = ib0Var.h;
        List list2 = ib0Var.ii;
        ng ngVar = ib0Var.ll;
        ib0Var.getClass();
        list.getClass();
        list2.getClass();
        return new ib0(str2, str3, d, list, i, i2, i3, z, list2, str, bool, ngVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ib0)) {
            return false;
        }
        ib0 ib0Var = (ib0) obj;
        return jq0.b(this.a, ib0Var.a) && jq0.b(this.b, ib0Var.b) && jq0.b(this.c, ib0Var.c) && jq0.b(this.d, ib0Var.d) && this.e == ib0Var.e && this.f == ib0Var.f && this.g == ib0Var.g && this.h == ib0Var.h && jq0.b(this.ii, ib0Var.ii) && jq0.b(this.jj, ib0Var.jj) && jq0.b(this.kk, ib0Var.kk) && jq0.b(this.ll, ib0Var.ll);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Double d = this.c;
        int iG = in0.g(ow1.f(in0.d(this.g, in0.d(this.f, in0.d(this.e, in0.g((iHashCode2 + (d == null ? 0 : d.hashCode())) * 31, 31, this.d), 31), 31), 31), 31, this.h), 31, this.ii);
        String str3 = this.jj;
        int iHashCode3 = (iG + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.kk;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        ng ngVar = this.ll;
        return iHashCode4 + (ngVar != null ? ngVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("EngineAnalysis(bestMove=", this.a, ", scoreType=", this.b, ", scoreValue=");
        sbSs.append(this.c);
        sbSs.append(", lines=");
        sbSs.append(this.d);
        sbSs.append(", wdlWin=");
        ow1.ww(sbSs, this.e, ", wdlDraw=", this.f, ", wdlLoss=");
        sbSs.append(this.g);
        sbSs.append(", yielded=");
        sbSs.append(this.h);
        sbSs.append(", ranked=");
        sbSs.append(this.ii);
        sbSs.append(", engineId=");
        sbSs.append(this.jj);
        sbSs.append(", cold=");
        sbSs.append(this.kk);
        sbSs.append(", blitz=");
        sbSs.append(this.ll);
        sbSs.append(")");
        return sbSs.toString();
    }

    public ib0(String str, String str2, Double d, List list, int i, int i2, int i3, boolean z, List list2, String str3, Boolean bool, ng ngVar) {
        this.a = str;
        this.b = str2;
        this.c = d;
        this.d = list;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = z;
        this.ii = list2;
        this.jj = str3;
        this.kk = bool;
        this.ll = ngVar;
    }
}
