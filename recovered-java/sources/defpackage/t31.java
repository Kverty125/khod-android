package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class t31 {
    public final yw1 a;
    public final yw1 b;
    public final fg1 c;

    public t31(yw1 yw1Var, yw1 yw1Var2, fg1 fg1Var) {
        this.c = fg1Var;
        this.a = yw1Var;
        this.b = yw1Var2;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof t31)) {
            t31 t31Var = (t31) obj;
            if (t31Var.a.equals(this.a) && t31Var.b.equals(this.b) && t31Var.c.equals(this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return toString().hashCode();
    }

    public final String toString() {
        fg1 fg1Var = fg1.rr;
        fg1 fg1Var2 = this.c;
        return this.a.toString().toLowerCase() + this.b.toString().toLowerCase() + (!fg1Var.equals(fg1Var2) ? fg1Var2.e : "").toLowerCase();
    }

    public t31(yw1 yw1Var, yw1 yw1Var2) {
        this(yw1Var, yw1Var2, fg1.rr);
    }
}
