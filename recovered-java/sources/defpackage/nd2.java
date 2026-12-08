package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nd2 {
    public final String a;
    public final long b;
    public final long c;
    public final boolean d;
    public final String e;
    public final boolean f;
    public final String g;
    public final int h;

    public nd2(String str, long j, long j2, boolean z, String str2, boolean z2, String str3, int i) {
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = z;
        this.e = str2;
        this.f = z2;
        this.g = str3;
        this.h = i;
    }

    public static nd2 a(nd2 nd2Var, long j, long j2, boolean z, String str, String str2, int i, int i2) {
        String str3 = nd2Var.a;
        if ((i2 & 2) != 0) {
            j = nd2Var.b;
        }
        long j3 = j;
        if ((i2 & 4) != 0) {
            j2 = nd2Var.c;
        }
        long j4 = j2;
        boolean z2 = (i2 & 8) != 0 ? nd2Var.d : z;
        String str4 = (i2 & 16) != 0 ? nd2Var.e : str;
        boolean z3 = (i2 & 32) != 0 ? nd2Var.f : true;
        String str5 = (i2 & 64) != 0 ? nd2Var.g : str2;
        int i3 = (i2 & 128) != 0 ? nd2Var.h : i;
        str3.getClass();
        return new nd2(str3, j3, j4, z2, str4, z3, str5, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nd2)) {
            return false;
        }
        nd2 nd2Var = (nd2) obj;
        return zq0.a(this.a, nd2Var.a) && this.b == nd2Var.b && this.c == nd2Var.c && this.d == nd2Var.d && zq0.a(this.e, nd2Var.e) && this.f == nd2Var.f && zq0.a(this.g, nd2Var.g) && this.h == nd2Var.h;
    }

    public final int hashCode() {
        int iE = ty1.e(vj0.h(this.c, vj0.h(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d);
        String str = this.e;
        int iE2 = ty1.e((iE + (str == null ? 0 : str.hashCode())) * 31, 31, this.f);
        String str2 = this.g;
        return Integer.hashCode(this.h) + ((iE2 + (str2 != null ? str2.hashCode() : 0)) * 31);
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
        return vj0.pp(sb, this.h, ")");
    }

    public /* synthetic */ nd2(String str) {
        this(str, 0L, 0L, false, null, false, null, 0);
    }
}
