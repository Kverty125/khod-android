package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class q12 {
    public final int a;
    public final int b;
    public final boolean c;

    public q12(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q12)) {
            return false;
        }
        q12 q12Var = (q12) obj;
        return this.a == q12Var.a && this.b == q12Var.b && this.c == q12Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + vj0.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return ty1.qq(vj0.rr("LineReplay(forcingMoves=", this.a, ", gain=", this.b, ", mated="), this.c, ")");
    }
}
