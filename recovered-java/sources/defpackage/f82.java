package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class f82 {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public f82(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f82)) {
            return false;
        }
        f82 f82Var = (f82) obj;
        return this.a == f82Var.a && this.b == f82Var.b && this.c == f82Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + fy1.e(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Gate(outlines=");
        sb.append(this.a);
        sb.append(", shields=");
        sb.append(this.b);
        sb.append(", forks=");
        return fy1.qq(sb, this.c, ")");
    }
}
