package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class n {
    public final i32 a;
    public final List b;
    public final gy1 c;
    public final boolean d;

    public n(i32 i32Var, List list, gy1 gy1Var, boolean z) {
        this.a = i32Var;
        this.b = list;
        this.c = gy1Var;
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
        return this.a == nVar.a && this.b.equals(nVar.b) && jq0.b(this.c, nVar.c) && this.d == nVar.d;
    }

    public final int hashCode() {
        int iG = in0.g(this.a.hashCode() * 31, 31, this.b);
        gy1 gy1Var = this.c;
        return Boolean.hashCode(this.d) + ((iG + (gy1Var == null ? 0 : gy1Var.hashCode())) * 31);
    }

    public final String toString() {
        return "ActionReply(action=" + this.a + ", texts=" + this.b + ", line=" + this.c + ", found=" + this.d + ")";
    }
}
