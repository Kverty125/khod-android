package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ff0 {
    public final lw0 a;
    public final a90 b;

    public ff0(lw0 lw0Var, a90 a90Var) {
        this.a = lw0Var;
        this.b = a90Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ff0)) {
            return false;
        }
        ff0 ff0Var = (ff0) obj;
        return this.a.equals(ff0Var.a) && this.b.equals(ff0Var.b);
    }

    public final int hashCode() {
        return this.b.a.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Risk(move=" + this.a + ", risk=" + this.b + ")";
    }
}
