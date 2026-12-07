package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tk1 {
    public final String a;
    public final double b;
    public final String c;
    public final int d;
    public final String e;
    public final String f;
    public final boolean g;
    public final boolean h;

    public tk1(String str, double d, String str2, int i, String str3, String str4, boolean z, boolean z2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = d;
        this.c = str2;
        this.d = i;
        this.e = str3;
        this.f = str4;
        this.g = z;
        this.h = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tk1)) {
            return false;
        }
        tk1 tk1Var = (tk1) obj;
        return yq0.a(this.a, tk1Var.a) && Double.compare(this.b, tk1Var.b) == 0 && yq0.a(this.c, tk1Var.c) && this.d == tk1Var.d && this.e.equals(tk1Var.e) && this.f.equals(tk1Var.f) && this.g == tk1Var.g && this.h == tk1Var.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + fy1.e(uj0.f(uj0.f(uj0.d(this.d, uj0.f(fy1.d(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Answer(reply=");
        sb.append(this.a);
        sb.append(", weight=");
        sb.append(this.b);
        sb.append(", ours=");
        sb.append(this.c);
        sb.append(", cp=");
        sb.append(this.d);
        uj0.vv(sb, ", key=", this.e, ", fen=", this.f);
        sb.append(", capture=");
        sb.append(this.g);
        sb.append(", recapture=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
