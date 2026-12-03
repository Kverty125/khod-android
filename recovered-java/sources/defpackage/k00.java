package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class k00 extends j40 {
    public final int e;
    public final int f;

    public k00(int i, int i2) {
        this.e = i;
        this.f = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k00)) {
            return false;
        }
        k00 k00Var = (k00) obj;
        return this.e == k00Var.e && this.f == k00Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + (Integer.hashCode(this.e) * 31);
    }

    public final String toString() {
        return in0.oo("Sacrifice(given=", this.e, ", taken=", this.f, ")");
    }
}
