package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ej1 {
    public final String a;
    public final double b;
    public final String c;
    public final int d;
    public final String e;
    public final String f;
    public final boolean g;
    public final boolean h;

    public ej1(String str, double d, String str2, int i, String str3, String str4, boolean z, boolean z2) {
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
        if (!(obj instanceof ej1)) {
            return false;
        }
        ej1 ej1Var = (ej1) obj;
        return jq0.b(this.a, ej1Var.a) && Double.compare(this.b, ej1Var.b) == 0 && jq0.b(this.c, ej1Var.c) && this.d == ej1Var.d && this.e.equals(ej1Var.e) && this.f.equals(ej1Var.f) && this.g == ej1Var.g && this.h == ej1Var.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + ow1.f(in0.f(in0.f(in0.d(this.d, in0.f(ow1.d(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31, this.e), 31, this.f), 31, this.g);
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
        in0.vv(sb, ", key=", this.e, ", fen=", this.f);
        sb.append(", capture=");
        sb.append(this.g);
        sb.append(", recapture=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
