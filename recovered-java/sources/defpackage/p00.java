package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class p00 extends zq0 {
    public final int f;
    public final ce g;

    public p00(int i, ce ceVar) {
        this.f = i;
        this.g = ceVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p00)) {
            return false;
        }
        p00 p00Var = (p00) obj;
        return this.f == p00Var.f && this.g == p00Var.g;
    }

    public final int hashCode() {
        return this.g.hashCode() + (Integer.hashCode(this.f) * 31);
    }

    public final String toString() {
        return "Material(points=" + this.f + ", side=" + this.g + ")";
    }
}
