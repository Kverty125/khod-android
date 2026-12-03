package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zu0 {
    public final sk0 a;
    public final String b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final String f;

    public zu0(sk0 sk0Var, String str, String str2, boolean z, boolean z2, String str3) {
        this.a = sk0Var;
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
        if (!(obj instanceof zu0)) {
            return false;
        }
        zu0 zu0Var = (zu0) obj;
        return this.a.equals(zu0Var.a) && this.b.equals(zu0Var.b) && this.c.equals(zu0Var.c) && this.d == zu0Var.d && this.e == zu0Var.e && jq0.b(this.f, zu0Var.f);
    }

    public final int hashCode() {
        int iF = ow1.f(ow1.f((this.c.hashCode() + in0.f(this.a.hashCode() * 31, 31, this.b)) * 31, 31, this.d), 31, this.e);
        String str = this.f;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "ListedApp(app=" + this.a + ", title=" + this.b + ", sub=" + ((Object) this.c) + ", installed=" + this.d + ", opensPicker=" + this.e + ", iconPackage=" + this.f + ")";
    }
}
