package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ck1 {
    public final String a;
    public final byte b;
    public final byte c;
    public final short d;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public ck1(int i, int i2, long j, String str) {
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
        if (!(obj instanceof ck1)) {
            return false;
        }
        ck1 ck1Var = (ck1) obj;
        return jq0.b(this.a, ck1Var.a) && this.b == ck1Var.b && this.c == ck1Var.c && ((long) this.d) == ((long) ck1Var.d);
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + in0.d(this.c, in0.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "ProbeRequest(fen=" + this.a + ", depth=" + ((int) this.b) + ", multiPv=" + ((int) this.c) + ", timeoutMs=" + this.d + ")";
    }
}
