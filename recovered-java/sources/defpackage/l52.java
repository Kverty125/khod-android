package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class l52 implements Comparable {
    public final int c;
    public final int d;

    public l52(int i, int i2) {
        this.c = i;
        this.d = i2;
    }

    public final int a() {
        int[][] iArr = w30.a;
        return w30.e[this.c][this.d];
    }

    public final char b() {
        return ".PNBRQKpnbrqk".charAt(a());
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        l52 l52Var = (l52) obj;
        l52Var.getClass();
        int i = l52Var.c;
        int i2 = this.c;
        if (i2 != i) {
            if (i2 < i) {
                return -1;
            }
            return i2 == i ? 0 : 1;
        }
        int i3 = l52Var.d;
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
        if (!(obj instanceof l52)) {
            return false;
        }
        l52 l52Var = (l52) obj;
        return this.c == l52Var.c && this.d == l52Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + (Integer.hashCode(this.c) * 31);
    }

    public final String toString() {
        return vj0.oo("Target(color=", this.c, ", type=", this.d, ")");
    }
}
