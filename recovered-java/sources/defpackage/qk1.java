package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qk1 {
    public final String a;
    public final boolean b;
    public final long c;
    public final long d;
    public final String e;
    public final String f;

    public qk1(long j, long j2, String str, String str2, String str3, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = z;
        this.c = j;
        this.d = j2;
        this.e = str2;
        this.f = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qk1)) {
            return false;
        }
        qk1 qk1Var = (qk1) obj;
        return zq0.a(this.a, qk1Var.a) && this.b == qk1Var.b && this.c == qk1Var.c && this.d == qk1Var.d && zq0.a(this.e, qk1Var.e) && zq0.a(this.f, qk1Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + vj0.f(vj0.h(this.d, vj0.h(this.c, ty1.e(this.a.hashCode() * 31, 31, this.b), 31), 31), 31, this.e);
    }

    public final String toString() {
        return "Verdict(device=" + this.a + ", premium=" + this.b + ", until=" + this.c + ", issuedAt=" + this.d + ", productId=" + this.e + ", purchase=" + this.f + ")";
    }
}
