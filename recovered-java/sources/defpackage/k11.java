package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class k11 {
    public final wt1 a;
    public final ArrayList b;
    public final f11 c;
    public final List d;
    public final d11 e;

    public k11(wt1 wt1Var, ArrayList arrayList, f11 f11Var, List list, d11 d11Var) {
        wt1Var.getClass();
        this.a = wt1Var;
        this.b = arrayList;
        this.c = f11Var;
        this.d = list;
        this.e = d11Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k11)) {
            return false;
        }
        k11 k11Var = (k11) obj;
        return yq0.a(this.a, k11Var.a) && yq0.a(this.b, k11Var.b) && this.c == k11Var.c && yq0.a(this.d, k11Var.d) && yq0.a(this.e, k11Var.e);
    }

    public final int hashCode() {
        int iG = uj0.g((this.c.hashCode() + uj0.jj(this.b, this.a.hashCode() * 31, 31)) * 31, 31, this.d);
        d11 d11Var = this.e;
        return iG + (d11Var == null ? 0 : d11Var.hashCode());
    }

    public final String toString() {
        return "MatchSummary(board=" + this.a + ", outcomes=" + this.b + ", end=" + this.c + ", current=" + this.d + ", currentClock=" + this.e + ")";
    }
}
