package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ke1 {
    public final String a;
    public final boolean b;
    public final ex1 c;
    public final String d;
    public final List e;
    public final String f;

    public ke1(String str, boolean z, ex1 ex1Var, String str2, List list, String str3) {
        this.a = str;
        this.b = z;
        this.c = ex1Var;
        this.d = str2;
        this.e = list;
        this.f = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ke1)) {
            return false;
        }
        ke1 ke1Var = (ke1) obj;
        return yq0.a(this.a, ke1Var.a) && this.b == ke1Var.b && this.c == ke1Var.c && yq0.a(this.d, ke1Var.d) && this.e.equals(ke1Var.e) && yq0.a(this.f, ke1Var.f);
    }

    public final int hashCode() {
        String str = this.a;
        int iE = fy1.e((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
        ex1 ex1Var = this.c;
        int iHashCode = (iE + (ex1Var == null ? 0 : ex1Var.hashCode())) * 31;
        String str2 = this.d;
        int iG = uj0.g((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.e);
        String str3 = this.f;
        return iG + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "OpeningFacts(name=" + this.a + ", newName=" + this.b + ", leftBy=" + this.c + ", leftMoveSan=" + this.d + ", nextMoves=" + this.e + ", rejoined=" + this.f + ")";
    }
}
