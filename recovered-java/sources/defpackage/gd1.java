package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gd1 {
    public final String a;
    public final boolean b;
    public final nv1 c;
    public final String d;
    public final List e;
    public final String f;

    public gd1(String str, boolean z, nv1 nv1Var, String str2, List list, String str3) {
        this.a = str;
        this.b = z;
        this.c = nv1Var;
        this.d = str2;
        this.e = list;
        this.f = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gd1)) {
            return false;
        }
        gd1 gd1Var = (gd1) obj;
        return jq0.b(this.a, gd1Var.a) && this.b == gd1Var.b && this.c == gd1Var.c && jq0.b(this.d, gd1Var.d) && this.e.equals(gd1Var.e) && jq0.b(this.f, gd1Var.f);
    }

    public final int hashCode() {
        String str = this.a;
        int iF = ow1.f((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
        nv1 nv1Var = this.c;
        int iHashCode = (iF + (nv1Var == null ? 0 : nv1Var.hashCode())) * 31;
        String str2 = this.d;
        int iG = in0.g((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.e);
        String str3 = this.f;
        return iG + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "OpeningFacts(name=" + this.a + ", newName=" + this.b + ", leftBy=" + this.c + ", leftMoveSan=" + this.d + ", nextMoves=" + this.e + ", rejoined=" + this.f + ")";
    }
}
