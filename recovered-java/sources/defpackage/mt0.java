package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mt0 {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final String d;

    public mt0(String str, String str2, boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mt0)) {
            return false;
        }
        mt0 mt0Var = (mt0) obj;
        return this.a == mt0Var.a && this.b == mt0Var.b && this.c.equals(mt0Var.c) && zq0.a(this.d, mt0Var.d);
    }

    public final int hashCode() {
        int iF = vj0.f(ty1.e(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Orientation(flipped=" + this.a + ", known=" + this.b + ", source=" + this.c + ", name=" + this.d + ")";
    }
}
