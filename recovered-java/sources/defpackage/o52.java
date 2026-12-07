package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class o52 {
    public final py1 a;
    public final py1 b;
    public final c11 c;

    public o52(py1 py1Var, py1 py1Var2, c11 c11Var) {
        py1Var.getClass();
        py1Var2.getClass();
        c11Var.getClass();
        this.a = py1Var;
        this.b = py1Var2;
        this.c = c11Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o52)) {
            return false;
        }
        o52 o52Var = (o52) obj;
        return this.a == o52Var.a && this.b == o52Var.b && this.c == o52Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "TeacherArrow(from=" + this.a + ", to=" + this.b + ", tone=" + this.c + ")";
    }
}
