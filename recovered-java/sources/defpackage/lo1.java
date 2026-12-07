package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lo1 extends ho1 {
    public final boolean g;
    public final rk0 h;

    public lo1(boolean z, rk0 rk0Var) {
        this.g = z;
        this.h = rk0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lo1)) {
            return false;
        }
        lo1 lo1Var = (lo1) obj;
        return this.g == lo1Var.g && this.h.equals(lo1Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + (Boolean.hashCode(this.g) * 31);
    }

    public final String toString() {
        return "Toggle(on=" + this.g + ", onChange=" + this.h + ")";
    }
}
