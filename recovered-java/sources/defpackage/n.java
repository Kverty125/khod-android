package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class n {
    public final w52 a;
    public final List b;
    public final s40 c;
    public final boolean d;

    public n(w52 w52Var, List list, s40 s40Var, boolean z) {
        this.a = w52Var;
        this.b = list;
        this.c = s40Var;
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
        return this.a == nVar.a && this.b.equals(nVar.b) && zq0.a(this.c, nVar.c) && this.d == nVar.d;
    }

    public final int hashCode() {
        int iG = vj0.g(this.a.hashCode() * 31, 31, this.b);
        s40 s40Var = this.c;
        return Boolean.hashCode(this.d) + ((iG + (s40Var == null ? 0 : s40Var.hashCode())) * 31);
    }

    public final String toString() {
        return "ActionReply(action=" + this.a + ", texts=" + this.b + ", line=" + this.c + ", found=" + this.d + ")";
    }
}
