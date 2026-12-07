package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class q00 extends yq0 {
    public final int f;
    public final int g;

    public q00(int i, int i2) {
        this.f = i;
        this.g = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q00)) {
            return false;
        }
        q00 q00Var = (q00) obj;
        return this.f == q00Var.f && this.g == q00Var.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + (Integer.hashCode(this.f) * 31);
    }

    public final String toString() {
        return uj0.oo("Sacrifice(given=", this.f, ", taken=", this.g, ")");
    }
}
