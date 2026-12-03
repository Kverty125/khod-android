package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cz1 {
    public final int a;
    public final int b;
    public final boolean c;

    public cz1(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cz1)) {
            return false;
        }
        cz1 cz1Var = (cz1) obj;
        return this.a == cz1Var.a && this.b == cz1Var.b && this.c == cz1Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + in0.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return ow1.ss(in0.rr("LineReplay(forcingMoves=", this.a, ", gain=", this.b, ", mated="), this.c, ")");
    }
}
