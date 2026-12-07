package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qy1 {
    public final py1 a;
    public final c11 b;

    public qy1(py1 py1Var, c11 c11Var) {
        py1Var.getClass();
        c11Var.getClass();
        this.a = py1Var;
        this.b = c11Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qy1)) {
            return false;
        }
        qy1 qy1Var = (qy1) obj;
        return this.a == qy1Var.a && this.b == qy1Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SquareMark(square=" + this.a + ", tone=" + this.b + ")";
    }
}
