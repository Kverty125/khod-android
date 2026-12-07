package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dh1 {
    public final boolean a;
    public final boolean b;
    public final Integer c;

    public dh1(boolean z, boolean z2, Integer num) {
        this.a = z;
        this.b = z2;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dh1)) {
            return false;
        }
        dh1 dh1Var = (dh1) obj;
        return this.a == dh1Var.a && this.b == dh1Var.b && yq0.a(this.c, dh1Var.c);
    }

    public final int hashCode() {
        int iE = fy1.e(Boolean.hashCode(this.a) * 31, 31, this.b);
        Integer num = this.c;
        return iE + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "RestoreResult(closeDialog=" + this.a + ", reEnable=" + this.b + ", message=" + this.c + ")";
    }
}
