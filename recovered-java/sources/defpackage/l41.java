package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class l41 {
    public final py1 a;
    public final py1 b;
    public final qh1 c;

    public l41(py1 py1Var, py1 py1Var2, qh1 qh1Var) {
        this.c = qh1Var;
        this.a = py1Var;
        this.b = py1Var2;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof l41)) {
            l41 l41Var = (l41) obj;
            if (l41Var.a.equals(this.a) && l41Var.b.equals(this.b) && l41Var.c.equals(this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return toString().hashCode();
    }

    public final String toString() {
        qh1 qh1Var = qh1.rr;
        qh1 qh1Var2 = this.c;
        return this.a.toString().toLowerCase() + this.b.toString().toLowerCase() + (!qh1Var.equals(qh1Var2) ? qh1Var2.e : "").toLowerCase();
    }

    public l41(py1 py1Var, py1 py1Var2) {
        this(py1Var, py1Var2, qh1.rr);
    }
}
