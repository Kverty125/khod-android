package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class aw {
    public final dh1 a;
    public final dh1 b;

    public aw(dh1 dh1Var, dh1 dh1Var2) {
        this.a = dh1Var;
        this.b = dh1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aw)) {
            return false;
        }
        aw awVar = (aw) obj;
        return zq0.a(this.a, awVar.a) && zq0.a(this.b, awVar.b);
    }

    public final int hashCode() {
        dh1 dh1Var = this.a;
        int iHashCode = (dh1Var == null ? 0 : dh1Var.hashCode()) * 31;
        dh1 dh1Var2 = this.b;
        return iHashCode + (dh1Var2 != null ? dh1Var2.hashCode() : 0);
    }

    public final String toString() {
        return "WorstAndKey(worst=" + this.a + ", key=" + this.b + ")";
    }
}
