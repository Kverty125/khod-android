package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class i61 {
    public final int a;
    public final String b;
    public final int c;
    public final String d;
    public final Integer e;
    public final k3 f;
    public final y52 g;
    public final f80 h;

    public i61(int i, String str, int i2, String str2, Integer num, k3 k3Var, y52 y52Var, f80 f80Var) {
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
        this.g = y52Var;
        this.h = f80Var;
        if (i < 0 || i >= 2048 || i2 < 0 || i2 >= 2) {
            m40.qq("Failed requirement.");
            throw null;
        }
        if (f80Var != null && k3Var != null) {
            m40.qq("Failed requirement.");
            throw null;
        }
        int length2 = str.length();
        if (1 > length2 || length2 >= 129 || 1 > (length = str2.length()) || length >= 257) {
            m40.qq("Failed requirement.");
            throw null;
        }
        if (num != null && (1 > (iIntValue = num.intValue()) || iIntValue >= 65)) {
            m40.qq("Failed requirement.");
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
        m40.qq("Failed requirement.");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i61)) {
            return false;
        }
        i61 i61Var = (i61) obj;
        return this.a == i61Var.a && yq0.a(this.b, i61Var.b) && this.c == i61Var.c && yq0.a(this.d, i61Var.d) && yq0.a(this.e, i61Var.e) && yq0.a(this.f, i61Var.f) && yq0.a(this.g, i61Var.g) && yq0.a(this.h, i61Var.h);
    }

    public final int hashCode() {
        int iF = uj0.f(uj0.d(this.c, uj0.f(Integer.hashCode(this.a) * 31, 31, this.b), 31), 31, this.d);
        Integer num = this.e;
        int iHashCode = (iF + (num == null ? 0 : num.hashCode())) * 31;
        k3 k3Var = this.f;
        int iHashCode2 = (iHashCode + (k3Var == null ? 0 : k3Var.hashCode())) * 31;
        y52 y52Var = this.g;
        int iHashCode3 = (iHashCode2 + (y52Var == null ? 0 : y52Var.hashCode())) * 31;
        f80 f80Var = this.h;
        return iHashCode3 + (f80Var != null ? f80Var.hashCode() : 0);
    }

    public final String toString() {
        return "NativeMoveReview(ply=" + this.a + ", move=" + this.b + ", side=" + this.c + ", configuration=" + this.d + ", requestedDepth=" + this.e + ", result=" + this.f + ", message=" + this.g + ", draughts=" + this.h + ")";
    }
}
