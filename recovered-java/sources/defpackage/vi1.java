package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vi1 {
    public final String a;
    public final boolean b;
    public final long c;
    public final long d;
    public final String e;
    public final String f;

    public vi1(long j, long j2, String str, String str2, String str3, boolean z) {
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
        if (!(obj instanceof vi1)) {
            return false;
        }
        vi1 vi1Var = (vi1) obj;
        return jq0.b(this.a, vi1Var.a) && this.b == vi1Var.b && this.c == vi1Var.c && this.d == vi1Var.d && jq0.b(this.e, vi1Var.e) && jq0.b(this.f, vi1Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + in0.f(in0.h(this.d, in0.h(this.c, ow1.f(this.a.hashCode() * 31, 31, this.b), 31), 31), 31, this.e);
    }

    public final String toString() {
        return "Verdict(device=" + this.a + ", premium=" + this.b + ", until=" + this.c + ", issuedAt=" + this.d + ", productId=" + this.e + ", purchase=" + this.f + ")";
    }
}
