package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ac0 {
    public final List a;
    public final hl0 b;
    public final l01 c;

    public ac0(List list, hl0 hl0Var, l01 l01Var) {
        this.a = list;
        this.b = hl0Var;
        this.c = l01Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ac0)) {
            return false;
        }
        ac0 ac0Var = (ac0) obj;
        return this.a.equals(ac0Var.a) && jq0.b(this.b, ac0Var.b) && jq0.b(this.c, ac0Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        hl0 hl0Var = this.b;
        int iHashCode2 = (iHashCode + (hl0Var == null ? 0 : hl0Var.hashCode())) * 31;
        l01 l01Var = this.c;
        return iHashCode2 + (l01Var != null ? l01Var.hashCode() : 0);
    }

    public final String toString() {
        return "Played(moves=" + this.a + ", outcome=" + this.b + ", clock=" + this.c + ")";
    }
}
