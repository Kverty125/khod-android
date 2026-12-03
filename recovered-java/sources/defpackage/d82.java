package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class d82 {
    public final int a;
    public final long b;
    public final int c;
    public final int d;
    public final xb2 e;

    public d82(int i, long j, int i2, int i3, xb2 xb2Var) {
        this.a = i;
        this.b = j;
        this.c = i2;
        this.d = i3;
        this.e = xb2Var;
        if (i < 0 || i >= 6 || i2 < 0 || i3 < 0 || i3 > i2) {
            e40.qq("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d82)) {
            return false;
        }
        d82 d82Var = (d82) obj;
        return this.a == d82Var.a && this.b == d82Var.b && this.c == d82Var.c && this.d == d82Var.d && this.e == d82Var.e;
    }

    public final int hashCode() {
        int iD = in0.d(this.d, in0.d(this.c, in0.h(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31);
        xb2 xb2Var = this.e;
        return iD + (xb2Var == null ? 0 : xb2Var.hashCode());
    }

    public final String toString() {
        return "TrainingState(box=" + this.a + ", due=" + this.b + ", attempts=" + this.c + ", correct=" + this.d + ", last=" + this.e + ")";
    }

    public /* synthetic */ d82() {
        this(0, 0L, 0, 0, null);
    }
}
