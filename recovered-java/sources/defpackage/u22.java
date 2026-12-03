package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class u22 {
    public final int a;
    public final int b;
    public final String c;
    public final String d;
    public final int e;

    public u22(int i, int i2, String str, String str2, int i3) {
        str.getClass();
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = str2;
        this.e = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u22)) {
            return false;
        }
        u22 u22Var = (u22) obj;
        return this.a == u22Var.a && this.b == u22Var.b && jq0.b(this.c, u22Var.c) && jq0.b(this.d, u22Var.d) && this.e == u22Var.e;
    }

    public final int hashCode() {
        int iF = in0.f(in0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c);
        String str = this.d;
        return Integer.hashCode(this.e) + ((iF + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("Tap(x=", this.a, ", y=", this.b, ", hit=");
        in0.vv(sbRr, this.c, ", under=", this.d, ", sec=");
        return in0.pp(sbRr, this.e, ")");
    }
}
