package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class k3 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final double e;
    public final String f;
    public final String g;
    public final List h;
    public final vt1 ii;
    public final vt1 jj;
    public final Double kk;
    public final Integer ll;
    public final Integer mm;

    public k3(String str, String str2, String str3, String str4, double d, String str5, String str6, List list, vt1 vt1Var, vt1 vt1Var2, Double d2, Integer num, Integer num2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = d;
        this.f = str5;
        this.g = str6;
        this.h = list;
        this.ii = vt1Var;
        this.jj = vt1Var2;
        this.kk = d2;
        this.ll = num;
        this.mm = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k3)) {
            return false;
        }
        k3 k3Var = (k3) obj;
        return yq0.a(this.a, k3Var.a) && yq0.a(this.b, k3Var.b) && yq0.a(this.c, k3Var.c) && yq0.a(this.d, k3Var.d) && Double.compare(this.e, k3Var.e) == 0 && yq0.a(this.f, k3Var.f) && yq0.a(this.g, k3Var.g) && yq0.a(this.h, k3Var.h) && yq0.a(this.ii, k3Var.ii) && yq0.a(this.jj, k3Var.jj) && yq0.a(this.kk, k3Var.kk) && yq0.a(this.ll, k3Var.ll) && yq0.a(this.mm, k3Var.mm);
    }

    public final int hashCode() {
        int iG = uj0.g(uj0.f(uj0.f(fy1.d(this.e, uj0.f(uj0.f(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f), 31, this.g), 31, this.h);
        vt1 vt1Var = this.ii;
        int iHashCode = (iG + (vt1Var == null ? 0 : vt1Var.hashCode())) * 31;
        vt1 vt1Var2 = this.jj;
        int iHashCode2 = (iHashCode + (vt1Var2 == null ? 0 : vt1Var2.hashCode())) * 31;
        Double d = this.kk;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        Integer num = this.ll;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.mm;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("AnalyzeResult(label=", this.a, ", classification=", this.b, ", moveSan=");
        uj0.vv(sbSs, this.c, ", moveUci=", this.d, ", evalScore=");
        sbSs.append(this.e);
        sbSs.append(", evalType=");
        sbSs.append(this.f);
        sbSs.append(", bestMoveUci=");
        sbSs.append(this.g);
        sbSs.append(", replyPv=");
        sbSs.append(this.h);
        sbSs.append(", beforeScore=");
        sbSs.append(this.ii);
        sbSs.append(", afterScore=");
        sbSs.append(this.jj);
        sbSs.append(", accuracy=");
        sbSs.append(this.kk);
        sbSs.append(", beforeDepth=");
        sbSs.append(this.ll);
        sbSs.append(", afterDepth=");
        sbSs.append(this.mm);
        sbSs.append(")");
        return sbSs.toString();
    }

    public /* synthetic */ k3(String str, String str2, String str3, String str4, String str5, String str6, int i) {
        this(str, str2, str3, str4, 0.0d, str5, (i & 64) != 0 ? "" : str6, ib0.c, null, null, null, null, null);
    }
}
