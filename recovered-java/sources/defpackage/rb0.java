package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rb0 {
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
    public /* synthetic */ rb0(String str, String str2, Double d, List list, int i, int i2, int i3, boolean z, List list2, String str3, ng ngVar, int i4) {
        Boolean bool = Boolean.FALSE;
        int i5 = i4 & 8;
        ib0 ib0Var = ib0.c;
        this(str, str2, d, i5 != 0 ? ib0Var : list, (i4 & 16) != 0 ? 0 : i, (i4 & 32) != 0 ? 0 : i2, (i4 & 64) != 0 ? 0 : i3, (i4 & 128) != 0 ? false : z, (i4 & 256) != 0 ? ib0Var : list2, (i4 & 512) != 0 ? null : str3, (i4 & 1024) != 0 ? null : bool, (i4 & 2048) != 0 ? null : ngVar);
    }

    public static rb0 a(rb0 rb0Var, String str, Boolean bool) {
        String str2 = rb0Var.a;
        String str3 = rb0Var.b;
        Double d = rb0Var.c;
        List list = rb0Var.d;
        int i = rb0Var.e;
        int i2 = rb0Var.f;
        int i3 = rb0Var.g;
        boolean z = rb0Var.h;
        List list2 = rb0Var.ii;
        ng ngVar = rb0Var.ll;
        rb0Var.getClass();
        list.getClass();
        list2.getClass();
        return new rb0(str2, str3, d, list, i, i2, i3, z, list2, str, bool, ngVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rb0)) {
            return false;
        }
        rb0 rb0Var = (rb0) obj;
        return yq0.a(this.a, rb0Var.a) && yq0.a(this.b, rb0Var.b) && yq0.a(this.c, rb0Var.c) && yq0.a(this.d, rb0Var.d) && this.e == rb0Var.e && this.f == rb0Var.f && this.g == rb0Var.g && this.h == rb0Var.h && yq0.a(this.ii, rb0Var.ii) && yq0.a(this.jj, rb0Var.jj) && yq0.a(this.kk, rb0Var.kk) && yq0.a(this.ll, rb0Var.ll);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Double d = this.c;
        int iG = uj0.g(fy1.e(uj0.d(this.g, uj0.d(this.f, uj0.d(this.e, uj0.g((iHashCode2 + (d == null ? 0 : d.hashCode())) * 31, 31, this.d), 31), 31), 31), 31, this.h), 31, this.ii);
        String str3 = this.jj;
        int iHashCode3 = (iG + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.kk;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        ng ngVar = this.ll;
        return iHashCode4 + (ngVar != null ? ngVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("EngineAnalysis(bestMove=", this.a, ", scoreType=", this.b, ", scoreValue=");
        sbSs.append(this.c);
        sbSs.append(", lines=");
        sbSs.append(this.d);
        sbSs.append(", wdlWin=");
        fy1.uu(sbSs, this.e, ", wdlDraw=", this.f, ", wdlLoss=");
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

    public rb0(String str, String str2, Double d, List list, int i, int i2, int i3, boolean z, List list2, String str3, Boolean bool, ng ngVar) {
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
