package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gl1 extends km2 {
    public final el1 g;

    public gl1(el1 el1Var) {
        this.g = el1Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof gl1) && this.g.equals(((gl1) obj).g);
        }
        return true;
    }

    public final int hashCode() {
        return this.g.hashCode();
    }

    @Override // defpackage.km2
    public final long mm() {
        return this.g.ii;
    }

    public final String toString() {
        return "Armed(plan=" + this.g + ")";
    }
}
