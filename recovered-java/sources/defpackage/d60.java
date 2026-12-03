package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class d60 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final String e;
    public final String f;
    public final String g;

    public d60(int i, int i2, int i3, int i4, String str, String str2, String str3) {
        str2.getClass();
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = str;
        this.f = str2;
        this.g = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d60)) {
            return false;
        }
        d60 d60Var = (d60) obj;
        return this.a == d60Var.a && this.b == d60Var.b && this.c == d60Var.c && this.d == d60Var.d && this.e.equals(d60Var.e) && jq0.b(this.f, d60Var.f) && this.g.equals(d60Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + in0.f(in0.f(in0.d(this.d, in0.d(this.c, in0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("DiagNode(left=", this.a, ", top=", this.b, ", right=");
        ow1.ww(sbRr, this.c, ", bottom=", this.d, ", cls=");
        in0.vv(sbRr, this.e, ", label=", this.f, ", id=");
        return ow1.rr(sbRr, this.g, ")");
    }
}
