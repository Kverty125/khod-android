package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gf0 {
    public final ow0 a;
    public final b90 b;

    public gf0(ow0 ow0Var, b90 b90Var) {
        this.a = ow0Var;
        this.b = b90Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gf0)) {
            return false;
        }
        gf0 gf0Var = (gf0) obj;
        return this.a.equals(gf0Var.a) && this.b.equals(gf0Var.b);
    }

    public final int hashCode() {
        return this.b.a.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Risk(move=" + this.a + ", risk=" + this.b + ")";
    }
}
