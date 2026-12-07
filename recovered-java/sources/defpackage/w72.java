package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class w72 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;

    public w72(String str, String str2, int i, int i2, int i3, int i4) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w72)) {
            return false;
        }
        w72 w72Var = (w72) obj;
        return yq0.a(this.a, w72Var.a) && yq0.a(this.b, w72Var.b) && this.c == w72Var.c && this.d == w72Var.d && this.e == w72Var.e && this.f == w72Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + uj0.d(this.e, uj0.d(this.d, uj0.d(this.c, uj0.f(this.a.hashCode() * 31, 31, this.b), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("ThemeLine(kind=", this.a, ", theme=", this.b, ", items=");
        fy1.uu(sbSs, this.c, ", done=", this.d, ", clean=");
        sbSs.append(this.e);
        sbSs.append(", tries=");
        sbSs.append(this.f);
        sbSs.append(")");
        return sbSs.toString();
    }
}
