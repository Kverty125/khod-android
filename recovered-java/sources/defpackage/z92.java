package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class z92 {
    public final int a;
    public final long b;
    public final int c;
    public final int d;
    public final sd2 e;

    public z92(int i, long j, int i2, int i3, sd2 sd2Var) {
        this.a = i;
        this.b = j;
        this.c = i2;
        this.d = i3;
        this.e = sd2Var;
        if (i < 0 || i >= 6 || i2 < 0 || i3 < 0 || i3 > i2) {
            m40.qq("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z92)) {
            return false;
        }
        z92 z92Var = (z92) obj;
        return this.a == z92Var.a && this.b == z92Var.b && this.c == z92Var.c && this.d == z92Var.d && this.e == z92Var.e;
    }

    public final int hashCode() {
        int iD = uj0.d(this.d, uj0.d(this.c, uj0.h(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31);
        sd2 sd2Var = this.e;
        return iD + (sd2Var == null ? 0 : sd2Var.hashCode());
    }

    public final String toString() {
        return "TrainingState(box=" + this.a + ", due=" + this.b + ", attempts=" + this.c + ", correct=" + this.d + ", last=" + this.e + ")";
    }

    public /* synthetic */ z92() {
        this(0, 0L, 0, 0, null);
    }
}
