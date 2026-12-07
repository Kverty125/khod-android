package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class d22 {
    public final List a;
    public final b22 b;

    public d22(List list) {
        this.a = list;
        this.b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d22)) {
            return false;
        }
        d22 d22Var = (d22) obj;
        return yq0.a(this.a, d22Var.a) && this.b == d22Var.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        b22 b22Var = this.b;
        return iHashCode + (b22Var == null ? 0 : b22Var.hashCode());
    }

    public final String toString() {
        return "Toggle(styles=" + this.a + ", refusal=" + this.b + ")";
    }

    public d22(List list, b22 b22Var) {
        this.a = list;
        this.b = b22Var;
    }
}
