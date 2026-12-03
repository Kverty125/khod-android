package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cy1 {
    public final int a;
    public final int b;
    public final int c;

    public cy1(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final int a() {
        return this.a + this.c;
    }

    public final int b() {
        return this.a + this.b + this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cy1)) {
            return false;
        }
        cy1 cy1Var = (cy1) obj;
        return this.a == cy1Var.a && this.b == cy1Var.b && this.c == cy1Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + in0.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return in0.pp(in0.rr("Results(wins=", this.a, ", draws=", this.b, ", losses="), this.c, ")");
    }
}
