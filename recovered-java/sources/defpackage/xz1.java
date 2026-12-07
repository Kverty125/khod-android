package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xz1 {
    public final wz1 a;
    public final Long b;

    public xz1(wz1 wz1Var) {
        this.a = wz1Var;
        this.b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xz1)) {
            return false;
        }
        xz1 xz1Var = (xz1) obj;
        return this.a == xz1Var.a && yq0.a(this.b, xz1Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Long l = this.b;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "StatusResult(outcome=" + this.a + ", retryAfterSec=" + this.b + ")";
    }

    public xz1(wz1 wz1Var, Long l) {
        this.a = wz1Var;
        this.b = l;
    }
}
