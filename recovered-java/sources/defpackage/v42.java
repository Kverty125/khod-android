package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class v42 implements Comparable {
    public final int c;
    public final int d;

    public v42(int i, int i2) {
        this.c = i;
        this.d = i2;
    }

    public final int a() {
        int[][] iArr = v30.a;
        return v30.e[this.c][this.d];
    }

    public final char b() {
        return ".PNBRQKpnbrqk".charAt(a());
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        v42 v42Var = (v42) obj;
        v42Var.getClass();
        int i = v42Var.c;
        int i2 = this.c;
        if (i2 != i) {
            if (i2 < i) {
                return -1;
            }
            return i2 == i ? 0 : 1;
        }
        int i3 = v42Var.d;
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
        if (!(obj instanceof v42)) {
            return false;
        }
        v42 v42Var = (v42) obj;
        return this.c == v42Var.c && this.d == v42Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + (Integer.hashCode(this.c) * 31);
    }

    public final String toString() {
        return uj0.oo("Target(color=", this.c, ", type=", this.d, ")");
    }
}
