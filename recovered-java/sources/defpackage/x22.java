package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class x22 implements Comparable {
    public final int c;
    public final int d;

    public x22(int i, int i2) {
        this.c = i;
        this.d = i2;
    }

    public final int a() {
        int[][] iArr = n30.a;
        return n30.e[this.c][this.d];
    }

    public final char b() {
        return ".PNBRQKpnbrqk".charAt(a());
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        x22 x22Var = (x22) obj;
        x22Var.getClass();
        int i = x22Var.c;
        int i2 = this.c;
        if (i2 != i) {
            if (i2 < i) {
                return -1;
            }
            return i2 == i ? 0 : 1;
        }
        int i3 = x22Var.d;
        int i4 = this.d;
        if (i4 < i3) {
            return -1;
        }
        return i4 == i3 ? 0 : 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x22)) {
            return false;
        }
        x22 x22Var = (x22) obj;
        return this.c == x22Var.c && this.d == x22Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + (Integer.hashCode(this.c) * 31);
    }

    public final String toString() {
        return in0.oo("Target(color=", this.c, ", type=", this.d, ")");
    }
}
