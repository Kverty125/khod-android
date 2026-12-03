package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wn0 {
    public final fz1 a;
    public final byte b;
    public final String c;
    public final String d;

    /* JADX WARN: Multi-variable type inference failed */
    public wn0(fz1 fz1Var, int i, String str, String str2, int i2) {
        byte b = (i2 & 2) != 0 ? fz1Var.e : i;
        str = (i2 & 4) != 0 ? "" : str;
        str2 = (i2 & 8) != 0 ? null : str2;
        fz1Var.getClass();
        str.getClass();
        this.a = fz1Var;
        this.b = b;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wn0)) {
            return false;
        }
        wn0 wn0Var = (wn0) obj;
        return this.a == wn0Var.a && this.b == wn0Var.b && this.c.equals(wn0Var.c) && jq0.b(this.d, wn0Var.d);
    }

    public final int hashCode() {
        int iF = in0.f(in0.d(this.b, this.a.hashCode() * 31, 31), 31, this.c);
        String str = this.d;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "HintCandidate(id=" + this.a + ", priority=" + ((int) this.b) + ", subject=" + this.c + ", move=" + this.d + ")";
    }
}
