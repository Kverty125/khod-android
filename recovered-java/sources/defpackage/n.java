package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class n {
    public final g52 a;
    public final List b;
    public final r40 c;
    public final boolean d;

    public n(g52 g52Var, List list, r40 r40Var, boolean z) {
        this.a = g52Var;
        this.b = list;
        this.c = r40Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.a == nVar.a && this.b.equals(nVar.b) && yq0.a(this.c, nVar.c) && this.d == nVar.d;
    }

    public final int hashCode() {
        int iG = uj0.g(this.a.hashCode() * 31, 31, this.b);
        r40 r40Var = this.c;
        return Boolean.hashCode(this.d) + ((iG + (r40Var == null ? 0 : r40Var.hashCode())) * 31);
    }

    public final String toString() {
        return "ActionReply(action=" + this.a + ", texts=" + this.b + ", line=" + this.c + ", found=" + this.d + ")";
    }
}
