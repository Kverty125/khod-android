package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ij1 {
    public final hj1 a;
    public final String b;
    public final fj1 c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final ej1 g;
    public final String h;
    public final long ii;

    public /* synthetic */ ij1(hj1 hj1Var, String str, String str2, long j, int i) {
        this(hj1Var, (i & 2) != 0 ? null : str, null, 0, false, false, null, (i & 128) != 0 ? null : str2, (i & 256) != 0 ? 0L : j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ij1)) {
            return false;
        }
        ij1 ij1Var = (ij1) obj;
        return this.a == ij1Var.a && jq0.b(this.b, ij1Var.b) && this.c == ij1Var.c && this.d == ij1Var.d && this.e == ij1Var.e && this.f == ij1Var.f && jq0.b(this.g, ij1Var.g) && jq0.b(this.h, ij1Var.h) && this.ii == ij1Var.ii;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        fj1 fj1Var = this.c;
        int iF = ow1.f(ow1.f(in0.d(this.d, (iHashCode2 + (fj1Var == null ? 0 : fj1Var.hashCode())) * 31, 31), 31, this.e), 31, this.f);
        ej1 ej1Var = this.g;
        int iHashCode3 = (iF + (ej1Var == null ? 0 : ej1Var.hashCode())) * 31;
        String str2 = this.h;
        return Long.hashCode(this.ii) + ((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Observed(kind=");
        sb.append(this.a);
        sb.append(", reply=");
        sb.append(this.b);
        sb.append(", band=");
        sb.append(this.c);
        sb.append(", rank=");
        sb.append(this.d);
        sb.append(", inSet=");
        ow1.xx(sb, this.e, ", top=", this.f, ", answer=");
        sb.append(this.g);
        sb.append(", shown=");
        sb.append(this.h);
        sb.append(", millis=");
        sb.append(this.ii);
        sb.append(")");
        return sb.toString();
    }

    public ij1(hj1 hj1Var, String str, fj1 fj1Var, int i, boolean z, boolean z2, ej1 ej1Var, String str2, long j) {
        this.a = hj1Var;
        this.b = str;
        this.c = fj1Var;
        this.d = i;
        this.e = z;
        this.f = z2;
        this.g = ej1Var;
        this.h = str2;
        this.ii = j;
    }
}
