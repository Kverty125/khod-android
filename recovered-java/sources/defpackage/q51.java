package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q51 {
    public final int a;
    public final String b;
    public final int c;
    public final String d;
    public final Integer e;
    public final k3 f;
    public final b42 g;
    public final y70 h;

    public q51(int i, String str, int i2, String str2, Integer num, k3 k3Var, b42 b42Var, y70 y70Var) {
        int length;
        Double d;
        int iIntValue;
        str.getClass();
        str2.getClass();
        this.a = i;
        this.b = str;
        this.c = i2;
        this.d = str2;
        this.e = num;
        this.f = k3Var;
        this.g = b42Var;
        this.h = y70Var;
        if (i < 0 || i >= 2048 || i2 < 0 || i2 >= 2) {
            e40.qq("Failed requirement.");
            throw null;
        }
        if (y70Var != null && k3Var != null) {
            e40.qq("Failed requirement.");
            throw null;
        }
        int length2 = str.length();
        if (1 > length2 || length2 >= 129 || 1 > (length = str2.length()) || length >= 257) {
            e40.qq("Failed requirement.");
            throw null;
        }
        if (num != null && (1 > (iIntValue = num.intValue()) || iIntValue >= 65)) {
            e40.qq("Failed requirement.");
            throw null;
        }
        if (k3Var == null || (d = k3Var.kk) == null) {
            return;
        }
        if (Math.abs(d.doubleValue()) <= Double.MAX_VALUE) {
            double dDoubleValue = d.doubleValue();
            if (0.0d <= dDoubleValue && dDoubleValue <= 100.0d) {
                return;
            }
        }
        e40.qq("Failed requirement.");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q51)) {
            return false;
        }
        q51 q51Var = (q51) obj;
        return this.a == q51Var.a && jq0.b(this.b, q51Var.b) && this.c == q51Var.c && jq0.b(this.d, q51Var.d) && jq0.b(this.e, q51Var.e) && jq0.b(this.f, q51Var.f) && jq0.b(this.g, q51Var.g) && jq0.b(this.h, q51Var.h);
    }

    public final int hashCode() {
        int iF = in0.f(in0.d(this.c, in0.f(Integer.hashCode(this.a) * 31, 31, this.b), 31), 31, this.d);
        Integer num = this.e;
        int iHashCode = (iF + (num == null ? 0 : num.hashCode())) * 31;
        k3 k3Var = this.f;
        int iHashCode2 = (iHashCode + (k3Var == null ? 0 : k3Var.hashCode())) * 31;
        b42 b42Var = this.g;
        int iHashCode3 = (iHashCode2 + (b42Var == null ? 0 : b42Var.hashCode())) * 31;
        y70 y70Var = this.h;
        return iHashCode3 + (y70Var != null ? y70Var.hashCode() : 0);
    }

    public final String toString() {
        return "NativeMoveReview(ply=" + this.a + ", move=" + this.b + ", side=" + this.c + ", configuration=" + this.d + ", requestedDepth=" + this.e + ", result=" + this.f + ", message=" + this.g + ", draughts=" + this.h + ")";
    }
}
