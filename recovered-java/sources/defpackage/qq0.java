package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qq0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final int f;
    public final int g;
    public final boolean h;

    public qq0(String str, String str2, String str3, String str4, int i, int i2, int i3, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qq0)) {
            return false;
        }
        qq0 qq0Var = (qq0) obj;
        return jq0.b(this.a, qq0Var.a) && jq0.b(this.b, qq0Var.b) && jq0.b(this.c, qq0Var.c) && jq0.b(this.d, qq0Var.d) && this.e == qq0Var.e && this.f == qq0Var.f && this.g == qq0Var.g && this.h == qq0Var.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + in0.d(this.g, in0.d(this.f, in0.d(this.e, in0.f(in0.f(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("ItemLine(itemId=", this.a, ", title=", this.b, ", theme=");
        in0.vv(sbSs, this.c, ", kind=", this.d, ", done=");
        ow1.ww(sbSs, this.e, ", tries=", this.f, ", studentsWithMistakes=");
        sbSs.append(this.g);
        sbSs.append(", recurring=");
        sbSs.append(this.h);
        sbSs.append(")");
        return sbSs.toString();
    }
}
