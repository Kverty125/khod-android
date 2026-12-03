package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class j00 extends j40 {
    public final int e;
    public final int f;
    public final zd g;

    public j00(int i, int i2, zd zdVar) {
        this.e = i;
        this.f = i2;
        this.g = zdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j00)) {
            return false;
        }
        j00 j00Var = (j00) obj;
        return this.e == j00Var.e && this.f == j00Var.f && this.g == j00Var.g;
    }

    public final int hashCode() {
        return this.g.hashCode() + in0.d(this.f, Integer.hashCode(this.e) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("Pieces(given=", this.e, ", taken=", this.f, ", side=");
        sbRr.append(this.g);
        sbRr.append(")");
        return sbRr.toString();
    }
}
