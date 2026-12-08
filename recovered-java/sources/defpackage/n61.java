package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class n61 {
    public final int a;
    public final String b;
    public final int c;
    public final String d;
    public final Integer e;
    public final l3 f;
    public final o62 g;
    public final g80 h;

    public n61(int i, String str, int i2, String str2, Integer num, l3 l3Var, o62 o62Var, g80 g80Var) {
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
        this.f = l3Var;
        this.g = o62Var;
        this.h = g80Var;
        if (i < 0 || i >= 2048 || i2 < 0 || i2 >= 2) {
            n40.qq("Failed requirement.");
            throw null;
        }
        if (g80Var != null && l3Var != null) {
            n40.qq("Failed requirement.");
            throw null;
        }
        int length2 = str.length();
        if (1 > length2 || length2 >= 129 || 1 > (length = str2.length()) || length >= 257) {
            n40.qq("Failed requirement.");
            throw null;
        }
        if (num != null && (1 > (iIntValue = num.intValue()) || iIntValue >= 65)) {
            n40.qq("Failed requirement.");
            throw null;
        }
        if (l3Var == null || (d = l3Var.kk) == null) {
            return;
        }
        if (Math.abs(d.doubleValue()) <= Double.MAX_VALUE) {
            double dDoubleValue = d.doubleValue();
            if (0.0d <= dDoubleValue && dDoubleValue <= 100.0d) {
                return;
            }
        }
        n40.qq("Failed requirement.");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n61)) {
            return false;
        }
        n61 n61Var = (n61) obj;
        return this.a == n61Var.a && zq0.a(this.b, n61Var.b) && this.c == n61Var.c && zq0.a(this.d, n61Var.d) && zq0.a(this.e, n61Var.e) && zq0.a(this.f, n61Var.f) && zq0.a(this.g, n61Var.g) && zq0.a(this.h, n61Var.h);
    }

    public final int hashCode() {
        int iF = vj0.f(vj0.d(this.c, vj0.f(Integer.hashCode(this.a) * 31, 31, this.b), 31), 31, this.d);
        Integer num = this.e;
        int iHashCode = (iF + (num == null ? 0 : num.hashCode())) * 31;
        l3 l3Var = this.f;
        int iHashCode2 = (iHashCode + (l3Var == null ? 0 : l3Var.hashCode())) * 31;
        o62 o62Var = this.g;
        int iHashCode3 = (iHashCode2 + (o62Var == null ? 0 : o62Var.hashCode())) * 31;
        g80 g80Var = this.h;
        return iHashCode3 + (g80Var != null ? g80Var.hashCode() : 0);
    }

    public final String toString() {
        return "NativeMoveReview(ply=" + this.a + ", move=" + this.b + ", side=" + this.c + ", configuration=" + this.d + ", requestedDepth=" + this.e + ", result=" + this.f + ", message=" + this.g + ", draughts=" + this.h + ")";
    }
}
