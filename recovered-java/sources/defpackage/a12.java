package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class a12 {
    public final int a;
    public final int b;
    public final boolean c;

    public a12(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a12)) {
            return false;
        }
        a12 a12Var = (a12) obj;
        return this.a == a12Var.a && this.b == a12Var.b && this.c == a12Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + uj0.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return fy1.qq(uj0.rr("LineReplay(forcingMoves=", this.a, ", gain=", this.b, ", mated="), this.c, ")");
    }
}
