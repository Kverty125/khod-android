package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class r00 extends zq0 {
    public final int f;
    public final int g;

    public r00(int i, int i2) {
        this.f = i;
        this.g = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r00)) {
            return false;
        }
        r00 r00Var = (r00) obj;
        return this.f == r00Var.f && this.g == r00Var.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + (Integer.hashCode(this.f) * 31);
    }

    public final String toString() {
        return vj0.oo("Sacrifice(given=", this.f, ", taken=", this.g, ")");
    }
}
