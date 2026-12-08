package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zk1 {
    public final String a;
    public final double b;
    public final String c;
    public final int d;
    public final String e;
    public final String f;
    public final boolean g;
    public final boolean h;

    public zk1(String str, double d, String str2, int i, String str3, String str4, boolean z, boolean z2) {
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
        if (!(obj instanceof zk1)) {
            return false;
        }
        zk1 zk1Var = (zk1) obj;
        return zq0.a(this.a, zk1Var.a) && Double.compare(this.b, zk1Var.b) == 0 && zq0.a(this.c, zk1Var.c) && this.d == zk1Var.d && this.e.equals(zk1Var.e) && this.f.equals(zk1Var.f) && this.g == zk1Var.g && this.h == zk1Var.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + ty1.e(vj0.f(vj0.f(vj0.d(this.d, vj0.f(ty1.d(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31, this.e), 31, this.f), 31, this.g);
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
        vj0.vv(sb, ", key=", this.e, ", fen=", this.f);
        sb.append(", capture=");
        sb.append(this.g);
        sb.append(", recapture=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
