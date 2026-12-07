package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hl0 {
    public final el0 a;
    public final String b;

    public hl0(el0 el0Var, String str) {
        this.a = el0Var;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hl0)) {
            return false;
        }
        hl0 hl0Var = (hl0) obj;
        return yq0.a(this.a, hl0Var.a) && yq0.a(this.b, hl0Var.b);
    }

    public final int hashCode() {
        el0 el0Var = this.a;
        int iHashCode = (el0Var == null ? 0 : el0Var.hashCode()) * 31;
        String str = this.b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "OtherChoice(listed=" + this.a + ", keep=" + this.b + ")";
    }
}
