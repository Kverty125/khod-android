package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class te0 {
    public final String a;
    public final ae0 b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;

    public te0(String str, ae0 ae0Var, String str2, int i, int i2, int i3) {
        str.getClass();
        ae0Var.getClass();
        str2.getClass();
        this.a = str;
        this.b = ae0Var;
        this.c = str2;
        this.d = i;
        this.e = i2;
        this.f = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof te0)) {
            return false;
        }
        te0 te0Var = (te0) obj;
        return yq0.a(this.a, te0Var.a) && this.b == te0Var.b && yq0.a(this.c, te0Var.c) && this.d == te0Var.d && this.e == te0Var.e && this.f == te0Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + uj0.d(this.e, uj0.d(this.d, uj0.f((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31), 31);
    }

    public final String toString() {
        return "Stat(kind=" + this.a + ", category=" + this.b + ", theme=" + this.c + ", attempts=" + this.d + ", clean=" + this.e + ", exercises=" + this.f + ")";
    }
}
