package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nc0 {
    public final List a;
    public final ul0 b;
    public final h11 c;

    public nc0(List list, ul0 ul0Var, h11 h11Var) {
        this.a = list;
        this.b = ul0Var;
        this.c = h11Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nc0)) {
            return false;
        }
        nc0 nc0Var = (nc0) obj;
        return this.a.equals(nc0Var.a) && zq0.a(this.b, nc0Var.b) && zq0.a(this.c, nc0Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ul0 ul0Var = this.b;
        int iHashCode2 = (iHashCode + (ul0Var == null ? 0 : ul0Var.hashCode())) * 31;
        h11 h11Var = this.c;
        return iHashCode2 + (h11Var != null ? h11Var.hashCode() : 0);
    }

    public final String toString() {
        return "Played(moves=" + this.a + ", outcome=" + this.b + ", clock=" + this.c + ")";
    }
}
