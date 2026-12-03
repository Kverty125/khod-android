package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class k32 {
    public final int a;
    public final int b;
    public final int c;

    public k32(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k32)) {
            return false;
        }
        k32 k32Var = (k32) obj;
        return this.a == k32Var.a && this.b == k32Var.b && this.c == k32Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + in0.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return in0.pp(in0.rr("Colors(text=", this.a, ", muted=", this.b, ", button="), this.c, ")");
    }
}
