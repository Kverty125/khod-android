package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class q41 {
    public final dz1 a;
    public final dz1 b;
    public final vh1 c;

    public q41(dz1 dz1Var, dz1 dz1Var2, vh1 vh1Var) {
        this.c = vh1Var;
        this.a = dz1Var;
        this.b = dz1Var2;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof q41)) {
            q41 q41Var = (q41) obj;
            if (q41Var.a.equals(this.a) && q41Var.b.equals(this.b) && q41Var.c.equals(this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return toString().hashCode();
    }

    public final String toString() {
        vh1 vh1Var = vh1.rr;
        vh1 vh1Var2 = this.c;
        return this.a.toString().toLowerCase() + this.b.toString().toLowerCase() + (!vh1Var.equals(vh1Var2) ? vh1Var2.e : "").toLowerCase();
    }

    public q41(dz1 dz1Var, dz1 dz1Var2) {
        this(dz1Var, dz1Var2, vh1.rr);
    }
}
