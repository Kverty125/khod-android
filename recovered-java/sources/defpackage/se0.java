package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class se0 {
    public final String a;
    public final String b;
    public final String c;
    public final ae0 d;
    public final int e;
    public final int f;
    public final int g;
    public final long h;
    public final long ii;

    public se0(String str, String str2, String str3, ae0 ae0Var, int i, int i2, int i3, long j, long j2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        ae0Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = ae0Var;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = j;
        this.ii = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof se0)) {
            return false;
        }
        se0 se0Var = (se0) obj;
        return yq0.a(this.a, se0Var.a) && yq0.a(this.b, se0Var.b) && yq0.a(this.c, se0Var.c) && this.d == se0Var.d && this.e == se0Var.e && this.f == se0Var.f && this.g == se0Var.g && this.h == se0Var.h && this.ii == se0Var.ii;
    }

    public final int hashCode() {
        return Long.hashCode(this.ii) + uj0.h(this.h, uj0.d(this.g, uj0.d(this.f, uj0.d(this.e, (this.d.hashCode() + uj0.f(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("Entry(id=", this.a, ", kind=", this.b, ", theme=");
        sbSs.append(this.c);
        sbSs.append(", category=");
        sbSs.append(this.d);
        sbSs.append(", attempts=");
        fy1.uu(sbSs, this.e, ", clean=", this.f, ", box=");
        sbSs.append(this.g);
        sbSs.append(", due=");
        sbSs.append(this.h);
        sbSs.append(", last=");
        sbSs.append(this.ii);
        sbSs.append(")");
        return sbSs.toString();
    }
}
