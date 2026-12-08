package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class i52 {
    public final int a;
    public final int b;
    public final String c;
    public final String d;
    public final int e;

    public i52(int i, int i2, String str, String str2, int i3) {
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
        if (!(obj instanceof i52)) {
            return false;
        }
        i52 i52Var = (i52) obj;
        return this.a == i52Var.a && this.b == i52Var.b && zq0.a(this.c, i52Var.c) && zq0.a(this.d, i52Var.d) && this.e == i52Var.e;
    }

    public final int hashCode() {
        int iF = vj0.f(vj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c);
        String str = this.d;
        return Integer.hashCode(this.e) + ((iF + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("Tap(x=", this.a, ", y=", this.b, ", hit=");
        vj0.vv(sbRr, this.c, ", under=", this.d, ", sec=");
        return vj0.pp(sbRr, this.e, ")");
    }
}
