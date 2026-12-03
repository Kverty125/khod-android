package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class z52 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;

    public z52(String str, String str2, int i, int i2, int i3, int i4) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z52)) {
            return false;
        }
        z52 z52Var = (z52) obj;
        return jq0.b(this.a, z52Var.a) && jq0.b(this.b, z52Var.b) && this.c == z52Var.c && this.d == z52Var.d && this.e == z52Var.e && this.f == z52Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + in0.d(this.e, in0.d(this.d, in0.d(this.c, in0.f(this.a.hashCode() * 31, 31, this.b), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("ThemeLine(kind=", this.a, ", theme=", this.b, ", items=");
        ow1.ww(sbSs, this.c, ", done=", this.d, ", clean=");
        sbSs.append(this.e);
        sbSs.append(", tries=");
        sbSs.append(this.f);
        sbSs.append(")");
        return sbSs.toString();
    }
}
