package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class o11 {
    public final cu1 a;
    public final ArrayList b;
    public final j11 c;
    public final List d;
    public final h11 e;

    public o11(cu1 cu1Var, ArrayList arrayList, j11 j11Var, List list, h11 h11Var) {
        cu1Var.getClass();
        this.a = cu1Var;
        this.b = arrayList;
        this.c = j11Var;
        this.d = list;
        this.e = h11Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o11)) {
            return false;
        }
        o11 o11Var = (o11) obj;
        return zq0.a(this.a, o11Var.a) && zq0.a(this.b, o11Var.b) && this.c == o11Var.c && zq0.a(this.d, o11Var.d) && zq0.a(this.e, o11Var.e);
    }

    public final int hashCode() {
        int iG = vj0.g((this.c.hashCode() + vj0.jj(this.b, this.a.hashCode() * 31, 31)) * 31, 31, this.d);
        h11 h11Var = this.e;
        return iG + (h11Var == null ? 0 : h11Var.hashCode());
    }

    public final String toString() {
        return "MatchSummary(board=" + this.a + ", outcomes=" + this.b + ", end=" + this.c + ", current=" + this.d + ", currentClock=" + this.e + ")";
    }
}
