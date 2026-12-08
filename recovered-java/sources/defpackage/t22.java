package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class t22 {
    public final List a;
    public final r22 b;

    public t22(List list) {
        this.a = list;
        this.b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t22)) {
            return false;
        }
        t22 t22Var = (t22) obj;
        return zq0.a(this.a, t22Var.a) && this.b == t22Var.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        r22 r22Var = this.b;
        return iHashCode + (r22Var == null ? 0 : r22Var.hashCode());
    }

    public final String toString() {
        return "Toggle(styles=" + this.a + ", refusal=" + this.b + ")";
    }

    public t22(List list, r22 r22Var) {
        this.a = list;
        this.b = r22Var;
    }
}
