package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class l60 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final String e;
    public final String f;
    public final String g;

    public l60(int i, int i2, int i3, int i4, String str, String str2, String str3) {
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
        if (!(obj instanceof l60)) {
            return false;
        }
        l60 l60Var = (l60) obj;
        return this.a == l60Var.a && this.b == l60Var.b && this.c == l60Var.c && this.d == l60Var.d && this.e.equals(l60Var.e) && zq0.a(this.f, l60Var.f) && this.g.equals(l60Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + vj0.f(vj0.f(vj0.d(this.d, vj0.d(this.c, vj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("DiagNode(left=", this.a, ", top=", this.b, ", right=");
        ty1.uu(sbRr, this.c, ", bottom=", this.d, ", cls=");
        vj0.vv(sbRr, this.e, ", label=", this.f, ", id=");
        return ty1.pp(sbRr, this.g, ")");
    }
}
