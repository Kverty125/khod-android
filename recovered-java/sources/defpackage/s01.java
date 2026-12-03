package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class s01 {
    public final gs1 a;
    public final ArrayList b;
    public final n01 c;
    public final List d;
    public final l01 e;

    public s01(gs1 gs1Var, ArrayList arrayList, n01 n01Var, List list, l01 l01Var) {
        gs1Var.getClass();
        this.a = gs1Var;
        this.b = arrayList;
        this.c = n01Var;
        this.d = list;
        this.e = l01Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s01)) {
            return false;
        }
        s01 s01Var = (s01) obj;
        return jq0.b(this.a, s01Var.a) && jq0.b(this.b, s01Var.b) && this.c == s01Var.c && jq0.b(this.d, s01Var.d) && jq0.b(this.e, s01Var.e);
    }

    public final int hashCode() {
        int iG = in0.g((this.c.hashCode() + in0.jj(this.b, this.a.hashCode() * 31, 31)) * 31, 31, this.d);
        l01 l01Var = this.e;
        return iG + (l01Var == null ? 0 : l01Var.hashCode());
    }

    public final String toString() {
        return "MatchSummary(board=" + this.a + ", outcomes=" + this.b + ", end=" + this.c + ", current=" + this.d + ", currentClock=" + this.e + ")";
    }
}
