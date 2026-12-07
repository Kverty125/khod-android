package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dv1 {
    public boolean a;
    public final boolean b;
    public boolean c = false;

    public dv1(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dv1)) {
            return false;
        }
        dv1 dv1Var = (dv1) obj;
        return this.a == dv1Var.a && this.b == dv1Var.b && this.c == dv1Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + fy1.e(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        boolean z = this.a;
        boolean z2 = this.c;
        StringBuilder sb = new StringBuilder("Flow(departed=");
        sb.append(z);
        sb.append(", retainUntilClosed=");
        sb.append(this.b);
        sb.append(", finished=");
        return fy1.qq(sb, z2, ")");
    }
}
