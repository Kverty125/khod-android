package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class l3 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final double e;
    public final String f;
    public final String g;
    public final List h;
    public final bu1 ii;
    public final bu1 jj;
    public final Double kk;
    public final Integer ll;
    public final Integer mm;

    public l3(String str, String str2, String str3, String str4, double d, String str5, String str6, List list, bu1 bu1Var, bu1 bu1Var2, Double d2, Integer num, Integer num2) {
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
        this.ii = bu1Var;
        this.jj = bu1Var2;
        this.kk = d2;
        this.ll = num;
        this.mm = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l3)) {
            return false;
        }
        l3 l3Var = (l3) obj;
        return zq0.a(this.a, l3Var.a) && zq0.a(this.b, l3Var.b) && zq0.a(this.c, l3Var.c) && zq0.a(this.d, l3Var.d) && Double.compare(this.e, l3Var.e) == 0 && zq0.a(this.f, l3Var.f) && zq0.a(this.g, l3Var.g) && zq0.a(this.h, l3Var.h) && zq0.a(this.ii, l3Var.ii) && zq0.a(this.jj, l3Var.jj) && zq0.a(this.kk, l3Var.kk) && zq0.a(this.ll, l3Var.ll) && zq0.a(this.mm, l3Var.mm);
    }

    public final int hashCode() {
        int iG = vj0.g(vj0.f(vj0.f(ty1.d(this.e, vj0.f(vj0.f(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f), 31, this.g), 31, this.h);
        bu1 bu1Var = this.ii;
        int iHashCode = (iG + (bu1Var == null ? 0 : bu1Var.hashCode())) * 31;
        bu1 bu1Var2 = this.jj;
        int iHashCode2 = (iHashCode + (bu1Var2 == null ? 0 : bu1Var2.hashCode())) * 31;
        Double d = this.kk;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        Integer num = this.ll;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.mm;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("AnalyzeResult(label=", this.a, ", classification=", this.b, ", moveSan=");
        vj0.vv(sbSs, this.c, ", moveUci=", this.d, ", evalScore=");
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

    public /* synthetic */ l3(String str, String str2, String str3, String str4, String str5, String str6, int i) {
        this(str, str2, str3, str4, 0.0d, str5, (i & 64) != 0 ? "" : str6, jb0.c, null, null, null, null, null);
    }
}
