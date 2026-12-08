package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class o00 extends zq0 {
    public final int f;
    public final ce g;

    public o00(int i, ce ceVar) {
        this.f = i;
        this.g = ceVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o00)) {
            return false;
        }
        o00 o00Var = (o00) obj;
        return this.f == o00Var.f && this.g == o00Var.g;
    }

    public final int hashCode() {
        return this.g.hashCode() + (Integer.hashCode(this.f) * 31);
    }

    public final String toString() {
        return "Mate(moves=" + this.f + ", side=" + this.g + ")";
    }
}
