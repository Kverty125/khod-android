package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ez1 {
    public final dz1 a;
    public final g11 b;

    public ez1(dz1 dz1Var, g11 g11Var) {
        dz1Var.getClass();
        g11Var.getClass();
        this.a = dz1Var;
        this.b = g11Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ez1)) {
            return false;
        }
        ez1 ez1Var = (ez1) obj;
        return this.a == ez1Var.a && this.b == ez1Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SquareMark(square=" + this.a + ", tone=" + this.b + ")";
    }
}
