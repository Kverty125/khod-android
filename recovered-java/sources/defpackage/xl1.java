package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xl1 {
    public final String a;
    public final byte b;
    public final byte c;
    public final short d;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public xl1(int i, int i2, long j, String str) {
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
        if (!(obj instanceof xl1)) {
            return false;
        }
        xl1 xl1Var = (xl1) obj;
        return zq0.a(this.a, xl1Var.a) && this.b == xl1Var.b && this.c == xl1Var.c && ((long) this.d) == ((long) xl1Var.d);
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + vj0.d(this.c, vj0.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "ProbeRequest(fen=" + this.a + ", depth=" + ((int) this.b) + ", multiPv=" + ((int) this.c) + ", timeoutMs=" + this.d + ")";
    }
}
