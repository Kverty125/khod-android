package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ue0 {
    public final String a;
    public final be0 b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;

    public ue0(String str, be0 be0Var, String str2, int i, int i2, int i3) {
        str.getClass();
        be0Var.getClass();
        str2.getClass();
        this.a = str;
        this.b = be0Var;
        this.c = str2;
        this.d = i;
        this.e = i2;
        this.f = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ue0)) {
            return false;
        }
        ue0 ue0Var = (ue0) obj;
        return zq0.a(this.a, ue0Var.a) && this.b == ue0Var.b && zq0.a(this.c, ue0Var.c) && this.d == ue0Var.d && this.e == ue0Var.e && this.f == ue0Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + vj0.d(this.e, vj0.d(this.d, vj0.f((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31), 31);
    }

    public final String toString() {
        return "Stat(kind=" + this.a + ", category=" + this.b + ", theme=" + this.c + ", attempts=" + this.d + ", clean=" + this.e + ", exercises=" + this.f + ")";
    }
}
