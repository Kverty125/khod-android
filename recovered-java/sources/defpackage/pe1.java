package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pe1 {
    public final String a;
    public final boolean b;
    public final kx1 c;
    public final String d;
    public final List e;
    public final String f;

    public pe1(String str, boolean z, kx1 kx1Var, String str2, List list, String str3) {
        this.a = str;
        this.b = z;
        this.c = kx1Var;
        this.d = str2;
        this.e = list;
        this.f = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pe1)) {
            return false;
        }
        pe1 pe1Var = (pe1) obj;
        return zq0.a(this.a, pe1Var.a) && this.b == pe1Var.b && this.c == pe1Var.c && zq0.a(this.d, pe1Var.d) && this.e.equals(pe1Var.e) && zq0.a(this.f, pe1Var.f);
    }

    public final int hashCode() {
        String str = this.a;
        int iE = ty1.e((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
        kx1 kx1Var = this.c;
        int iHashCode = (iE + (kx1Var == null ? 0 : kx1Var.hashCode())) * 31;
        String str2 = this.d;
        int iG = vj0.g((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.e);
        String str3 = this.f;
        return iG + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "OpeningFacts(name=" + this.a + ", newName=" + this.b + ", leftBy=" + this.c + ", leftMoveSan=" + this.d + ", nextMoves=" + this.e + ", rejoined=" + this.f + ")";
    }
}
