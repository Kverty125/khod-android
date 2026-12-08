package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rv0 {
    public final fl0 a;
    public final String b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final String f;

    public rv0(fl0 fl0Var, String str, String str2, boolean z, boolean z2, String str3) {
        this.a = fl0Var;
        this.b = str;
        this.c = str2;
        this.d = z;
        this.e = z2;
        this.f = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rv0)) {
            return false;
        }
        rv0 rv0Var = (rv0) obj;
        return this.a.equals(rv0Var.a) && this.b.equals(rv0Var.b) && this.c.equals(rv0Var.c) && this.d == rv0Var.d && this.e == rv0Var.e && zq0.a(this.f, rv0Var.f);
    }

    public final int hashCode() {
        int iE = ty1.e(ty1.e((this.c.hashCode() + vj0.f(this.a.hashCode() * 31, 31, this.b)) * 31, 31, this.d), 31, this.e);
        String str = this.f;
        return iE + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "ListedApp(app=" + this.a + ", title=" + this.b + ", sub=" + ((Object) this.c) + ", installed=" + this.d + ", opensPicker=" + this.e + ", iconPackage=" + this.f + ")";
    }
}
