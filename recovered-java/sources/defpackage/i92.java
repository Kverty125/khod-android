package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class i92 {
    public final int a;
    public final int b;
    public final int c;

    public i92(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i92)) {
            return false;
        }
        i92 i92Var = (i92) obj;
        return this.a == i92Var.a && this.b == i92Var.b && this.c == i92Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + uj0.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return uj0.pp(uj0.rr("TrackLevel(level=", this.a, ", right=", this.b, ", wrong="), this.c, ")");
    }
}
