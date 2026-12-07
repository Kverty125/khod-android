package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ov0 {
    public final el0 a;
    public final String b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final String f;

    public ov0(el0 el0Var, String str, String str2, boolean z, boolean z2, String str3) {
        this.a = el0Var;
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
        if (!(obj instanceof ov0)) {
            return false;
        }
        ov0 ov0Var = (ov0) obj;
        return this.a.equals(ov0Var.a) && this.b.equals(ov0Var.b) && this.c.equals(ov0Var.c) && this.d == ov0Var.d && this.e == ov0Var.e && yq0.a(this.f, ov0Var.f);
    }

    public final int hashCode() {
        int iE = fy1.e(fy1.e((this.c.hashCode() + uj0.f(this.a.hashCode() * 31, 31, this.b)) * 31, 31, this.d), 31, this.e);
        String str = this.f;
        return iE + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "ListedApp(app=" + this.a + ", title=" + this.b + ", sub=" + ((Object) this.c) + ", installed=" + this.d + ", opensPicker=" + this.e + ", iconPackage=" + this.f + ")";
    }
}
