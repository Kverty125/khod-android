package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ge0 {
    public final String a;
    public final String b;
    public final String c;
    public final od0 d;
    public final int e;
    public final int f;
    public final int g;
    public final long h;
    public final long ii;

    public ge0(String str, String str2, String str3, od0 od0Var, int i, int i2, int i3, long j, long j2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        od0Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = od0Var;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = j;
        this.ii = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ge0)) {
            return false;
        }
        ge0 ge0Var = (ge0) obj;
        return jq0.b(this.a, ge0Var.a) && jq0.b(this.b, ge0Var.b) && jq0.b(this.c, ge0Var.c) && this.d == ge0Var.d && this.e == ge0Var.e && this.f == ge0Var.f && this.g == ge0Var.g && this.h == ge0Var.h && this.ii == ge0Var.ii;
    }

    public final int hashCode() {
        return Long.hashCode(this.ii) + in0.h(this.h, in0.d(this.g, in0.d(this.f, in0.d(this.e, (this.d.hashCode() + in0.f(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("Entry(id=", this.a, ", kind=", this.b, ", theme=");
        sbSs.append(this.c);
        sbSs.append(", category=");
        sbSs.append(this.d);
        sbSs.append(", attempts=");
        ow1.ww(sbSs, this.e, ", clean=", this.f, ", box=");
        sbSs.append(this.g);
        sbSs.append(", due=");
        sbSs.append(this.h);
        sbSs.append(", last=");
        sbSs.append(this.ii);
        sbSs.append(")");
        return sbSs.toString();
    }
}
