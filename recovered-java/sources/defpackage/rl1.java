package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rl1 {
    public final String a;
    public final byte b;
    public final byte c;
    public final short d;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public rl1(int i, int i2, long j, String str) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = (int) j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rl1)) {
            return false;
        }
        rl1 rl1Var = (rl1) obj;
        return yq0.a(this.a, rl1Var.a) && this.b == rl1Var.b && this.c == rl1Var.c && ((long) this.d) == ((long) rl1Var.d);
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + uj0.d(this.c, uj0.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "ProbeRequest(fen=" + this.a + ", depth=" + ((int) this.b) + ", multiPv=" + ((int) this.c) + ", timeoutMs=" + this.d + ")";
    }
}
