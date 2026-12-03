package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class at0 {
    public final String a;
    public final boolean b;
    public final int c;
    public final int d;
    public final int e;

    public at0(int i, int i2, int i3, String str, boolean z) {
        str.getClass();
        this.a = str;
        this.b = z;
        this.c = i;
        this.d = i2;
        this.e = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof at0)) {
            return false;
        }
        at0 at0Var = (at0) obj;
        return jq0.b(this.a, at0Var.a) && this.b == at0Var.b && this.c == at0Var.c && this.d == at0Var.d && this.e == at0Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + in0.d(this.d, in0.d(this.c, ow1.f(this.a.hashCode() * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Seen(text=");
        sb.append(this.a);
        sb.append(", isNumber=");
        sb.append(this.b);
        sb.append(", number=");
        ow1.ww(sb, this.c, ", y=", this.d, ", x=");
        return in0.pp(sb, this.e, ")");
    }
}
