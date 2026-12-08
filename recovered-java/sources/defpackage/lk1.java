package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lk1 {
    public final String a;
    public final long b;
    public final long c;
    public final String d;
    public final String e;
    public final String f;
    public final long g;
    public final long h;

    public lk1(String str, long j, long j2, String str2, String str3, String str4, long j3, long j4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = j3;
        this.h = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lk1)) {
            return false;
        }
        lk1 lk1Var = (lk1) obj;
        return zq0.a(this.a, lk1Var.a) && this.b == lk1Var.b && this.c == lk1Var.c && zq0.a(this.d, lk1Var.d) && zq0.a(this.e, lk1Var.e) && zq0.a(this.f, lk1Var.f) && this.g == lk1Var.g && this.h == lk1Var.h;
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + vj0.h(this.g, vj0.f(vj0.f(vj0.f(vj0.h(this.c, vj0.h(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31, this.e), 31, this.f), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Grant(device=");
        sb.append(this.a);
        sb.append(", until=");
        sb.append(this.b);
        sb.append(", issuedAt=");
        sb.append(this.c);
        sb.append(", productId=");
        vj0.vv(sb, this.d, ", purchase=", this.e, ", level=");
        sb.append(this.f);
        sb.append(", firstSeenAt=");
        sb.append(this.g);
        sb.append(", expiresAt=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
