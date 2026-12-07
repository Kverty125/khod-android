package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gr0 {
    public final String a;
    public final boolean b;
    public final int c;
    public final int d;
    public final boolean e;

    public gr0(String str, boolean z, int i, int i2, boolean z2) {
        str.getClass();
        this.a = str;
        this.b = z;
        this.c = i;
        this.d = i2;
        this.e = z2;
        gq1 gq1Var = z.ll;
        if (!z.ll.e(str)) {
            m40.qq("Failed requirement.");
            throw null;
        }
        if (i < 0 || i >= 10001 || i2 < 0 || i2 >= 10001) {
            m40.qq("Failed requirement.");
            throw null;
        }
    }

    public final boolean a() {
        return this.b && this.c == 0 && this.d == 0 && !this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gr0)) {
            return false;
        }
        gr0 gr0Var = (gr0) obj;
        return yq0.a(this.a, gr0Var.a) && this.b == gr0Var.b && this.c == gr0Var.c && this.d == gr0Var.d && this.e == gr0Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + uj0.d(this.d, uj0.d(this.c, fy1.e(this.a.hashCode() * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ItemResult(itemId=");
        sb.append(this.a);
        sb.append(", done=");
        sb.append(this.b);
        sb.append(", tries=");
        fy1.uu(sb, this.c, ", hints=", this.d, ", revealed=");
        return fy1.qq(sb, this.e, ")");
    }
}
