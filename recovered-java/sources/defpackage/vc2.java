package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vc2 {
    public final String a;
    public final long b;
    public final long c;
    public final boolean d;
    public final String e;
    public final boolean f;
    public final String g;
    public final int h;

    public vc2(String str, long j, long j2, boolean z, String str2, boolean z2, String str3, int i) {
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = z;
        this.e = str2;
        this.f = z2;
        this.g = str3;
        this.h = i;
    }

    public static vc2 a(vc2 vc2Var, long j, long j2, boolean z, String str, String str2, int i, int i2) {
        String str3 = vc2Var.a;
        if ((i2 & 2) != 0) {
            j = vc2Var.b;
        }
        return new vc2(str3, j, (i2 & 4) != 0 ? vc2Var.c : j2, (i2 & 8) != 0 ? vc2Var.d : z, (i2 & 16) != 0 ? vc2Var.e : str, (i2 & 32) != 0 ? vc2Var.f : true, (i2 & 64) != 0 ? vc2Var.g : str2, (i2 & 128) != 0 ? vc2Var.h : i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vc2)) {
            return false;
        }
        vc2 vc2Var = (vc2) obj;
        return this.a.equals(vc2Var.a) && this.b == vc2Var.b && this.c == vc2Var.c && this.d == vc2Var.d && yq0.a(this.e, vc2Var.e) && this.f == vc2Var.f && yq0.a(this.g, vc2Var.g) && this.h == vc2Var.h;
    }

    public final int hashCode() {
        int iE = fy1.e(uj0.h(this.c, uj0.h(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d);
        String str = this.e;
        int iE2 = fy1.e((iE + (str == null ? 0 : str.hashCode())) * 31, 31, this.f);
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
        return uj0.pp(sb, this.h, ")");
    }
}
