package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ir0 {
    public final String a;
    public final boolean b;
    public final int c;
    public final int d;
    public final boolean e;

    public ir0(String str, boolean z, int i, int i2, boolean z2) {
        str.getClass();
        this.a = str;
        this.b = z;
        this.c = i;
        this.d = i2;
        this.e = z2;
        mq1 mq1Var = k0.ll;
        if (!k0.ll.e(str)) {
            n40.qq("Failed requirement.");
            throw null;
        }
        if (i < 0 || i >= 10001 || i2 < 0 || i2 >= 10001) {
            n40.qq("Failed requirement.");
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
        if (!(obj instanceof ir0)) {
            return false;
        }
        ir0 ir0Var = (ir0) obj;
        return zq0.a(this.a, ir0Var.a) && this.b == ir0Var.b && this.c == ir0Var.c && this.d == ir0Var.d && this.e == ir0Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + vj0.d(this.d, vj0.d(this.c, ty1.e(this.a.hashCode() * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ItemResult(itemId=");
        sb.append(this.a);
        sb.append(", done=");
        sb.append(this.b);
        sb.append(", tries=");
        ty1.uu(sb, this.c, ", hints=", this.d, ", revealed=");
        return ty1.qq(sb, this.e, ")");
    }
}
