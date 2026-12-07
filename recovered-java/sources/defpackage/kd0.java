package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class kd0 {
    public final boolean a = true;
    public final int b = 0;
    public final boolean c = false;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kd0)) {
            return false;
        }
        kd0 kd0Var = (kd0) obj;
        return this.a == kd0Var.a && this.b == kd0Var.b && this.c == kd0Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + uj0.d(this.b, Boolean.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EvalBarOptions(number=");
        sb.append(this.a);
        sb.append(", place=");
        sb.append(this.b);
        sb.append(", compact=");
        return fy1.qq(sb, this.c, ")");
    }
}
