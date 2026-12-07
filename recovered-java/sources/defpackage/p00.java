package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class p00 extends yq0 {
    public final int f;
    public final int g;
    public final zd h;

    public p00(int i, int i2, zd zdVar) {
        this.f = i;
        this.g = i2;
        this.h = zdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p00)) {
            return false;
        }
        p00 p00Var = (p00) obj;
        return this.f == p00Var.f && this.g == p00Var.g && this.h == p00Var.h;
    }

    public final int hashCode() {
        return this.h.hashCode() + uj0.d(this.g, Integer.hashCode(this.f) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("Pieces(given=", this.f, ", taken=", this.g, ", side=");
        sbRr.append(this.h);
        sbRr.append(")");
        return sbRr.toString();
    }
}
