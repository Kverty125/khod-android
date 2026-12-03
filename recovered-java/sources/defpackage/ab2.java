package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ab2 {
    public final String a;
    public final long b;
    public final long c;
    public final boolean d;
    public final String e;
    public final boolean f;
    public final String g;
    public final int h;

    public ab2(String str, long j, long j2, boolean z, String str2, boolean z2, String str3, int i) {
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = z;
        this.e = str2;
        this.f = z2;
        this.g = str3;
        this.h = i;
    }

    public static ab2 a(ab2 ab2Var, long j, long j2, boolean z, String str, String str2, int i, int i2) {
        String str3 = ab2Var.a;
        if ((i2 & 2) != 0) {
            j = ab2Var.b;
        }
        return new ab2(str3, j, (i2 & 4) != 0 ? ab2Var.c : j2, (i2 & 8) != 0 ? ab2Var.d : z, (i2 & 16) != 0 ? ab2Var.e : str, (i2 & 32) != 0 ? ab2Var.f : true, (i2 & 64) != 0 ? ab2Var.g : str2, (i2 & 128) != 0 ? ab2Var.h : i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ab2)) {
            return false;
        }
        ab2 ab2Var = (ab2) obj;
        return this.a.equals(ab2Var.a) && this.b == ab2Var.b && this.c == ab2Var.c && this.d == ab2Var.d && jq0.b(this.e, ab2Var.e) && this.f == ab2Var.f && jq0.b(this.g, ab2Var.g) && this.h == ab2Var.h;
    }

    public final int hashCode() {
        int iF = ow1.f(in0.h(this.c, in0.h(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d);
        String str = this.e;
        int iF2 = ow1.f((iF + (str == null ? 0 : str.hashCode())) * 31, 31, this.f);
        String str2 = this.g;
        return Integer.hashCode(this.h) + ((iF2 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(installId=");
        sb.append(this.a);
        sb.append(", localTotal=");
        sb.append(this.b);
        sb.append(", ackedTotal=");
        sb.append(this.c);
        sb.append(", serverBlocked=");
        sb.append(this.d);
        sb.append(", serverDay=");
        sb.append(this.e);
        sb.append(", synced=");
        sb.append(this.f);
        sb.append(", serverReason=");
        sb.append(this.g);
        sb.append(", blockedAppVersion=");
        return in0.pp(sb, this.h, ")");
    }
}
