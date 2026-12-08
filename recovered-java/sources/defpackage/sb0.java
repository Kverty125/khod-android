package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sb0 {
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
    public final pg ll;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ sb0(String str, String str2, Double d, List list, int i, int i2, int i3, boolean z, List list2, String str3, pg pgVar, int i4) {
        Boolean bool = Boolean.FALSE;
        int i5 = i4 & 8;
        jb0 jb0Var = jb0.c;
        this(str, str2, d, i5 != 0 ? jb0Var : list, (i4 & 16) != 0 ? 0 : i, (i4 & 32) != 0 ? 0 : i2, (i4 & 64) != 0 ? 0 : i3, (i4 & 128) != 0 ? false : z, (i4 & 256) != 0 ? jb0Var : list2, (i4 & 512) != 0 ? null : str3, (i4 & 1024) != 0 ? null : bool, (i4 & 2048) != 0 ? null : pgVar);
    }

    public static sb0 a(sb0 sb0Var, String str, Boolean bool) {
        String str2 = sb0Var.a;
        String str3 = sb0Var.b;
        Double d = sb0Var.c;
        List list = sb0Var.d;
        int i = sb0Var.e;
        int i2 = sb0Var.f;
        int i3 = sb0Var.g;
        boolean z = sb0Var.h;
        List list2 = sb0Var.ii;
        pg pgVar = sb0Var.ll;
        sb0Var.getClass();
        list.getClass();
        list2.getClass();
        return new sb0(str2, str3, d, list, i, i2, i3, z, list2, str, bool, pgVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sb0)) {
            return false;
        }
        sb0 sb0Var = (sb0) obj;
        return zq0.a(this.a, sb0Var.a) && zq0.a(this.b, sb0Var.b) && zq0.a(this.c, sb0Var.c) && zq0.a(this.d, sb0Var.d) && this.e == sb0Var.e && this.f == sb0Var.f && this.g == sb0Var.g && this.h == sb0Var.h && zq0.a(this.ii, sb0Var.ii) && zq0.a(this.jj, sb0Var.jj) && zq0.a(this.kk, sb0Var.kk) && zq0.a(this.ll, sb0Var.ll);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Double d = this.c;
        int iG = vj0.g(ty1.e(vj0.d(this.g, vj0.d(this.f, vj0.d(this.e, vj0.g((iHashCode2 + (d == null ? 0 : d.hashCode())) * 31, 31, this.d), 31), 31), 31), 31, this.h), 31, this.ii);
        String str3 = this.jj;
        int iHashCode3 = (iG + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.kk;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        pg pgVar = this.ll;
        return iHashCode4 + (pgVar != null ? pgVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("EngineAnalysis(bestMove=", this.a, ", scoreType=", this.b, ", scoreValue=");
        sbSs.append(this.c);
        sbSs.append(", lines=");
        sbSs.append(this.d);
        sbSs.append(", wdlWin=");
        ty1.uu(sbSs, this.e, ", wdlDraw=", this.f, ", wdlLoss=");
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

    public sb0(String str, String str2, Double d, List list, int i, int i2, int i3, boolean z, List list2, String str3, Boolean bool, pg pgVar) {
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
        this.ll = pgVar;
    }
}
