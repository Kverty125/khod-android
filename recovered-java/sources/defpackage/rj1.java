package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rj1 extends d41 {
    public final pj1 g;

    public rj1(pj1 pj1Var) {
        this.g = pj1Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof rj1) && this.g.equals(((rj1) obj).g);
        }
        return true;
    }

    public final int hashCode() {
        return this.g.hashCode();
    }

    public final String toString() {
        return "Armed(plan=" + this.g + ")";
    }

    @Override // defpackage.d41
    public final long yy() {
        return this.g.ii;
    }
}
