package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fa0 {
    public final String a;
    public final double b;
    public final double c;
    public final boolean d;

    public fa0(String str, double d, double d2, boolean z) {
        this.a = str;
        this.b = d;
        this.c = d2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fa0)) {
            return false;
        }
        fa0 fa0Var = (fa0) obj;
        return yq0.a(this.a, fa0Var.a) && Double.compare(this.b, fa0Var.b) == 0 && Double.compare(this.c, fa0Var.c) == 0 && this.d == fa0Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + fy1.d(this.c, fy1.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HelpTemplate(hex=");
        sb.append(this.a);
        sb.append(", left=");
        sb.append(this.b);
        sb.append(", span=");
        sb.append(this.c);
        sb.append(", canonicalWidth=");
        return fy1.qq(sb, this.d, ")");
    }
}
