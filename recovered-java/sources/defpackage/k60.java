package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class k60 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final String e;
    public final String f;
    public final String g;

    public k60(int i, int i2, int i3, int i4, String str, String str2, String str3) {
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
        if (!(obj instanceof k60)) {
            return false;
        }
        k60 k60Var = (k60) obj;
        return this.a == k60Var.a && this.b == k60Var.b && this.c == k60Var.c && this.d == k60Var.d && this.e.equals(k60Var.e) && yq0.a(this.f, k60Var.f) && this.g.equals(k60Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + uj0.f(uj0.f(uj0.d(this.d, uj0.d(this.c, uj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("DiagNode(left=", this.a, ", top=", this.b, ", right=");
        fy1.uu(sbRr, this.c, ", bottom=", this.d, ", cls=");
        uj0.vv(sbRr, this.e, ", label=", this.f, ", id=");
        return fy1.pp(sbRr, this.g, ")");
    }
}
