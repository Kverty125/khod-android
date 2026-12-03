package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class us0 {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final String d;

    public us0(String str, String str2, boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof us0)) {
            return false;
        }
        us0 us0Var = (us0) obj;
        return this.a == us0Var.a && this.b == us0Var.b && this.c.equals(us0Var.c) && jq0.b(this.d, us0Var.d);
    }

    public final int hashCode() {
        int iF = in0.f(ow1.f(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Orientation(flipped=" + this.a + ", known=" + this.b + ", source=" + this.c + ", name=" + this.d + ")";
    }
}
