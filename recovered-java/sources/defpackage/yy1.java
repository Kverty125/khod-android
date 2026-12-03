package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yy1 {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;

    public yy1(String str, String str2, boolean z, int i, int i2, int i3, int i4) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.g = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yy1)) {
            return false;
        }
        yy1 yy1Var = (yy1) obj;
        return this.a.equals(yy1Var.a) && jq0.b(this.b, yy1Var.b) && this.c == yy1Var.c && this.d == yy1Var.d && this.e == yy1Var.e && this.f == yy1Var.f && this.g == yy1Var.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + in0.d(this.f, in0.d(this.e, in0.d(this.d, ow1.f(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("StudentLine(studentId=", this.a, ", name=", this.b, ", answered=");
        sbSs.append(this.c);
        sbSs.append(", done=");
        sbSs.append(this.d);
        sbSs.append(", clean=");
        ow1.ww(sbSs, this.e, ", tries=", this.f, ", total=");
        return in0.pp(sbSs, this.g, ")");
    }
}
