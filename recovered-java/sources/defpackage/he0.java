package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class he0 {
    public final String a;
    public final od0 b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;

    public he0(String str, od0 od0Var, String str2, int i, int i2, int i3) {
        str.getClass();
        od0Var.getClass();
        str2.getClass();
        this.a = str;
        this.b = od0Var;
        this.c = str2;
        this.d = i;
        this.e = i2;
        this.f = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof he0)) {
            return false;
        }
        he0 he0Var = (he0) obj;
        return jq0.b(this.a, he0Var.a) && this.b == he0Var.b && jq0.b(this.c, he0Var.c) && this.d == he0Var.d && this.e == he0Var.e && this.f == he0Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + in0.d(this.e, in0.d(this.d, in0.f((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31), 31);
    }

    public final String toString() {
        return "Stat(kind=" + this.a + ", category=" + this.b + ", theme=" + this.c + ", attempts=" + this.d + ", clean=" + this.e + ", exercises=" + this.f + ")";
    }
}
