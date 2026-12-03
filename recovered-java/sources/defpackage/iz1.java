package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class iz1 {
    public final ck1 a;
    public final ck1 b;

    public iz1(ck1 ck1Var, ck1 ck1Var2) {
        this.a = ck1Var;
        this.b = ck1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iz1)) {
            return false;
        }
        iz1 iz1Var = (iz1) obj;
        return this.a.equals(iz1Var.a) && jq0.b(this.b, iz1Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ck1 ck1Var = this.b;
        return iHashCode + (ck1Var == null ? 0 : ck1Var.hashCode());
    }

    public final String toString() {
        return "StudySearchPlan(s1=" + this.a + ", s2=" + this.b + ")";
    }
}
