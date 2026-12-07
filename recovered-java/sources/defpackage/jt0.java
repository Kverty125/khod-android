package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jt0 {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final String d;

    public jt0(String str, String str2, boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jt0)) {
            return false;
        }
        jt0 jt0Var = (jt0) obj;
        return this.a == jt0Var.a && this.b == jt0Var.b && this.c.equals(jt0Var.c) && yq0.a(this.d, jt0Var.d);
    }

    public final int hashCode() {
        int iF = uj0.f(fy1.e(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Orientation(flipped=" + this.a + ", known=" + this.b + ", source=" + this.c + ", name=" + this.d + ")";
    }
}
