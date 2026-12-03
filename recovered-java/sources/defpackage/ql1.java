package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ql1 {
    public final boolean a;
    public final x22 b;

    public ql1(boolean z, x22 x22Var) {
        this.a = z;
        this.b = x22Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ql1)) {
            return false;
        }
        ql1 ql1Var = (ql1) obj;
        return this.a == ql1Var.a && jq0.b(this.b, ql1Var.b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        x22 x22Var = this.b;
        return iHashCode + (x22Var == null ? 0 : x22Var.hashCode());
    }

    public final String toString() {
        return "QuestionKey(rule=null, confirm=" + this.a + ", prefer=" + this.b + ")";
    }
}
