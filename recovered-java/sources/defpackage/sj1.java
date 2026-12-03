package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sj1 extends d41 {
    public final qj1 g;
    public final long h;

    public sj1(qj1 qj1Var, long j) {
        qj1Var.getClass();
        this.g = qj1Var;
        this.h = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sj1)) {
            return false;
        }
        sj1 sj1Var = (sj1) obj;
        return this.g == sj1Var.g && this.h == sj1Var.h;
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + (this.g.hashCode() * 31);
    }

    public final String toString() {
        return "Rejected(reason=" + this.g + ", nodes=" + this.h + ")";
    }

    @Override // defpackage.d41
    public final long yy() {
        return this.h;
    }
}
