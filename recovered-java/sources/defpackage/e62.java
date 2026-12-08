package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class e62 {
    public final dz1 a;
    public final dz1 b;
    public final g11 c;

    public e62(dz1 dz1Var, dz1 dz1Var2, g11 g11Var) {
        dz1Var.getClass();
        dz1Var2.getClass();
        g11Var.getClass();
        this.a = dz1Var;
        this.b = dz1Var2;
        this.c = g11Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e62)) {
            return false;
        }
        e62 e62Var = (e62) obj;
        return this.a == e62Var.a && this.b == e62Var.b && this.c == e62Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "TeacherArrow(from=" + this.a + ", to=" + this.b + ", tone=" + this.c + ")";
    }
}
