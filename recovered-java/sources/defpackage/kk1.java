package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class kk1 {
    public final String a;
    public final boolean b;
    public final long c;
    public final long d;
    public final String e;
    public final String f;

    public kk1(long j, long j2, String str, String str2, String str3, boolean z) {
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
        if (!(obj instanceof kk1)) {
            return false;
        }
        kk1 kk1Var = (kk1) obj;
        return yq0.a(this.a, kk1Var.a) && this.b == kk1Var.b && this.c == kk1Var.c && this.d == kk1Var.d && yq0.a(this.e, kk1Var.e) && yq0.a(this.f, kk1Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + uj0.f(uj0.h(this.d, uj0.h(this.c, fy1.e(this.a.hashCode() * 31, 31, this.b), 31), 31), 31, this.e);
    }

    public final String toString() {
        return "Verdict(device=" + this.a + ", premium=" + this.b + ", until=" + this.c + ", issuedAt=" + this.d + ", productId=" + this.e + ", purchase=" + this.f + ")";
    }
}
